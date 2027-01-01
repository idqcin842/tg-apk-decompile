.class public final Lk9b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lie0;


# static fields
.field public static A1:Z

.field public static final B1:Ljava/util/ArrayList;

.field public static C1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public static D1:Z

.field public static E1:F

.field public static F1:Z

.field public static G1:Z

.field public static final H1:Landroid/util/LongSparseArray;


# instance fields
.field public A0:Z

.field public final B0:Ljava/util/ArrayList;

.field public C0:Lny;

.field public D0:Lj9b;

.field public E0:Lh86;

.field public F0:Lc9b;

.field public G0:Landroid/view/SurfaceView;

.field public final H:Lr13;

.field public H0:Li86;

.field public I:Z

.field public I0:Landroid/net/Uri;

.field public J:Landroid/animation/ValueAnimator;

.field public J0:La50;

.field public K:Landroid/animation/ValueAnimator;

.field public K0:Z

.field public L:Landroid/animation/ValueAnimator;

.field public L0:Z

.field public M:J

.field public final M0:Lvo;

.field public N:I

.field public N0:Z

.field public O:F

.field public O0:Z

.field public P:F

.field public final P0:Ljava/util/ArrayList;

.field public Q:Lz2b;

.field public Q0:Z

.field public R:F

.field public R0:Ln2b;

.field public S:F

.field public S0:I

.field public T:F

.field public T0:Lf7c;

.field public U:F

.field public U0:Z

.field public V:F

.field public V0:Z

.field public W:F

.field public W0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final X:Landroid/graphics/RectF;

.field public X0:I

.field public Y:F

.field public Y0:Z

.field public Z:F

.field public Z0:[I

.field public a:Z

.field public a0:F

.field public a1:Z

.field public b:Z

.field public b0:F

.field public b1:Z

.field public c:Z

.field public c0:F

.field public c1:Z

.field public d:Z

.field public d0:F

.field public d1:Z

.field public e:Z

.field public e0:Z

.field public final e1:Lm58;

.field public final f:Lorg/telegram/ui/ActionBar/e;

.field public f0:F

.field public f1:Z

.field public g0:Z

.field public g1:Lp3b;

.field public h:I

.field public h0:F

.field public final h1:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public i0:F

.field public i1:Z

.field public j0:Z

.field public j1:Z

.field public k0:Z

.field public k1:Z

.field public l0:Z

.field public l1:Z

.field public m0:Landroid/view/GestureDetector;

.field public m1:Z

.field public n:Landroid/view/WindowManager;

.field public n0:Z

.field public n1:Z

.field public o0:Z

.field public o1:Z

.field public p0:Z

.field public p1:Z

.field public q0:Z

.field public q1:Lt7b;

.field public r:Landroid/view/WindowManager$LayoutParams;

.field public r0:La9b;

.field public r1:Lm58;

.field public s:Ly8b;

.field public final s0:[F

.field public s1:Z

.field public t0:I

.field public t1:F

.field public u0:Z

.field public u1:Z

.field public v0:F

.field public v1:Z

.field public w:Lz8b;

.field public final w0:Lh9b;

.field public w1:J

.field public x:Lv2a;

.field public x0:Lg9b;

.field public x1:Lrc9;

.field public y:Z

.field public y0:Landroid/app/Dialog;

.field public y1:Landroid/animation/ValueAnimator;

.field public z0:Lie0;

.field public z1:Z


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
    sput-object v0, Lk9b;->B1:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lk9b;->E1:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lk9b;->F1:Z

    .line 14
    .line 15
    new-instance v0, Landroid/util/LongSparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lk9b;->H1:Landroid/util/LongSparseArray;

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
    sget-boolean v0, Lgca;->W:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lk9b;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lk9b;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lk9b;->c:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lk9b;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lk9b;->e:Z

    .line 17
    .line 18
    new-instance v2, Lr13;

    .line 19
    .line 20
    invoke-direct {v2}, Lr13;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lk9b;->H:Lr13;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lk9b;->X:Landroid/graphics/RectF;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [F

    .line 34
    .line 35
    iput-object v2, p0, Lk9b;->s0:[F

    .line 36
    .line 37
    new-instance v2, Lh9b;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v3, v2, Lh9b;->k:F

    .line 45
    .line 46
    iput-object v2, p0, Lk9b;->w0:Lh9b;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lk9b;->B0:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-boolean v0, p0, Lk9b;->K0:Z

    .line 56
    .line 57
    new-instance v2, Lvo;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3}, Lvo;-><init>([I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lk9b;->M0:Lvo;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lk9b;->P0:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-boolean v1, p0, Lk9b;->c1:Z

    .line 73
    .line 74
    new-instance v1, Lm58;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v1, p0, v2}, Lm58;-><init>(Lk9b;B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lk9b;->e1:Lm58;

    .line 81
    .line 82
    new-instance v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 83
    .line 84
    invoke-direct {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lk9b;->h1:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 88
    .line 89
    new-instance v1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    return-void
.end method

.method public static B(Lh27;)Z
    .locals 2

    .line 1
    sget-object v0, Lk9b;->C1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lh27;->D:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lh27;->m5()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lk9b;->D1:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lk9b;->C1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    .line 23
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lh27;->j1()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne v0, p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lk9b;->C1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    sget-object p2, Lk9b;->H1:Landroid/util/LongSparseArray;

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
    sget-object p2, Lk9b;->H1:Landroid/util/LongSparseArray;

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
    iget-boolean v0, p0, Lk9b;->a1:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lk9b;->c1:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lk9b;->b1:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lk9b;->O0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lk9b;->u0:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lk9b;->y:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lk9b;->y0:Landroid/app/Dialog;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lk9b;->z0:Lie0;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lk9b;->K0:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lk9b;->L0:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lk9b;->Y:F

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
    iget v0, p0, Lk9b;->i0:F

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
    iget-boolean v0, p0, Lk9b;->l1:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p0, Lk9b;->o1:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-boolean v0, p0, Lk9b;->a:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    :cond_0
    iget-boolean v0, p0, Lk9b;->n1:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-boolean v0, p0, Lk9b;->m1:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lk9b;->s1:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget v0, p0, Lk9b;->Z:F

    .line 81
    .line 82
    cmpl-float v0, v0, v1

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lk9b;->x1:Lrc9;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-boolean v0, p0, Lk9b;->b:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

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
    iput-boolean v0, p0, Lk9b;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lk9b;->w0:Lh9b;

    .line 5
    .line 6
    iget-object v2, v1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, v1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v1, v1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lk9b;->R0:Ln2b;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ld68;->getSelectedPosition()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lk9b;->R0:Ln2b;

    .line 46
    .line 47
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lk9b;->R0:Ln2b;

    .line 56
    .line 57
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lh27;

    .line 64
    .line 65
    invoke-virtual {v0}, Lh27;->j1()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lk9b;->X0:I

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lk9b;->x0:Lg9b;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 76
    .line 77
    invoke-virtual {v0}, Lo3b;->getCurrentDialogId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget v2, p0, Lk9b;->X0:I

    .line 82
    .line 83
    iget-object v3, p0, Lk9b;->R0:Ln2b;

    .line 84
    .line 85
    instance-of v3, v3, Lp2b;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v3, p0, Lk9b;->r0:La9b;

    .line 90
    .line 91
    invoke-virtual {v3}, Lo3b;->getCurrentPeerView()Ld68;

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
    invoke-virtual {v3}, Ld68;->getSelectedPosition()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_0
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v3, Ld68;->Z0:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lk9b;->x0:Lg9b;

    .line 130
    .line 131
    new-instance v4, Lm58;

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-direct {v4, p0, v5}, Lm58;-><init>(Lk9b;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v0, v1, v2, v4}, Lg9b;->F(JILm58;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final D(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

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

.method public final E(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V
    .locals 11

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lk9b;->h:I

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
    invoke-static {p1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    iget v0, p0, Lk9b;->h:I

    .line 36
    .line 37
    invoke-static {v0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    invoke-virtual/range {v1 .. v10}, Lk9b;->F(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final F(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V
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
    invoke-static {v3}, Lgm;->G1(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, v1, Lk9b;->B0:Ljava/util/ArrayList;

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
    iget-object v4, v1, Lk9b;->J:Landroid/animation/ValueAnimator;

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
    iput-object v8, v1, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    :cond_1
    iget-boolean v4, v1, Lk9b;->q0:Z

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
    sput v4, Lk9b;->E1:F

    .line 46
    .line 47
    iget-object v5, v1, Lk9b;->D0:Lj9b;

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
    invoke-static {}, Lgm;->T1()Z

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
    iget-boolean v4, v1, Lk9b;->u1:Z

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
    iput-boolean v4, v1, Lk9b;->b:Z

    .line 70
    .line 71
    sget-boolean v5, Lgca;->W:Z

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
    iput-boolean v4, v1, Lk9b;->a:Z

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
    iput v4, v1, Lk9b;->X0:I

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
    iput-boolean v4, v1, Lk9b;->Q0:Z

    .line 100
    .line 101
    iput-boolean v10, v1, Lk9b;->V0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iput-object v0, v1, Lk9b;->W0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 106
    .line 107
    sput-object v0, Lk9b;->C1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 108
    .line 109
    :cond_8
    iput-object v7, v1, Lk9b;->R0:Ln2b;

    .line 110
    .line 111
    iput-object v2, v1, Lk9b;->T0:Lf7c;

    .line 112
    .line 113
    move-object/from16 v0, p8

    .line 114
    .line 115
    iput-object v0, v1, Lk9b;->x0:Lg9b;

    .line 116
    .line 117
    move/from16 v0, p9

    .line 118
    .line 119
    iput-boolean v0, v1, Lk9b;->U0:Z

    .line 120
    .line 121
    move/from16 v0, p1

    .line 122
    .line 123
    iput v0, v1, Lk9b;->h:I

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    iput v11, v1, Lk9b;->a0:F

    .line 127
    .line 128
    iput v11, v1, Lk9b;->b0:F

    .line 129
    .line 130
    iget-object v0, v1, Lk9b;->r0:La9b;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lo3b;->setHorizontalProgressToDismiss(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lk9b;->r0:La9b;

    .line 138
    .line 139
    iput v10, v0, Lo3b;->J0:I

    .line 140
    .line 141
    :cond_9
    iput v11, v1, Lk9b;->h0:F

    .line 142
    .line 143
    iput v11, v1, Lk9b;->d0:F

    .line 144
    .line 145
    iput-boolean v10, v1, Lk9b;->p0:Z

    .line 146
    .line 147
    iput v11, v1, Lk9b;->Z:F

    .line 148
    .line 149
    iput-boolean v9, v1, Lk9b;->q0:Z

    .line 150
    .line 151
    iput-boolean v10, v1, Lk9b;->d1:Z

    .line 152
    .line 153
    iput-boolean v10, v1, Lk9b;->c1:Z

    .line 154
    .line 155
    iget-object v0, v1, Lk9b;->h1:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lk9b;->e1:Lm58;

    .line 161
    .line 162
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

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
    iput-object v0, v1, Lk9b;->r:Landroid/view/WindowManager$LayoutParams;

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
    invoke-static {v0}, Lgm;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lk9b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 196
    .line 197
    const v2, -0x7ffefe80

    .line 198
    .line 199
    .line 200
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 201
    .line 202
    iput-boolean v10, v1, Lk9b;->K0:Z

    .line 203
    .line 204
    iput-boolean v10, v1, Lk9b;->f1:Z

    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 211
    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    new-instance v0, Landroid/view/GestureDetector;

    .line 215
    .line 216
    new-instance v2, Lu8b;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Lu8b;-><init>(Lk9b;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lk9b;->m0:Landroid/view/GestureDetector;

    .line 225
    .line 226
    new-instance v0, Ly8b;

    .line 227
    .line 228
    invoke-direct {v0, v1, v3, v13}, Ly8b;-><init>(Lk9b;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v1, Lk9b;->s:Ly8b;

    .line 232
    .line 233
    :cond_a
    iget-object v0, v1, Lk9b;->w:Lz8b;

    .line 234
    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    new-instance v0, Lz8b;

    .line 238
    .line 239
    invoke-direct {v0, v1, v3}, Lz8b;-><init>(Lk9b;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, Lk9b;->w:Lz8b;

    .line 243
    .line 244
    new-instance v0, La9b;

    .line 245
    .line 246
    iget v2, v1, Lk9b;->h:I

    .line 247
    .line 248
    iget-object v5, v1, Lk9b;->H:Lr13;

    .line 249
    .line 250
    move-object/from16 v4, p0

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, La9b;-><init>(Lk9b;ILandroid/content/Context;Lk9b;Lr13;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, Lk9b;->r0:La9b;

    .line 256
    .line 257
    new-instance v2, Lb9b;

    .line 258
    .line 259
    invoke-direct {v2, v1, v7, v6, v3}, Lb9b;-><init>(Lk9b;Ln2b;Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lo3b;->setDelegate(Lz58;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lk9b;->w:Lz8b;

    .line 266
    .line 267
    iget-object v2, v1, Lk9b;->r0:La9b;

    .line 268
    .line 269
    invoke-static {v12, v12, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lny;

    .line 277
    .line 278
    invoke-direct {v0, v3}, Lny;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v1, Lk9b;->C0:Lny;

    .line 282
    .line 283
    iget-boolean v0, v1, Lk9b;->a:Z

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
    iput-object v0, v1, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 298
    .line 299
    invoke-virtual {v0, v10}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lk9b;->C0:Lny;

    .line 303
    .line 304
    iget-object v2, v1, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    new-instance v0, Lc9b;

    .line 311
    .line 312
    invoke-direct {v0, v1, v3}, Lc9b;-><init>(Lk9b;Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v1, Lk9b;->F0:Lc9b;

    .line 316
    .line 317
    iget-object v2, v1, Lk9b;->C0:Lny;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    new-instance v0, Li86;

    .line 323
    .line 324
    iget v2, v1, Lk9b;->h:I

    .line 325
    .line 326
    invoke-direct {v0, v3, v2}, Li86;-><init>(Landroid/content/Context;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v1, Lk9b;->H0:Li86;

    .line 330
    .line 331
    const/16 v2, 0x8

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lk9b;->C0:Lny;

    .line 337
    .line 338
    iget-object v2, v1, Lk9b;->H0:Li86;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lp3b;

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
    iput-object v2, v0, Lp3b;->a:Landroid/graphics/Paint;

    .line 354
    .line 355
    new-instance v4, Lf1a;

    .line 356
    .line 357
    const/16 v5, 0xa

    .line 358
    .line 359
    invoke-direct {v4, v0, v5}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    iput-object v4, v0, Lp3b;->c:Lf1a;

    .line 363
    .line 364
    new-instance v4, Lln;

    .line 365
    .line 366
    invoke-direct {v4, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    iput-object v4, v0, Lp3b;->d:Lln;

    .line 370
    .line 371
    new-instance v4, Lln;

    .line 372
    .line 373
    invoke-direct {v4, v0}, Lln;-><init>(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iput-object v4, v0, Lp3b;->e:Lln;

    .line 377
    .line 378
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v1, Lk9b;->g1:Lp3b;

    .line 382
    .line 383
    iget-object v2, v1, Lk9b;->w:Lz8b;

    .line 384
    .line 385
    const/high16 v19, 0x40800000    # 4.0f

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/4 v14, -0x1

    .line 390
    const/high16 v15, -0x40800000    # -1.0f

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/high16 v17, 0x40800000    # 4.0f

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    iget-object v0, v1, Lk9b;->H0:Li86;

    .line 406
    .line 407
    if-eqz v0, :cond_d

    .line 408
    .line 409
    iget v2, v1, Lk9b;->h:I

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Li86;->setAccount(I)V

    .line 412
    .line 413
    .line 414
    :cond_d
    iget-object v0, v1, Lk9b;->C0:Lny;

    .line 415
    .line 416
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 420
    .line 421
    iget-object v2, v1, Lk9b;->C0:Lny;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lk9b;->G0:Landroid/view/SurfaceView;

    .line 427
    .line 428
    const/4 v2, 0x4

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    :cond_e
    iget-object v0, v1, Lk9b;->w:Lz8b;

    .line 435
    .line 436
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 440
    .line 441
    iget-object v4, v1, Lk9b;->w:Lz8b;

    .line 442
    .line 443
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 447
    .line 448
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 449
    .line 450
    .line 451
    iget-boolean v0, v1, Lk9b;->Q0:Z

    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    invoke-virtual {v1}, Lk9b;->W()V

    .line 456
    .line 457
    .line 458
    :cond_f
    iget-object v0, v1, Lk9b;->r0:La9b;

    .line 459
    .line 460
    if-eqz v7, :cond_10

    .line 461
    .line 462
    iget-wide v4, v7, Ln2b;->d:J

    .line 463
    .line 464
    invoke-virtual {v7}, Ln2b;->h()Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    iget v7, v1, Lk9b;->h:I

    .line 469
    .line 470
    invoke-virtual {v0, v7, v4, v5, v6}, Lo3b;->D(IJLjava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_10
    iget v4, v1, Lk9b;->h:I

    .line 475
    .line 476
    iput-object v6, v0, Lo3b;->E0:Ljava/util/ArrayList;

    .line 477
    .line 478
    iput v4, v0, Lo3b;->C0:I

    .line 479
    .line 480
    invoke-virtual {v0, v8}, Lq3f;->setAdapter(Lqu7;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lo3b;->D0:Lm3b;

    .line 484
    .line 485
    invoke-virtual {v0, v4}, Lq3f;->setAdapter(Lqu7;)V

    .line 486
    .line 487
    .line 488
    move/from16 v4, p5

    .line 489
    .line 490
    invoke-virtual {v0, v4}, Lq3f;->setCurrentItem(I)V

    .line 491
    .line 492
    .line 493
    iput-boolean v9, v0, Lo3b;->G0:Z

    .line 494
    .line 495
    :goto_5
    const-string v0, "window"

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroid/view/WindowManager;

    .line 502
    .line 503
    iput-object v0, v1, Lk9b;->n:Landroid/view/WindowManager;

    .line 504
    .line 505
    if-eqz v13, :cond_11

    .line 506
    .line 507
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_11

    .line 512
    .line 513
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_12

    .line 518
    .line 519
    :cond_11
    iput-boolean v10, v1, Lk9b;->b:Z

    .line 520
    .line 521
    :cond_12
    iget-boolean v0, v1, Lk9b;->b:Z

    .line 522
    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    if-eqz v13, :cond_13

    .line 526
    .line 527
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_13

    .line 532
    .line 533
    move v0, v9

    .line 534
    goto :goto_6

    .line 535
    :cond_13
    move v0, v10

    .line 536
    :goto_6
    iput-boolean v0, v1, Lk9b;->c:Z

    .line 537
    .line 538
    iget-object v0, v1, Lk9b;->w:Lz8b;

    .line 539
    .line 540
    new-instance v3, Lida;

    .line 541
    .line 542
    const/16 v4, 0x18

    .line 543
    .line 544
    invoke-direct {v3, v1, v4}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    sget-object v4, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 548
    .line 549
    invoke-static {v0, v3}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 550
    .line 551
    .line 552
    iget-boolean v0, v1, Lk9b;->b:Z

    .line 553
    .line 554
    iget-object v3, v1, Lk9b;->s:Ly8b;

    .line 555
    .line 556
    if-eqz v0, :cond_14

    .line 557
    .line 558
    invoke-static {v3}, Lgm;->F2(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 562
    .line 563
    new-instance v2, Ljava/lang/Object;

    .line 564
    .line 565
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    const v3, 0x7f090189

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iget-object v2, v1, Lk9b;->s:Ly8b;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    iget-boolean v0, v1, Lk9b;->c:Z

    .line 584
    .line 585
    if-nez v0, :cond_15

    .line 586
    .line 587
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v0, v2}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_14
    invoke-virtual {v3, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v1, Lk9b;->w:Lz8b;

    .line 603
    .line 604
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Lk9b;->w:Lz8b;

    .line 608
    .line 609
    const/16 v3, 0x700

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lk9b;->n:Landroid/view/WindowManager;

    .line 615
    .line 616
    iget-object v3, v1, Lk9b;->s:Ly8b;

    .line 617
    .line 618
    iget-object v4, v1, Lk9b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 619
    .line 620
    invoke-static {v0, v3, v4}, Lgm;->x3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lk9b;->n:Landroid/view/WindowManager;

    .line 624
    .line 625
    iget-object v3, v1, Lk9b;->s:Ly8b;

    .line 626
    .line 627
    iget-object v4, v1, Lk9b;->r:Landroid/view/WindowManager$LayoutParams;

    .line 628
    .line 629
    invoke-interface {v0, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 633
    .line 634
    const/16 v3, 0x21

    .line 635
    .line 636
    if-lt v0, v3, :cond_15

    .line 637
    .line 638
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    new-instance v3, Lzp;

    .line 647
    .line 648
    invoke-direct {v3, v1, v2}, Lzp;-><init>(Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v10, v3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 652
    .line 653
    .line 654
    :cond_15
    :goto_7
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 657
    .line 658
    .line 659
    sput-boolean v9, Lk9b;->D1:Z

    .line 660
    .line 661
    invoke-virtual {v1}, Lk9b;->W()V

    .line 662
    .line 663
    .line 664
    iput v11, v1, Lk9b;->Y:F

    .line 665
    .line 666
    invoke-virtual {v1}, Lk9b;->l()V

    .line 667
    .line 668
    .line 669
    sput-boolean v9, Lk9b;->A1:Z

    .line 670
    .line 671
    sget-boolean v0, Lk9b;->F1:Z

    .line 672
    .line 673
    if-eqz v0, :cond_17

    .line 674
    .line 675
    sput-boolean v10, Lk9b;->F1:Z

    .line 676
    .line 677
    iget-object v0, v1, Lk9b;->s:Ly8b;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v2, "audio"

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Landroid/media/AudioManager;

    .line 690
    .line 691
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    const/4 v2, 0x2

    .line 696
    if-eq v0, v2, :cond_16

    .line 697
    .line 698
    move v10, v9

    .line 699
    :cond_16
    sput-boolean v10, Lk9b;->G1:Z

    .line 700
    .line 701
    :cond_17
    iget-boolean v0, v1, Lk9b;->b:Z

    .line 702
    .line 703
    if-eqz v0, :cond_18

    .line 704
    .line 705
    invoke-virtual {v1, v9}, Lk9b;->D(Z)V

    .line 706
    .line 707
    .line 708
    :cond_18
    iget-boolean v0, v1, Lk9b;->b:Z

    .line 709
    .line 710
    if-nez v0, :cond_19

    .line 711
    .line 712
    sget-object v0, Lk9b;->B1:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :cond_19
    if-eqz v13, :cond_1a

    .line 718
    .line 719
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    :cond_1a
    return-void
.end method

.method public final G(Landroid/content/Context;ILn2b;Lc3b;)V
    .locals 10

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    iput v0, p0, Lk9b;->h:I

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p3, Ln2b;->d:J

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
    iput p2, p0, Lk9b;->S0:I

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
    invoke-virtual/range {v1 .. v9}, Lk9b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(Landroid/content/Context;JLg9b;)V
    .locals 10

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    iput v0, p0, Lk9b;->h:I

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
    iget v0, p0, Lk9b;->h:I

    .line 18
    .line 19
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, Lu2b;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, Lu2b;->x(J)Lf7c;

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
    iget-object v6, v2, Lf7c;->stories:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, v2, Lf7c;->stories:Ljava/util/ArrayList;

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
    invoke-static {v1, v6}, Lk3b;->w(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    iget-object v6, v2, Lf7c;->stories:Ljava/util/ArrayList;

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
    invoke-virtual {v0, p2, p3}, Lu2b;->K(J)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    iget-object p2, v0, Lu2b;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, v0, Lu2b;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget p3, Lxm7;->E5:I

    .line 96
    .line 97
    new-array v0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p2, p3, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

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
    invoke-virtual/range {v1 .. v9}, Lk9b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final I(Landroid/content/Context;Lf7c;Ld28;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lf7c;->stories:Ljava/util/ArrayList;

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
    sget v0, Lsue;->w0:I

    .line 14
    .line 15
    iput v0, p0, Lk9b;->h:I

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lf7c;->peer:Lu6c;

    .line 23
    .line 24
    invoke-static {v0}, Luc3;->n(Lu6c;)J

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
    iget-object v0, p2, Lf7c;->stories:Ljava/util/ArrayList;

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
    invoke-virtual/range {v1 .. v9}, Lk9b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object v1, p0

    .line 57
    iget-object p0, v1, Lk9b;->B0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V
    .locals 1

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lk9b;->E(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V
    .locals 10

    .line 1
    sget v1, Lsue;->w0:I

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
    invoke-virtual/range {v0 .. v9}, Lk9b;->F(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(Lorg/telegram/ui/ActionBar/e;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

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
    iget-boolean v1, p0, Lk9b;->b:Z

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
    invoke-virtual {p0, p1}, Lk9b;->o(Z)V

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
    iput-object v0, p0, Lk9b;->I0:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lk9b;->O(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Lk9b;->c(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lk9b;->D0:Lj9b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk9b;->D0:Lj9b;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lk9b;->H0:Li86;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v0}, Li86;->e(JLa50;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lk9b;->E0:Lh86;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Ll86;->a(Lh86;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lk9b;->E0:Lh86;

    .line 41
    .line 42
    iget-boolean v3, v2, Lh86;->n:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lh86;->d()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Lh86;->h()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    iput-object v0, p0, Lk9b;->E0:Lh86;

    .line 54
    .line 55
    sget-object v2, Ll86;->H:Ll86;

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-object v3, v2, Ll86;->c:Lk9b;

    .line 60
    .line 61
    if-ne v3, p0, :cond_6

    .line 62
    .line 63
    iput-object v0, v2, Ll86;->c:Lk9b;

    .line 64
    .line 65
    iget-object v3, v2, Ll86;->w:Lj86;

    .line 66
    .line 67
    iget-object v4, v2, Ll86;->x:Lorg/telegram/ui/LaunchActivity;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v4, Lorg/telegram/ui/LaunchActivity;->d1:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-object v0, v2, Ll86;->x:Lorg/telegram/ui/LaunchActivity;

    .line 79
    .line 80
    :cond_5
    iget-object v3, v2, Ll86;->a:Lzd8;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Lzd8;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget-object v3, v2, Ll86;->a:Lzd8;

    .line 91
    .line 92
    iget-byte v4, v3, Lzd8;->c:B

    .line 93
    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    iput-object v0, v2, Ll86;->a:Lzd8;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ll86;->b(Lh86;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lzd8;->h()V

    .line 102
    .line 103
    .line 104
    :cond_6
    move v2, v1

    .line 105
    :goto_1
    iget-object v3, p0, Lk9b;->P0:Ljava/util/ArrayList;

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
    check-cast v3, Lj9b;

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
    iget v2, p0, Lk9b;->h:I

    .line 129
    .line 130
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lra7;->S1()Lu2b;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lu2b;->m:Ljg6;

    .line 139
    .line 140
    move v3, v1

    .line 141
    :goto_2
    invoke-virtual {v2}, Ljg6;->m()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v3, v4, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljg6;->n(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lt4f;

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Lt4f;->b(Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    iget-boolean v2, p0, Lk9b;->b:Z

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lk9b;->D(Z)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object v1, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->removeSheet(Lie0;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    sget-object v1, Lk9b;->B1:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lk9b;->B0:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    iput v1, p0, Lk9b;->i0:F

    .line 185
    .line 186
    sput-object v0, Lk9b;->C1:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 187
    .line 188
    return-void
.end method

.method public final O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk9b;->u0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lk9b;->g1:Lp3b;

    .line 6
    .line 7
    iget-object p1, p1, Lp3b;->c:Lf1a;

    .line 8
    .line 9
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lf1a;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lk9b;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk9b;->d1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lk9b;->d1:Z

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lk9b;->i1:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Ld68;->s1:Lc68;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lc68;->f:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lc68;->b:Lt2b;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lk9b;->o0:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lk9b;->n0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lk9b;->J0:La50;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, La50;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lj9b;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Ld68;->G0:Lj58;

    .line 52
    .line 53
    invoke-virtual {p1}, Lnh5;->invalidate()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lmu0;->e:Lmu0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmu0;->a()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lk9b;->J0:La50;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, La50;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lj9b;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-boolean v1, p0, Lk9b;->o0:Z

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
    iput-boolean v0, p0, Lk9b;->o0:Z

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lk9b;->U()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-boolean p0, p0, Lk9b;->d1:Z

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ld68;->setLongpressed(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final Q(Z)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk9b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lgm;->Q0(Landroid/view/Window;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lk9b;->A0:Z

    .line 20
    .line 21
    :cond_0
    iget-boolean p0, p0, Lk9b;->A0:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-static {v0, p1}, Lgm;->m3(Landroid/app/Activity;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ld68;->F1:Lw48;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Ld68;->F2:Lxy6;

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
    iget-object v0, v0, Ld68;->F1:Lw48;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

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
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lm58;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p0, v1}, Lm58;-><init>(Lk9b;B)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lk9b;->j()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk9b;->E0:Lh86;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lk9b;->H0:Li86;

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
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget-object v1, p0, Lk9b;->E0:Lh86;

    .line 24
    .line 25
    iget-object v2, p0, Lk9b;->H0:Li86;

    .line 26
    .line 27
    invoke-virtual {v2}, Li86;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ll86;->H:Ll86;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ll86;

    .line 36
    .line 37
    invoke-direct {v3}, Ll86;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v3, Ll86;->H:Ll86;

    .line 41
    .line 42
    :cond_0
    iget-object v4, v3, Ll86;->a:Lzd8;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lzd8;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v4, v3, Ll86;->a:Lzd8;

    .line 54
    .line 55
    iget-byte v6, v4, Lzd8;->c:B

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v3, Ll86;->b:Lh86;

    .line 60
    .line 61
    if-eq v6, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4}, Lzd8;->b()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object p0, v3, Ll86;->c:Lk9b;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ll86;->b(Lh86;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Ll86;->a:Lzd8;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lzd8;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lm83;->c()Lm83;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Lm83;->h(Lwd8;)Lzd8;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Ll86;->a:Lzd8;

    .line 90
    .line 91
    :cond_3
    iget-object v4, v3, Ll86;->a:Lzd8;

    .line 92
    .line 93
    invoke-virtual {v4, v0, v2, v5}, Lzd8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Lae8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    instance-of v2, v1, Lpo9;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    new-instance v2, Ln86;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Ln86;-><init>(Lae8;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v3, Ll86;->f:Ln86;

    .line 109
    .line 110
    move-object v0, v1

    .line 111
    check-cast v0, Lpo9;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lpo9;->L(Lrp9;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v2, Lxd8;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lxd8;-><init>(Lae8;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v3, Ll86;->e:Lxd8;

    .line 123
    .line 124
    invoke-virtual {v3}, Ll86;->d()Lk86;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, v3, Ll86;->e:Lxd8;

    .line 129
    .line 130
    iput-object v2, v0, Lk86;->a:Lorg/webrtc/VideoSink;

    .line 131
    .line 132
    move-object v0, v1

    .line 133
    check-cast v0, Ljo9;

    .line 134
    .line 135
    invoke-virtual {v3}, Ll86;->d()Lk86;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljo9;->L(Lorg/webrtc/VideoSink;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lh86;->F(F)V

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
    invoke-virtual {v1}, Lh86;->j()J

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
    sget-boolean v1, Luy0;->a:Z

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
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    iput-object v0, p0, Lk9b;->E0:Lh86;

    .line 180
    .line 181
    iget-object v1, p0, Lk9b;->J0:La50;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iput-object v0, v1, La50;->b:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_6
    iget-object v1, p0, Lk9b;->H0:Li86;

    .line 188
    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3, v0}, Li86;->e(JLa50;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Lk9b;->o(Z)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    sget-boolean v0, Lk9b;->G1:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput-boolean v1, Lk9b;->G1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lk9b;->D0:Lj9b;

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
    iget-object v0, p0, Lk9b;->P0:Ljava/util/ArrayList;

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
    check-cast v0, Lj9b;

    .line 29
    .line 30
    sget-boolean v1, Lk9b;->G1:Z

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
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Ld68;->b1:Lb68;

    .line 48
    .line 49
    sget-boolean v1, Lk9b;->G1:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Lb68;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-boolean v0, Lk9b;->G1:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lk9b;->g1:Lp3b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lp3b;->b()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lk9b;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lk9b;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {}, Lorg/telegram/ui/l;->u()Lorg/telegram/ui/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v1, v1, Lorg/telegram/ui/l;->Z:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move v0, v2

    .line 39
    :cond_3
    iget-object v1, p0, Lk9b;->r0:La9b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lo3b;->setPaused(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lk9b;->D0:Lj9b;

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
    sget v0, Lk9b;->E1:F

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play(F)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_0
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 60
    .line 61
    iget-boolean v1, p0, Lk9b;->y:Z

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    iget-boolean v1, p0, Lk9b;->K0:Z

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-boolean v1, p0, Lk9b;->L0:Z

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    iget-boolean v1, p0, Lk9b;->d1:Z

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    iget-boolean v1, p0, Lk9b;->i1:Z

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    iget v1, p0, Lk9b;->i0:F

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
    iget-boolean p0, p0, Lk9b;->m1:Z

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    :cond_6
    const/4 v2, 0x0

    .line 93
    :cond_7
    iput-boolean v2, v0, Lo3b;->H0:Z

    .line 94
    .line 95
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget v0, p0, Lk9b;->b0:F

    .line 2
    .line 3
    iget v1, p0, Lk9b;->a0:F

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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget v1, p0, Lk9b;->Z:F

    .line 26
    .line 27
    cmpl-float v1, v1, v0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lk9b;->Z:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lk9b;->l()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v0, Ld68;->b2:Z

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
    iget-object v0, p0, Lk9b;->E0:Lh86;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iget v2, p0, Lk9b;->Z:F

    .line 58
    .line 59
    sub-float/2addr v1, v2

    .line 60
    iget v2, p0, Lk9b;->Y:F

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    invoke-virtual {v0, v1}, Lh86;->F(F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lk9b;->s:Ly8b;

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
    iget-object v0, p0, Lk9b;->x0:Lg9b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    iget-object v9, p0, Lk9b;->w0:Lh9b;

    .line 8
    .line 9
    iget-object v0, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v9, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v0, v9, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-virtual {v0, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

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
    invoke-virtual {v0}, Ld68;->getSelectedPosition()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v5, v0, Ld68;->Z0:Ljava/util/ArrayList;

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
    iget-object v0, v0, Ld68;->Z0:Ljava/util/ArrayList;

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
    iget-boolean v4, p0, Lk9b;->Q0:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lk9b;->W0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 95
    .line 96
    :cond_5
    iget-object v4, p0, Lk9b;->r0:La9b;

    .line 97
    .line 98
    invoke-virtual {v4}, Lo3b;->getCurrentDialogId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v4, p0, Lk9b;->R0:Ln2b;

    .line 103
    .line 104
    instance-of v8, v4, Li2b;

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
    instance-of v8, v4, Lp2b;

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
    iget v5, p0, Lk9b;->S0:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    iput-object v11, v9, Lh9b;->a:Landroid/view/View;

    .line 135
    .line 136
    iput-object v11, v9, Lh9b;->m:Lh3b;

    .line 137
    .line 138
    iput-object v11, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    .line 140
    iput-object v11, v9, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 141
    .line 142
    iput-object v11, v9, Lh9b;->e:Lf9b;

    .line 143
    .line 144
    iput-object v11, v9, Lh9b;->f:Le9b;

    .line 145
    .line 146
    iput-object v11, v9, Lh9b;->g:Landroid/view/View;

    .line 147
    .line 148
    iput-object v11, v9, Lh9b;->d:Lz09;

    .line 149
    .line 150
    iput-object v11, v9, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    iput v1, v9, Lh9b;->h:F

    .line 153
    .line 154
    iput v1, v9, Lh9b;->i:F

    .line 155
    .line 156
    iput v2, v9, Lh9b;->o:I

    .line 157
    .line 158
    iput-object v11, v9, Lh9b;->j:Landroid/graphics/Paint;

    .line 159
    .line 160
    iput v3, v9, Lh9b;->k:F

    .line 161
    .line 162
    iget-object v3, p0, Lk9b;->x0:Lg9b;

    .line 163
    .line 164
    iget v6, p0, Lk9b;->X0:I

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
    invoke-interface/range {v3 .. v9}, Lg9b;->m(JIIILh9b;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_12

    .line 179
    .line 180
    iput v7, v9, Lh9b;->o:I

    .line 181
    .line 182
    iget-object v0, v9, Lh9b;->a:Landroid/view/View;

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
    iget-object v0, v9, Lh9b;->a:Landroid/view/View;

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
    iput v0, p0, Lk9b;->O:F

    .line 211
    .line 212
    aget v4, v3, v10

    .line 213
    .line 214
    int-to-float v4, v4

    .line 215
    iput v4, p0, Lk9b;->P:F

    .line 216
    .line 217
    iget-object v4, v9, Lh9b;->a:Landroid/view/View;

    .line 218
    .line 219
    instance-of v5, v4, Lz2b;

    .line 220
    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    check-cast v4, Lz2b;

    .line 224
    .line 225
    iput-object v4, p0, Lk9b;->Q:Lz2b;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    iput-object v11, p0, Lk9b;->Q:Lz2b;

    .line 229
    .line 230
    :goto_7
    iput-boolean v2, p0, Lk9b;->Y0:Z

    .line 231
    .line 232
    iget-object v4, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    if-eqz v4, :cond_e

    .line 235
    .line 236
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    add-float/2addr v4, v0

    .line 241
    iput v4, p0, Lk9b;->R:F

    .line 242
    .line 243
    aget v0, v3, v10

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    iget-object v4, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 247
    .line 248
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-float/2addr v4, v0

    .line 253
    iput v4, p0, Lk9b;->S:F

    .line 254
    .line 255
    iget-object v0, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 256
    .line 257
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 258
    .line 259
    iput v4, p0, Lk9b;->V:F

    .line 260
    .line 261
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 262
    .line 263
    iput v0, p0, Lk9b;->W:F

    .line 264
    .line 265
    iget-object v0, v9, Lh9b;->m:Lh3b;

    .line 266
    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Lh3b;->b()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    mul-float/2addr v0, v4

    .line 274
    iput v0, p0, Lk9b;->V:F

    .line 275
    .line 276
    iget v0, p0, Lk9b;->W:F

    .line 277
    .line 278
    iget-object v4, v9, Lh9b;->m:Lh3b;

    .line 279
    .line 280
    invoke-virtual {v4}, Lh3b;->b()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    mul-float/2addr v4, v0

    .line 285
    iput v4, p0, Lk9b;->W:F

    .line 286
    .line 287
    :cond_c
    iget-object v0, v9, Lh9b;->a:Landroid/view/View;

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
    iget-object v0, v9, Lh9b;->a:Landroid/view/View;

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
    iget-object v4, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 309
    .line 310
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->q()F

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
    iput v5, p0, Lk9b;->R:F

    .line 321
    .line 322
    aget v2, v3, v10

    .line 323
    .line 324
    int-to-float v2, v2

    .line 325
    iget-object v4, v9, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 326
    .line 327
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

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
    iput v5, p0, Lk9b;->S:F

    .line 338
    .line 339
    iget v2, p0, Lk9b;->V:F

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
    iput v4, p0, Lk9b;->V:F

    .line 347
    .line 348
    iget v2, p0, Lk9b;->W:F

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
    iput v0, p0, Lk9b;->W:F

    .line 356
    .line 357
    :cond_d
    iput-boolean v10, p0, Lk9b;->Y0:Z

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_e
    iget-object v2, v9, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 361
    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    add-float/2addr v2, v0

    .line 369
    iput v2, p0, Lk9b;->R:F

    .line 370
    .line 371
    aget v0, v3, v10

    .line 372
    .line 373
    int-to-float v0, v0

    .line 374
    iget-object v2, v9, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 375
    .line 376
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-float/2addr v2, v0

    .line 381
    iput v2, p0, Lk9b;->S:F

    .line 382
    .line 383
    iget-object v0, v9, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 384
    .line 385
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 386
    .line 387
    iput v2, p0, Lk9b;->V:F

    .line 388
    .line 389
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 390
    .line 391
    iput v2, p0, Lk9b;->W:F

    .line 392
    .line 393
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 394
    .line 395
    iput-object v0, p0, Lk9b;->Z0:[I

    .line 396
    .line 397
    :cond_f
    :goto_8
    iget-object v0, v9, Lh9b;->g:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 400
    .line 401
    .line 402
    iget v0, v9, Lh9b;->h:F

    .line 403
    .line 404
    cmpl-float v2, v0, v1

    .line 405
    .line 406
    if-nez v2, :cond_10

    .line 407
    .line 408
    iget v2, v9, Lh9b;->i:F

    .line 409
    .line 410
    cmpl-float v2, v2, v1

    .line 411
    .line 412
    if-nez v2, :cond_10

    .line 413
    .line 414
    iput v1, p0, Lk9b;->T:F

    .line 415
    .line 416
    iput v1, p0, Lk9b;->U:F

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
    iput v0, p0, Lk9b;->T:F

    .line 424
    .line 425
    iget v0, v9, Lh9b;->i:F

    .line 426
    .line 427
    add-float/2addr v1, v0

    .line 428
    iput v1, p0, Lk9b;->U:F

    .line 429
    .line 430
    return-void

    .line 431
    :cond_11
    iput-boolean v2, p0, Lk9b;->Y0:Z

    .line 432
    .line 433
    iput v1, p0, Lk9b;->S:F

    .line 434
    .line 435
    iput v1, p0, Lk9b;->R:F

    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    iput-boolean v2, p0, Lk9b;->Y0:Z

    .line 439
    .line 440
    iput v1, p0, Lk9b;->S:F

    .line 441
    .line 442
    iput v1, p0, Lk9b;->R:F

    .line 443
    .line 444
    return-void

    .line 445
    :cond_13
    iput-boolean v2, p0, Lk9b;->Y0:Z

    .line 446
    .line 447
    iput v1, p0, Lk9b;->S:F

    .line 448
    .line 449
    iput v1, p0, Lk9b;->R:F

    .line 450
    .line 451
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lk9b;->o(Z)V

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
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lk9b;->q0:Z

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
    iget-boolean v0, p0, Lk9b;->e:Z

    .line 13
    .line 14
    if-eq v0, p1, :cond_6

    .line 15
    .line 16
    iput-boolean p1, p0, Lk9b;->e:Z

    .line 17
    .line 18
    iget-object v0, p0, Lk9b;->G0:Landroid/view/SurfaceView;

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
    iget-object v0, p0, Lk9b;->H0:Li86;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    xor-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li86;->setSecure(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p0, Lk9b;->b:Z

    .line 37
    .line 38
    const/16 v1, 0x2000

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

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
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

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
    sget-object p0, Lgm;->a:Landroid/graphics/Typeface;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lk9b;->r:Landroid/view/WindowManager$LayoutParams;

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
    sget-object p1, Lgm;->a:Landroid/graphics/Typeface;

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
    sget-object p1, Lgm;->a:Landroid/graphics/Typeface;

    .line 99
    .line 100
    :goto_1
    :try_start_0
    iget-object p1, p0, Lk9b;->n:Landroid/view/WindowManager;

    .line 101
    .line 102
    iget-object p0, p0, Lk9b;->s:Ly8b;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->s:Ly8b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lxm7;->G5:I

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
    check-cast p1, Ln2b;

    .line 9
    .line 10
    iget-object p2, p0, Lk9b;->R0:Ln2b;

    .line 11
    .line 12
    if-ne p2, p1, :cond_c

    .line 13
    .line 14
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 18
    .line 19
    iget-object p2, p0, Lk9b;->R0:Ln2b;

    .line 20
    .line 21
    iget-wide v1, p2, Ln2b;->d:J

    .line 22
    .line 23
    invoke-virtual {p2}, Ln2b;->h()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p3, p0, Lk9b;->h:I

    .line 28
    .line 29
    invoke-virtual {p1, p3, v1, v2, p2}, Lo3b;->D(IJLjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk9b;->x:Lv2a;

    .line 33
    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    invoke-virtual {p1}, Lv2a;->getSelectedStory()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object v1, p0, Lk9b;->R0:Ln2b;

    .line 47
    .line 48
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lk9b;->R0:Ln2b;

    .line 61
    .line 62
    iget-object v2, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lh27;

    .line 69
    .line 70
    iget-object v2, v2, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object v1, p0, Lk9b;->R0:Ln2b;

    .line 78
    .line 79
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lh27;

    .line 86
    .line 87
    iget-object v1, v1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object p1, p0, Lk9b;->x:Lv2a;

    .line 96
    .line 97
    iget-object p0, p0, Lk9b;->R0:Ln2b;

    .line 98
    .line 99
    iget-wide v0, p0, Ln2b;->d:J

    .line 100
    .line 101
    invoke-virtual {p1, p3, v0, v1, p2}, Lv2a;->b(IJLjava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    sget p2, Lxm7;->E5:I

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    if-ne p1, p2, :cond_8

    .line 109
    .line 110
    iget-object p1, p0, Lk9b;->x0:Lg9b;

    .line 111
    .line 112
    instance-of p2, p1, Lc3b;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    check-cast p1, Lc3b;

    .line 117
    .line 118
    iget-boolean p2, p1, Lc3b;->r:Z

    .line 119
    .line 120
    if-eqz p2, :cond_c

    .line 121
    .line 122
    iget-boolean p2, p1, Lc3b;->n:Z

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    iget p2, p0, Lk9b;->h:I

    .line 127
    .line 128
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lra7;->S1()Lu2b;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-boolean p3, p1, Lc3b;->f:Z

    .line 137
    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    iget-object p3, p2, Lu2b;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p3, p2, Lu2b;->g:Ljava/util/ArrayList;

    .line 144
    .line 145
    :goto_1
    iget-object v2, p0, Lk9b;->r0:La9b;

    .line 146
    .line 147
    invoke-virtual {v2}, Lo3b;->getDialogIds()Ljava/util/ArrayList;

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
    check-cast v5, Lf7c;

    .line 164
    .line 165
    iget-object v5, v5, Lf7c;->peer:Lu6c;

    .line 166
    .line 167
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    iget-boolean v7, p1, Lc3b;->h:Z

    .line 172
    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {p2, v5, v6}, Lu2b;->K(J)Z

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
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 205
    .line 206
    invoke-virtual {p1}, Lq3f;->getAdapter()Lqu7;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lqu7;->g()V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object p0, p0, Lk9b;->x:Lv2a;

    .line 214
    .line 215
    if-eqz p0, :cond_c

    .line 216
    .line 217
    iget-object p0, p0, Lv2a;->h:Lp2a;

    .line 218
    .line 219
    iget-object p0, p0, Lw1a;->K:Ljava/util/ArrayList;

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
    check-cast p1, Lv1a;

    .line 232
    .line 233
    invoke-virtual {p1}, Lv1a;->b()V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    sget p2, Lxm7;->d1:I

    .line 240
    .line 241
    if-eq p1, p2, :cond_9

    .line 242
    .line 243
    sget v2, Lxm7;->e1:I

    .line 244
    .line 245
    if-eq p1, v2, :cond_9

    .line 246
    .line 247
    sget p2, Lxm7;->F5:I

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
    iget-object v0, p0, Lk9b;->W0:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iput-boolean v1, p0, Lk9b;->V0:Z

    .line 282
    .line 283
    return-void

    .line 284
    :cond_9
    invoke-virtual {p0}, Lk9b;->U()V

    .line 285
    .line 286
    .line 287
    if-ne p1, p2, :cond_b

    .line 288
    .line 289
    iget-object p1, p0, Lk9b;->D0:Lj9b;

    .line 290
    .line 291
    if-eqz p1, :cond_a

    .line 292
    .line 293
    iget-wide p1, p1, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentPosition:J

    .line 294
    .line 295
    iput-wide p1, p0, Lk9b;->w1:J

    .line 296
    .line 297
    iget-object p1, p0, Lk9b;->D0:Lj9b;

    .line 298
    .line 299
    const/4 p2, 0x0

    .line 300
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lk9b;->D0:Lj9b;

    .line 304
    .line 305
    return-void

    .line 306
    :cond_a
    const-wide/16 p1, 0x0

    .line 307
    .line 308
    iput-wide p1, p0, Lk9b;->w1:J

    .line 309
    .line 310
    return-void

    .line 311
    :cond_b
    iget-boolean p1, p0, Lk9b;->v1:Z

    .line 312
    .line 313
    if-nez p1, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0, v0}, Ld68;->W0(Z)V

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
    invoke-virtual {p0, v0}, Lk9b;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget v0, p0, Lk9b;->Y:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget p0, p0, Lk9b;->Z:F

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
    invoke-static {v1, p1, p0}, Ljk2;->f(FII)I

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
    iget v0, p0, Lk9b;->t0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lk9b;->t0:I

    .line 6
    .line 7
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo3b;->setKeyboardHeight(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lk9b;->x:Lv2a;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lv2a;->setKeyboardHeight(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk9b;->N0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Lq01;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk9b;->n0:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lk9b;->p0:Z

    .line 9
    .line 10
    iget v1, p0, Lk9b;->d0:F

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
    iput-object v0, p0, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v3, Ls8b;

    .line 28
    .line 29
    invoke-direct {v3, p0, v2}, Ls8b;-><init>(Lk9b;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v2, Lt8b;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lt8b;-><init>(Lk9b;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    const-wide/16 v1, 0xfa

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    sget-object v1, Leb;->w:Lb03;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lk9b;->L:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lk9b;->t0:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk9b;->x:Lv2a;

    .line 10
    .line 11
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lk9b;->g0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lk9b;->i0:F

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
    iget-object v0, p0, Lk9b;->M0:Lvo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lvo;->d()V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lk9b;->i0:F

    .line 35
    .line 36
    iget-object v2, p0, Lk9b;->x:Lv2a;

    .line 37
    .line 38
    iget v3, v2, Lv2a;->c:F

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
    iput v3, p0, Lk9b;->i0:F

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lv2a;->setOffset(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lk9b;->i0:F

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lk9b;->x:Lv2a;

    .line 57
    .line 58
    iget v1, v1, Lv2a;->c:F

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
    iput-object v0, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance v1, Ls8b;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, p0, v2}, Ls8b;-><init>(Lk9b;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance v1, Lbea;

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-direct {v1, v2, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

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
    iget-object p1, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    sget-object v0, Lb03;->h:Lb03;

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
    iget-object p1, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    sget-object v0, Lb03;->f:Lb03;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p0, p0, Lk9b;->y1:Landroid/animation/ValueAnimator;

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
    iget-boolean p0, p0, Lk9b;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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

.method public final m(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk9b;->x:Lv2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lv2a;

    .line 7
    .line 8
    iget-object v2, p0, Lk9b;->w:Lz8b;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, p0, v2}, Lv2a;-><init>(Lk9b;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk9b;->x:Lv2a;

    .line 18
    .line 19
    iget-object v2, p0, Lk9b;->w:Lz8b;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lk9b;->R0:Ln2b;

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
    iget-object v3, p0, Lk9b;->R0:Ln2b;

    .line 42
    .line 43
    iget-object v3, v3, Ln2b;->i:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lk9b;->R0:Ln2b;

    .line 52
    .line 53
    iget-object v3, v3, Ln2b;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lh27;

    .line 60
    .line 61
    iget-object v3, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object v1, p0, Lk9b;->x:Lv2a;

    .line 70
    .line 71
    iget-object p0, p0, Lk9b;->R0:Ln2b;

    .line 72
    .line 73
    iget-wide v3, p0, Ln2b;->d:J

    .line 74
    .line 75
    invoke-virtual {v0}, Ld68;->getListPosition()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v1, p0, v3, v4, v2}, Lv2a;->b(IJLjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p0, p0, Lk9b;->x:Lv2a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ld68;->getCurrentPeer()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0}, Ld68;->getStoryItems()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0}, Ld68;->getSelectedPosition()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, v0, v1, v2, v3}, Lv2a;->b(IJLjava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final o(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk9b;->s:Ly8b;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lk9b;->K0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lk9b;->k1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lk9b;->U()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lk9b;->Q(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lk9b;->W()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lk9b;->M0:Lvo;

    .line 22
    .line 23
    invoke-virtual {v2}, Lvo;->d()V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lk9b;->a0:F

    .line 27
    .line 28
    iput v2, p0, Lk9b;->f0:F

    .line 29
    .line 30
    iput-boolean v1, p0, Lk9b;->I:Z

    .line 31
    .line 32
    iget v2, p0, Lk9b;->Y:F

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
    iput-object v4, p0, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v5, Ls8b;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1}, Ls8b;-><init>(Lk9b;B)V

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
    iput v2, p0, Lk9b;->S:F

    .line 59
    .line 60
    iput v2, p0, Lk9b;->R:F

    .line 61
    .line 62
    iget-object p1, p0, Lk9b;->w0:Lh9b;

    .line 63
    .line 64
    iget-object v2, p1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-object v0, p1, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    .line 81
    iput-object v0, p1, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lk9b;->C()V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p1, Lm58;

    .line 88
    .line 89
    invoke-direct {p1, p0, v3}, Lm58;-><init>(Lk9b;B)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x10

    .line 93
    .line 94
    invoke-static {p1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lk9b;->f1:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iput-boolean v1, p0, Lk9b;->f1:Z

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget v0, p0, Lk9b;->i0:F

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
    iget-object v0, p0, Lk9b;->x:Lv2a;

    .line 10
    .line 11
    iget v2, v0, Lv2a;->y:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lv2a;->getCurrentPage()Lo2a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, v0, Lo2a;->r:Lx1a;

    .line 26
    .line 27
    iget-object v3, v0, Lo2a;->f:Lf2a;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v3, Le9;->a:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Le9;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, v0, Lo2a;->c:Landroid/widget/FrameLayout;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0, v1}, Lk9b;->k(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ld68;->c0()Z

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
    invoke-virtual {p0, v0}, Lk9b;->o(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object p0, p0, Lk9b;->r0:La9b;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lo3b;->T0:Ljava/util/ArrayList;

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
    instance-of v5, v3, Ln3b;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v3, Ln3b;

    .line 25
    .line 26
    iget-object v3, v3, Ln3b;->a:Ld68;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-boolean v5, v3, Ld68;->y3:Z

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iput-boolean v4, v3, Ld68;->y3:Z

    .line 35
    .line 36
    iget-object v3, v3, Ld68;->F1:Lw48;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1()V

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
    check-cast p0, Ld68;

    .line 57
    .line 58
    iget-boolean v2, p0, Ld68;->y3:Z

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iput-boolean v4, p0, Ld68;->y3:Z

    .line 63
    .line 64
    iget-object p0, p0, Ld68;->F1:Lw48;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1()V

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
    sget-boolean v0, Lk9b;->G1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk9b;->T()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Ld68;->s1:Lc68;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc68;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v1, Lc68;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, p0}, Ld68;->R0(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lk9b;->g1:Lp3b;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0, p1}, Lp3b;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk9b;->K0:Z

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
    iput-object p1, p0, Lk9b;->y0:Landroid/app/Dialog;

    .line 2
    .line 3
    new-instance v0, Ls98;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ls98;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual {p0}, Lk9b;->U()V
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
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lk9b;->y0:Landroid/app/Dialog;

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
    iget-object p0, p0, Lk9b;->B0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(Ly8b;FFZ)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p0, Lk9b;->a1:Z

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lk9b;->x:Lv2a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lk9b;->i0:F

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
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lk9b;->w:Lz8b;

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
    iget-object v2, p0, Lk9b;->r0:La9b;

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
    iget-object v2, p0, Lk9b;->w:Lz8b;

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
    iget-object v3, p0, Lk9b;->r0:La9b;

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
    invoke-virtual {v0, v0, v1, v2, p4}, Ld68;->s0(Landroid/view/ViewGroup;FFZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    iget-boolean v1, v0, Ld68;->Z1:Z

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
    iget-object p4, v0, Ld68;->F1:Lw48;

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
    iget-object p4, p0, Lk9b;->w:Lz8b;

    .line 93
    .line 94
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iget-object v1, p0, Lk9b;->r0:La9b;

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
    iget-object v1, v0, Ld68;->F1:Lw48;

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
    iget-object p4, v0, Ld68;->F1:Lw48;

    .line 124
    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_6

    .line 132
    .line 133
    :cond_5
    iget-object p0, p0, Lk9b;->x1:Lrc9;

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
    invoke-static {p1, p2, p3, v0}, Lgm;->Z(Landroid/view/ViewGroup;FFLd68;)Z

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
    iget-boolean v0, p0, Lk9b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk9b;->s:Ly8b;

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

.method public final x()Ld68;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9b;->r0:La9b;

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
    invoke-virtual {p0}, Lo3b;->getCurrentPeerView()Ld68;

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
    iget-boolean v0, p0, Lk9b;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lk9b;->s:Ly8b;

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lk9b;->K0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lk9b;->N0:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lk9b;->Y:F

    .line 18
    .line 19
    iput v2, p0, Lk9b;->Z:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lk9b;->U()V

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lk9b;->S:F

    .line 25
    .line 26
    iput v2, p0, Lk9b;->R:F

    .line 27
    .line 28
    iget-object v2, p0, Lk9b;->w0:Lh9b;

    .line 29
    .line 30
    iget-object v3, v2, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v3, v2, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    iput-object v3, v2, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    iput-object v3, v2, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    iget-object v2, p0, Lk9b;->w:Lz8b;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lnh5;->a(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lk9b;->M0:Lvo;

    .line 57
    .line 58
    invoke-virtual {v0}, Lvo;->e()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lk9b;->J0:La50;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, La50;->b()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lk9b;->M()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lk9b;->b:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lk9b;->s:Ly8b;

    .line 76
    .line 77
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object v0, p0, Lk9b;->n:Landroid/view/WindowManager;

    .line 82
    .line 83
    iget-object v2, p0, Lk9b;->s:Ly8b;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iput-object v3, p0, Lk9b;->s:Ly8b;

    .line 89
    .line 90
    invoke-virtual {p0}, Lk9b;->q()V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Lk9b;->q0:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lk9b;->d:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lk9b;->l()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lk9b;->r1:Lm58;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Lm58;->run()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lk9b;->r1:Lm58;

    .line 108
    .line 109
    :cond_5
    return-void
.end method
