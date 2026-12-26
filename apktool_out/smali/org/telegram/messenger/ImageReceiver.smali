.class public Lorg/telegram/messenger/ImageReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lkm;


# static fields
.field public static final H1:Landroid/graphics/PorterDuffColorFilter;

.field public static final I1:Landroid/graphics/PorterDuffColorFilter;

.field public static final J1:[F


# instance fields
.field public A0:Z

.field public A1:Z

.field public B0:Z

.field public B1:Z

.field public C0:Z

.field public C1:Z

.field public D0:Landroid/graphics/drawable/Drawable;

.field public D1:I

.field public E:I

.field public E0:Ljava/lang/String;

.field public E1:Livc;

.field public F:Lck5;

.field public F0:Landroid/graphics/BitmapShader;

.field public F1:Lvs8;

.field public G:Ljava/lang/Object;

.field public G0:Z

.field public G1:Z

.field public H:Landroid/graphics/Bitmap;

.field public H0:Z

.field public I:Landroid/graphics/BitmapShader;

.field public I0:Lorg/telegram/tgnet/TLRPC$Document;

.field public J:Landroid/graphics/ComposeShader;

.field public J0:Z

.field public K:Landroid/graphics/Bitmap;

.field public K0:Z

.field public L:Landroid/graphics/BitmapShader;

.field public L0:F

.field public M:Landroid/graphics/Canvas;

.field public M0:F

.field public N:Landroid/graphics/Paint;

.field public N0:F

.field public O:Lvj5;

.field public O0:F

.field public P:Lvj5;

.field public P0:F

.field public Q:Ljava/lang/String;

.field public final Q0:Landroid/graphics/RectF;

.field public R:Ljava/lang/String;

.field public R0:Z

.field public S:I

.field public S0:Z

.field public T:Landroid/graphics/drawable/Drawable;

.field public T0:Z

.field public U:Landroid/graphics/BitmapShader;

.field public U0:Z

.field public V:I

.field public V0:Z

.field public W:I

.field public W0:Z

.field public X:Lvj5;

.field public final X0:[I

.field public Y:Ljava/lang/String;

.field public Y0:Z

.field public Z:Ljava/lang/String;

.field public Z0:Ljava/lang/Integer;

.field public a:Ljava/util/List;

.field public a0:I

.field public final a1:Landroid/graphics/Paint;

.field public b:Z

.field public b0:Landroid/graphics/drawable/Drawable;

.field public final b1:Landroid/graphics/RectF;

.field public c:Ljava/util/ArrayList;

.field public c0:Landroid/graphics/BitmapShader;

.field public final c1:Landroid/graphics/Matrix;

.field public d:I

.field public d0:Landroid/graphics/BitmapShader;

.field private final d1:Landroid/graphics/Path;

.field public e:Landroid/view/View;

.field public e0:I

.field public e1:F

.field public f:I

.field public f0:I

.field public f1:I

.field public g0:Lvj5;

.field public g1:Z

.field public h:Ljava/lang/Object;

.field public h0:Ljava/lang/String;

.field public h1:Lak5;

.field public i0:Ljava/lang/String;

.field public i1:F

.field public j0:I

.field public j1:F

.field public k0:Landroid/graphics/drawable/Drawable;

.field public k1:J

.field public l0:Landroid/graphics/BitmapShader;

.field public l1:B

.field public m0:Z

.field public m1:Z

.field public n:Z

.field public n0:Landroid/graphics/drawable/Drawable;

.field public n1:Z

.field public o0:Ljava/lang/String;

.field public o1:F

.field public p0:Z

.field public p1:Landroid/graphics/ColorFilter;

.field public q0:I

.field public q1:Z

.field public r:Z

.field public r0:J

.field public r1:J

.field public s:J

.field public s0:I

.field public s1:J

.field public t0:Z

.field public t1:S

.field public u0:Z

.field public u1:F

.field public v0:Z

.field public v1:I

.field public w:B

.field public w0:Z

.field public w1:Ljava/lang/String;

.field public x:I

.field public x0:Z

.field public final x1:Ljava/util/ArrayList;

.field public y:Z

.field public y0:B

.field public y1:Z

.field public z0:I

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    const v2, -0x222223

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/telegram/messenger/ImageReceiver;->H1:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    const v2, -0x444445

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/telegram/messenger/ImageReceiver;->I1:Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    sput-object v0, Lorg/telegram/messenger/ImageReceiver;->J1:[F

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->m0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->t0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 14
    .line 15
    iput-byte v0, p0, Lorg/telegram/messenger/ImageReceiver;->y0:B

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->z0:I

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 26
    .line 27
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    iput-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 35
    .line 36
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->b1:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->c1:Landroid/graphics/Matrix;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->e1:F

    .line 62
    .line 63
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 64
    .line 65
    iput-byte v0, p0, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 66
    .line 67
    const v1, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->o1:F

    .line 71
    .line 72
    const/16 v1, 0x96

    .line 73
    .line 74
    iput-short v1, p0, Lorg/telegram/messenger/ImageReceiver;->t1:S

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->x1:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    .line 87
    .line 88
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 89
    .line 90
    new-instance p1, Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->a1:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget p1, Le7c;->t0:I

    .line 99
    .line 100
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->a0:I

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->j0:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->S:I

    .line 14
    .line 15
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p0, :cond_0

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

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    instance-of p0, p0, Lm9c;

    .line 12
    .line 13
    if-nez p0, :cond_0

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

.method public final F()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lrm;->c0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final H(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    cmpg-float p1, p1, v0

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 15
    .line 16
    cmpl-float v0, p2, p1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 21
    .line 22
    add-float/2addr p1, p0

    .line 23
    cmpg-float p0, p2, p1

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final I()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 8
    .line 9
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lzk7;->p:I

    .line 14
    .line 15
    iget v3, p0, Lorg/telegram/messenger/ImageReceiver;->x:I

    .line 16
    .line 17
    not-int v3, v3

    .line 18
    and-int/2addr v2, v3

    .line 19
    iput v2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 20
    .line 21
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 22
    .line 23
    sget v3, Lzk7;->k1:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->E1:Livc;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Livc;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->E1:Livc;

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Lmr0;

    .line 42
    .line 43
    invoke-direct {v4, v2, p0}, Lmr0;-><init>(Lzk7;Lvk7;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lmr0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Livc;

    .line 49
    .line 50
    sget v4, Lzk7;->r4:I

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Livc;->b(I)Livc;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Livc;->b(I)Livc;

    .line 56
    .line 57
    .line 58
    sget v4, Lzk7;->l1:I

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Livc;->b(I)Livc;

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->E1:Livc;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->O()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v4, v2, Lhz8;->J0:Lv59;

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-boolean v4, p0, Lorg/telegram/messenger/ImageReceiver;->t0:Z

    .line 84
    .line 85
    iput-boolean v4, v2, Lhz8;->F:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lhz8;->v()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget v4, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2}, Lhz8;->start()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, p0}, Lrm;->e(Lorg/telegram/messenger/ImageReceiver;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v4, p0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    iget v4, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lrm;->j()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->l()Lcm;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2, p0}, Lcm;->a(Lkm;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lzk7;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 147
    .line 148
    const/16 v4, 0x200

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, v0, v1

    .line 157
    .line 158
    invoke-virtual {p0, v3, v2, v0}, Lorg/telegram/messenger/ImageReceiver;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    instance-of v2, v0, Lbz;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    check-cast v0, Lbz;

    .line 168
    .line 169
    invoke-interface {v0, p0}, Lbz;->c(Lorg/telegram/messenger/ImageReceiver;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    move v0, v1

    .line 177
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ge v0, v2, :cond_9

    .line 184
    .line 185
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lzj5;

    .line 192
    .line 193
    invoke-virtual {v2, p0}, Lzj5;->a(Lorg/telegram/messenger/ImageReceiver;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_9
    return v1
.end method

.method public final J(Landroid/graphics/drawable/Drawable;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Luj5;->z()Luj5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Luj5;->N(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Luj5;->z()Luj5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Luj5;->N(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Luj5;->z()Luj5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Luj5;->N(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 62
    .line 63
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->h0:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 66
    .line 67
    iget-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->Q:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 70
    .line 71
    iget-object v6, p0, Lorg/telegram/messenger/ImageReceiver;->Y:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iget-wide v8, p0, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 76
    .line 77
    iget-object v10, p0, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, p0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 80
    .line 81
    iget v12, p0, Lorg/telegram/messenger/ImageReceiver;->s0:I

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lck5;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 34
    .line 35
    :cond_1
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 36
    .line 37
    iput-object v3, v2, Lck5;->e:Lvj5;

    .line 38
    .line 39
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->h0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lck5;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v2, Lck5;->a:Lvj5;

    .line 44
    .line 45
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->Q:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v2, Lck5;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 50
    .line 51
    iput-object v1, v2, Lck5;->c:Lvj5;

    .line 52
    .line 53
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->Y:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v2, Lck5;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iput-object v1, v2, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    iget-wide v3, p0, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 62
    .line 63
    iput-wide v3, v2, Lck5;->h:J

    .line 64
    .line 65
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v2, Lck5;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->s0:I

    .line 70
    .line 71
    iput v1, v2, Lck5;->i:I

    .line 72
    .line 73
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, v2, Lck5;->j:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->E1:Livc;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Livc;->a()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->E1:Livc;

    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    instance-of v3, v1, Lbz;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    check-cast v1, Lbz;

    .line 98
    .line 99
    invoke-interface {v1, p0}, Lbz;->b(Lorg/telegram/messenger/ImageReceiver;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/ImageReceiver;->u0(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->a1:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->f1:I

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->l()Lcm;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Lcm;->n(Lkm;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Lrm;->v(Lorg/telegram/messenger/ImageReceiver;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Lhz8;->B(Lorg/telegram/messenger/ImageReceiver;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    move v1, v0

    .line 158
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ge v1, v2, :cond_b

    .line 165
    .line 166
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lzj5;

    .line 173
    .line 174
    check-cast v2, Le9b;

    .line 175
    .line 176
    iget-object v2, v2, Le9b;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    move v3, v0

    .line 181
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ge v3, v4, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, La9b;

    .line 192
    .line 193
    invoke-virtual {v4, v0}, La9b;->b(Z)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_b
    return-void
.end method

.method public final L(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    :goto_0
    if-eqz v3, :cond_4

    .line 30
    .line 31
    const-string v5, "-"

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    const-string v5, "strippedmessage-"

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-static {}, Luj5;->z()Luj5;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Luj5;->t:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    move-object v3, v5

    .line 62
    :cond_4
    instance-of v5, v4, Lhz8;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Lhz8;

    .line 68
    .line 69
    invoke-virtual {v5, p0}, Lhz8;->B(Lorg/telegram/messenger/ImageReceiver;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    instance-of v5, v4, Lrm;

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lrm;

    .line 78
    .line 79
    invoke-virtual {v5, p0}, Lrm;->v(Lorg/telegram/messenger/ImageReceiver;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    instance-of v5, v4, Lcm;

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lcm;

    .line 88
    .line 89
    invoke-virtual {v5, p0}, Lcm;->n(Lkm;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    if-eqz v3, :cond_d

    .line 93
    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_d

    .line 101
    .line 102
    :cond_8
    if-eqz v4, :cond_d

    .line 103
    .line 104
    instance-of p2, v4, Lhz8;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz p2, :cond_9

    .line 108
    .line 109
    check-cast v4, Lhz8;

    .line 110
    .line 111
    invoke-static {}, Luj5;->z()Luj5;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v3}, Luj5;->l(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {}, Luj5;->z()Luj5;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6, v3, v1}, Luj5;->F(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    if-eqz p2, :cond_d

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lhz8;->y(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    instance-of p2, v4, Lrm;

    .line 136
    .line 137
    if-eqz p2, :cond_c

    .line 138
    .line 139
    check-cast v4, Lrm;

    .line 140
    .line 141
    iget-boolean p2, v4, Lrm;->o0:Z

    .line 142
    .line 143
    if-eqz p2, :cond_b

    .line 144
    .line 145
    invoke-static {}, Luj5;->z()Luj5;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, v3}, Luj5;->l(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-static {}, Luj5;->z()Luj5;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v3, v1}, Luj5;->F(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_a

    .line 162
    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {v4}, Lrm;->u()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    if-eqz p2, :cond_d

    .line 170
    .line 171
    invoke-virtual {v4}, Lrm;->stop()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_b
    iget-object p2, v4, Lrm;->u0:Lv59;

    .line 176
    .line 177
    invoke-virtual {p2}, Lv59;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_d

    .line 182
    .line 183
    invoke-virtual {v4}, Lrm;->u()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_c
    instance-of p2, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 188
    .line 189
    if-eqz p2, :cond_d

    .line 190
    .line 191
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {}, Luj5;->z()Luj5;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, v3}, Luj5;->l(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {}, Luj5;->z()Luj5;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6, v3, v5}, Luj5;->F(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_d

    .line 214
    .line 215
    if-eqz v4, :cond_d

    .line 216
    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lnl;->z2(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    :goto_1
    const/4 p2, 0x0

    .line 229
    if-ne p1, v2, :cond_e

    .line 230
    .line 231
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 232
    .line 233
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_e
    if-ne p1, v0, :cond_f

    .line 239
    .line 240
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 241
    .line 242
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_f
    if-ne p1, v1, :cond_10

    .line 248
    .line 249
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 252
    .line 253
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 254
    .line 255
    return-void

    .line 256
    :cond_10
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 259
    .line 260
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 261
    .line 262
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/telegram/messenger/ImageReceiver;->y0:B

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhz8;->G(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->z0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput p1, p0, Lhz8;->M:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->D1:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lrm;->z0:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 15

    .line 1
    iget-object v13, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 2
    .line 3
    if-eqz v13, :cond_4

    .line 4
    .line 5
    iget-object v1, v13, Lck5;->a:Lvj5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v13, Lck5;->c:Lvj5;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v13, Lck5;->e:Lvj5;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :cond_0
    const/4 v14, 0x0

    .line 22
    iput-object v14, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 23
    .line 24
    iget-object v1, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    instance-of v2, v1, Lhz8;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    instance-of v2, v1, Lrm;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iput-object v14, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_1
    iget-object v1, v13, Lck5;->e:Lvj5;

    .line 59
    .line 60
    iget-object v2, v13, Lck5;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v13, Lck5;->a:Lvj5;

    .line 63
    .line 64
    iget-object v4, v13, Lck5;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v13, Lck5;->c:Lvj5;

    .line 67
    .line 68
    iget-object v6, v13, Lck5;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iget-wide v8, v13, Lck5;->h:J

    .line 73
    .line 74
    iget-object v10, v13, Lck5;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v13, Lck5;->j:Ljava/lang/Object;

    .line 77
    .line 78
    iget v12, v13, Lck5;->i:I

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v14, v13, Lck5;->a:Lvj5;

    .line 85
    .line 86
    iput-object v14, v13, Lck5;->c:Lvj5;

    .line 87
    .line 88
    iput-object v14, v13, Lck5;->e:Lvj5;

    .line 89
    .line 90
    iput-object v14, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iput-object v13, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->t0:Z

    .line 101
    .line 102
    iput-boolean v2, v1, Lhz8;->F:Z

    .line 103
    .line 104
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lhz8;->v()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v1}, Lhz8;->start()V

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 v0, 0x1

    .line 122
    return v0

    .line 123
    :cond_4
    const/4 v0, 0x0

    .line 124
    return v0
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->G:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lxj5;I)Lxj5;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lxj5;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p1, Lxj5;->h:[I

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lxj5;->y:Landroid/graphics/RectF;

    .line 19
    .line 20
    :cond_0
    iput p2, p1, Lxj5;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p1, Lxj5;->f:Lrm;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lxj5;->g:Lhz8;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    move v1, p2

    .line 36
    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p1, Lxj5;->h:[I

    .line 39
    .line 40
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 41
    .line 42
    aget v3, v3, v1

    .line 43
    .line 44
    aput v3, v2, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput-object v0, p1, Lxj5;->j:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 54
    .line 55
    iput-object v0, p1, Lxj5;->i:Landroid/graphics/BitmapShader;

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    iput-object v0, p1, Lxj5;->l:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 62
    .line 63
    iput-object v0, p1, Lxj5;->k:Landroid/graphics/BitmapShader;

    .line 64
    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iput-object v0, p1, Lxj5;->m:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 70
    .line 71
    iput-object v0, p1, Lxj5;->n:Landroid/graphics/BitmapShader;

    .line 72
    .line 73
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 74
    .line 75
    iput-object v0, p1, Lxj5;->e:Landroid/graphics/BitmapShader;

    .line 76
    .line 77
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iput-object v0, p1, Lxj5;->o:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    iput-object v0, p1, Lxj5;->x:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 86
    .line 87
    iput-object v0, p1, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 88
    .line 89
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 90
    .line 91
    iput-boolean v0, p1, Lxj5;->w:Z

    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 94
    .line 95
    iput v0, p1, Lxj5;->p:F

    .line 96
    .line 97
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 98
    .line 99
    iput v0, p1, Lxj5;->q:F

    .line 100
    .line 101
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 102
    .line 103
    iput-object v0, p1, Lxj5;->r:Landroid/graphics/BitmapShader;

    .line 104
    .line 105
    iget-object v0, p1, Lxj5;->f:Lrm;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lrm;->s()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :cond_2
    iget-object v0, p1, Lxj5;->g:Lhz8;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lhz8;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    :cond_3
    const/4 p2, 0x1

    .line 126
    :cond_4
    iput-boolean p2, p1, Lxj5;->a:Z

    .line 127
    .line 128
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 129
    .line 130
    iput p2, p1, Lxj5;->u:F

    .line 131
    .line 132
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 133
    .line 134
    iput p2, p1, Lxj5;->v:F

    .line 135
    .line 136
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 137
    .line 138
    iput p2, p1, Lxj5;->t:F

    .line 139
    .line 140
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 141
    .line 142
    iput p2, p1, Lxj5;->s:F

    .line 143
    .line 144
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->e1:F

    .line 145
    .line 146
    iput p0, p1, Lxj5;->b:F

    .line 147
    .line 148
    return-object p1
.end method

.method public final R(Landroid/graphics/drawable/Drawable;Landroid/graphics/BitmapShader;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-ne p1, v0, :cond_6

    .line 25
    .line 26
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 27
    .line 28
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    .line 29
    .line 30
    if-eqz p2, :cond_6

    .line 31
    .line 32
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-lt p2, v0, :cond_3

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/ComposeShader;

    .line 43
    .line 44
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 47
    .line 48
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {p1, p2, v0, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, p2, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eq v0, p1, :cond_6

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    new-instance p1, Landroid/graphics/Canvas;

    .line 108
    .line 109
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    .line 115
    .line 116
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 117
    .line 118
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 121
    .line 122
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    .line 126
    .line 127
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->N:Landroid/graphics/Paint;

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    new-instance p1, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->N:Landroid/graphics/Paint;

    .line 137
    .line 138
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 139
    .line 140
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 141
    .line 142
    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public final S(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->G1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->G1:Z

    .line 6
    .line 7
    xor-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p1, p0, Lhz8;->l0:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lhz8;->start()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final T(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-byte p1, p0, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 6
    .line 7
    iget-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Luj5;->z()Luj5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-byte v0, p0, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 22
    .line 23
    iget-object v1, p1, Luj5;->s:Lhk3;

    .line 24
    .line 25
    new-instance v2, Lw74;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, p1, p0, v0, v3}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->V(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;ZIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;ZIZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, v0, Lorg/telegram/messenger/ImageReceiver;->m0:Z

    .line 15
    .line 16
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    const/4 v13, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    iget-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 27
    .line 28
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 29
    .line 30
    if-eqz v9, :cond_a

    .line 31
    .line 32
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->stripped_thumb:[B

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    move v9, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v9, v7

    .line 41
    :goto_1
    if-ne v2, v13, :cond_3

    .line 42
    .line 43
    iget v11, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 44
    .line 45
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget-wide v14, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 50
    .line 51
    invoke-virtual {v11, v14, v15}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 58
    .line 59
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 60
    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 67
    .line 68
    :goto_2
    if-eqz v11, :cond_3

    .line 69
    .line 70
    invoke-static {v11}, Lb84;->T(Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v11, v6

    .line 76
    :goto_3
    if-nez v11, :cond_b

    .line 77
    .line 78
    if-eqz p4, :cond_b

    .line 79
    .line 80
    iget v12, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 81
    .line 82
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Ld97;->F2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_b

    .line 90
    .line 91
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 92
    .line 93
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 94
    .line 95
    if-eqz v12, :cond_b

    .line 96
    .line 97
    const/16 v12, 0x400

    .line 98
    .line 99
    invoke-static {v12}, Ll46;->e(I)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget v12, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 106
    .line 107
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-wide v14, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 112
    .line 113
    invoke-virtual {v12, v14, v15}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-nez v12, :cond_4

    .line 118
    .line 119
    iget v12, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 120
    .line 121
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget v14, v0, Lorg/telegram/messenger/ImageReceiver;->q0:I

    .line 126
    .line 127
    invoke-virtual {v12, v4, v14, v7, v6}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_4
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 132
    .line 133
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 141
    .line 142
    :goto_4
    if-eqz v4, :cond_b

    .line 143
    .line 144
    invoke-static {v4}, Lb84;->T(Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v11, :cond_b

    .line 149
    .line 150
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v12, :cond_b

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_b

    .line 159
    .line 160
    const/16 v6, 0x64

    .line 161
    .line 162
    invoke-static {v6, v12}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move v14, v7

    .line 167
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-ge v14, v15, :cond_9

    .line 172
    .line 173
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 178
    .line 179
    const-string v13, "p"

    .line 180
    .line 181
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    move-object v6, v15

    .line 190
    :cond_6
    instance-of v7, v15, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 191
    .line 192
    if-nez v7, :cond_7

    .line 193
    .line 194
    instance-of v7, v15, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 195
    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    :cond_7
    move-object v11, v15

    .line 199
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {v6, v4}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    move-object v10, v6

    .line 208
    move-object v11, v10

    .line 209
    const/4 v9, 0x0

    .line 210
    :cond_b
    :goto_6
    move-object v4, v6

    .line 211
    move-object v7, v10

    .line 212
    move-object v6, v11

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 215
    .line 216
    if-eqz v4, :cond_e

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 220
    .line 221
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 222
    .line 223
    if-eqz v4, :cond_e

    .line 224
    .line 225
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 226
    .line 227
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->stripped_thumb:[B

    .line 228
    .line 229
    if-eqz v4, :cond_d

    .line 230
    .line 231
    move v9, v3

    .line 232
    goto :goto_7

    .line 233
    :cond_d
    const/4 v9, 0x0

    .line 234
    :goto_7
    move-object v4, v6

    .line 235
    const/4 v8, 0x0

    .line 236
    goto :goto_8

    .line 237
    :cond_e
    move-object v4, v6

    .line 238
    move-object v7, v4

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    :goto_8
    if-eqz v6, :cond_f

    .line 242
    .line 243
    if-eqz v2, :cond_f

    .line 244
    .line 245
    new-instance v1, Lm9c;

    .line 246
    .line 247
    invoke-direct {v1, v6, v8, v2}, Lm9c;-><init>(Lorg/telegram/tgnet/TLRPC$VideoSize;ZI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_f
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 255
    .line 256
    if-nez p6, :cond_10

    .line 257
    .line 258
    invoke-static {v2, v3, v1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v3, "50_50"

    .line 263
    .line 264
    :goto_9
    move-object/from16 v16, v3

    .line 265
    .line 266
    move-object v3, v2

    .line 267
    move-object/from16 v2, v16

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_10
    const/4 v3, 0x0

    .line 271
    invoke-static {v2, v3, v1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v3, "100_100"

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :goto_a
    if-eqz v4, :cond_11

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    move-object v1, v4

    .line 283
    move-object v4, v2

    .line 284
    const-string v2, "avatar"

    .line 285
    .line 286
    move-object v11, v5

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const-wide/16 v8, 0x0

    .line 290
    .line 291
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x3

    .line 295
    iput v1, v0, Lorg/telegram/messenger/ImageReceiver;->D1:I

    .line 296
    .line 297
    return-void

    .line 298
    :cond_11
    move-object v4, v2

    .line 299
    move-object v1, v3

    .line 300
    move-object v11, v5

    .line 301
    move-object v3, v7

    .line 302
    move-object v2, v4

    .line 303
    if-eqz v3, :cond_12

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v6, 0x0

    .line 307
    move-object v5, v11

    .line 308
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_12
    move-object/from16 v4, p1

    .line 313
    .line 314
    if-eqz v9, :cond_13

    .line 315
    .line 316
    iget v3, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 317
    .line 318
    const/4 v5, 0x2

    .line 319
    invoke-static {v3, v5, v4}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, "50_50_b"

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    move-object/from16 v5, p2

    .line 327
    .line 328
    move-object v6, v11

    .line 329
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_13
    const/4 v4, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move-object v5, v11

    .line 340
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final W(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :cond_3
    :goto_0
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-void
.end method

.method public final X(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v10, p1

    .line 4
    move-wide v6, p2

    .line 5
    move-object v1, p4

    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    move-object/from16 v9, p6

    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    move-object/from16 v4, p8

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-wide/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move/from16 v12, p12

    .line 24
    .line 25
    iget-boolean v13, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 26
    .line 27
    if-eqz v13, :cond_1

    .line 28
    .line 29
    iget-boolean v13, v0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 30
    .line 31
    if-nez v13, :cond_1

    .line 32
    .line 33
    iget-object v13, v0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 34
    .line 35
    if-nez v13, :cond_0

    .line 36
    .line 37
    new-instance v13, Lck5;

    .line 38
    .line 39
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v13, v0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 43
    .line 44
    :cond_0
    iput-object v1, v13, Lck5;->e:Lvj5;

    .line 45
    .line 46
    iput-object v2, v13, Lck5;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v13, Lck5;->a:Lvj5;

    .line 49
    .line 50
    iput-object v4, v13, Lck5;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v5, v13, Lck5;->c:Lvj5;

    .line 53
    .line 54
    iput-object v6, v13, Lck5;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v7, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iput-wide v8, v13, Lck5;->h:J

    .line 59
    .line 60
    iput-object v10, v13, Lck5;->k:Ljava/lang/String;

    .line 61
    .line 62
    iput v12, v13, Lck5;->i:I

    .line 63
    .line 64
    iput-object v11, v13, Lck5;->j:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-boolean v13, v0, Lorg/telegram/messenger/ImageReceiver;->p0:Z

    .line 68
    .line 69
    if-nez v13, :cond_1d

    .line 70
    .line 71
    iget-boolean v13, v0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 72
    .line 73
    if-eqz v13, :cond_5

    .line 74
    .line 75
    iget-object v13, v0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 76
    .line 77
    if-eqz v13, :cond_5

    .line 78
    .line 79
    iget-object v14, v13, Lck5;->a:Lvj5;

    .line 80
    .line 81
    if-eqz v14, :cond_2

    .line 82
    .line 83
    iget-object v15, v14, Lvj5;->v:Lguc;

    .line 84
    .line 85
    if-nez v15, :cond_4

    .line 86
    .line 87
    iget-object v14, v14, Lvj5;->g:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v14, :cond_4

    .line 90
    .line 91
    :cond_2
    iget-object v14, v13, Lck5;->c:Lvj5;

    .line 92
    .line 93
    if-eqz v14, :cond_3

    .line 94
    .line 95
    iget-object v15, v14, Lvj5;->v:Lguc;

    .line 96
    .line 97
    if-nez v15, :cond_4

    .line 98
    .line 99
    iget-object v14, v14, Lvj5;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v14, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-object v13, v13, Lck5;->e:Lvj5;

    .line 104
    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    iget-object v14, v13, Lvj5;->v:Lguc;

    .line 108
    .line 109
    if-nez v14, :cond_4

    .line 110
    .line 111
    iget-object v13, v13, Lvj5;->g:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v13, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->O()Z

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v13, v0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    if-eqz v13, :cond_6

    .line 122
    .line 123
    iput-object v14, v13, Lck5;->a:Lvj5;

    .line 124
    .line 125
    iput-object v14, v13, Lck5;->c:Lvj5;

    .line 126
    .line 127
    iput-object v14, v13, Lck5;->e:Lvj5;

    .line 128
    .line 129
    iput-object v14, v13, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    :cond_6
    iget-object v13, v0, Lorg/telegram/messenger/ImageReceiver;->a1:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/high16 v14, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-nez v3, :cond_b

    .line 137
    .line 138
    if-nez v5, :cond_b

    .line 139
    .line 140
    if-nez v1, :cond_b

    .line 141
    .line 142
    move v1, v15

    .line 143
    :goto_0
    const/4 v2, 0x4

    .line 144
    if-ge v1, v2, :cond_7

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    const/4 v2, 0x0

    .line 154
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 155
    .line 156
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->Q:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 161
    .line 162
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->h0:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 167
    .line 168
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->Y:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 175
    .line 176
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 179
    .line 180
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    .line 181
    .line 182
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 183
    .line 184
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 185
    .line 186
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    .line 187
    .line 188
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    .line 189
    .line 190
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    :cond_8
    iput-object v10, v0, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 202
    .line 203
    iput v15, v0, Lorg/telegram/messenger/ImageReceiver;->s0:I

    .line 204
    .line 205
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->u0(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    iput v14, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 212
    .line 213
    iput v14, v0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 214
    .line 215
    const-wide/16 v1, 0x0

    .line 216
    .line 217
    iput-wide v1, v0, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 218
    .line 219
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Luj5;->z()Luj5;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-virtual {v1, v0, v2}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 236
    .line 237
    if-eqz v1, :cond_1d

    .line 238
    .line 239
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    if-nez v2, :cond_9

    .line 242
    .line 243
    iget-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    if-nez v3, :cond_9

    .line 246
    .line 247
    iget-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    iget-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    if-nez v3, :cond_9

    .line 254
    .line 255
    move v3, v15

    .line 256
    goto :goto_1

    .line 257
    :cond_9
    const/4 v3, 0x1

    .line 258
    :goto_1
    if-nez v2, :cond_a

    .line 259
    .line 260
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    if-nez v2, :cond_a

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    goto :goto_2

    .line 266
    :cond_a
    move v2, v15

    .line 267
    :goto_2
    invoke-interface {v1, v0, v3, v2, v15}, Lak5;->g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_b
    if-eqz v3, :cond_c

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    invoke-virtual {v3, v11, v14, v15}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    goto :goto_3

    .line 279
    :cond_c
    const/16 v16, 0x0

    .line 280
    .line 281
    :goto_3
    if-nez v16, :cond_d

    .line 282
    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    :cond_d
    iget v14, v0, Lorg/telegram/messenger/ImageReceiver;->z0:I

    .line 287
    .line 288
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    iput v14, v0, Lorg/telegram/messenger/ImageReceiver;->D1:I

    .line 293
    .line 294
    iput-boolean v15, v0, Lorg/telegram/messenger/ImageReceiver;->J0:Z

    .line 295
    .line 296
    if-nez v16, :cond_11

    .line 297
    .line 298
    iget-boolean v14, v0, Lorg/telegram/messenger/ImageReceiver;->G0:Z

    .line 299
    .line 300
    if-eqz v14, :cond_11

    .line 301
    .line 302
    instance-of v14, v11, Lw07;

    .line 303
    .line 304
    if-nez v14, :cond_e

    .line 305
    .line 306
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->I0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 307
    .line 308
    if-eqz v14, :cond_11

    .line 309
    .line 310
    :cond_e
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->I0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 311
    .line 312
    if-nez v14, :cond_f

    .line 313
    .line 314
    move-object v14, v11

    .line 315
    check-cast v14, Lw07;

    .line 316
    .line 317
    invoke-virtual {v14}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    :cond_f
    if-eqz v14, :cond_11

    .line 322
    .line 323
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 324
    .line 325
    if-eqz v15, :cond_11

    .line 326
    .line 327
    move-object v15, v13

    .line 328
    iget-wide v12, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 329
    .line 330
    const-wide/16 v17, 0x0

    .line 331
    .line 332
    cmp-long v12, v12, v17

    .line 333
    .line 334
    if-eqz v12, :cond_10

    .line 335
    .line 336
    new-instance v12, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v13, "q_"

    .line 339
    .line 340
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget v13, v14, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 344
    .line 345
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v13, "_"

    .line 349
    .line 350
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-wide v13, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 354
    .line 355
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    const/4 v12, 0x1

    .line 363
    iput-boolean v12, v0, Lorg/telegram/messenger/ImageReceiver;->J0:Z

    .line 364
    .line 365
    :cond_10
    :goto_4
    move-object/from16 v12, v16

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_11
    move-object v15, v13

    .line 369
    goto :goto_4

    .line 370
    :goto_5
    const-string v13, "@"

    .line 371
    .line 372
    if-eqz v12, :cond_12

    .line 373
    .line 374
    if-eqz v4, :cond_12

    .line 375
    .line 376
    invoke-static {v12, v13, v4}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    :cond_12
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v14, :cond_13

    .line 383
    .line 384
    new-instance v14, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    move-object/from16 p3, v15

    .line 390
    .line 391
    iget-object v15, v0, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v14, v15, v12}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    goto :goto_6

    .line 398
    :cond_13
    move-object/from16 p3, v15

    .line 399
    .line 400
    :goto_6
    if-eqz v1, :cond_14

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    invoke-virtual {v1, v11, v15, v14}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    move-object/from16 v15, v16

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_14
    const/4 v15, 0x0

    .line 412
    :goto_7
    if-nez v15, :cond_15

    .line 413
    .line 414
    if-eqz v1, :cond_15

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    :cond_15
    if-eqz v15, :cond_16

    .line 418
    .line 419
    if-eqz v2, :cond_16

    .line 420
    .line 421
    invoke-static {v15, v13, v2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    :cond_16
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v14, :cond_17

    .line 428
    .line 429
    new-instance v14, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v14, v7, v15}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    :cond_17
    if-nez v15, :cond_18

    .line 441
    .line 442
    iget-object v7, v0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v7, :cond_18

    .line 445
    .line 446
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-nez v7, :cond_19

    .line 451
    .line 452
    :cond_18
    iget-object v7, v0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v7, :cond_1e

    .line 455
    .line 456
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_1e

    .line 461
    .line 462
    :cond_19
    iget-object v7, v0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 463
    .line 464
    if-eqz v7, :cond_1c

    .line 465
    .line 466
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 467
    .line 468
    move-object/from16 v17, v14

    .line 469
    .line 470
    if-nez v14, :cond_1a

    .line 471
    .line 472
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    if-nez v14, :cond_1a

    .line 475
    .line 476
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    if-nez v14, :cond_1a

    .line 479
    .line 480
    iget-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 481
    .line 482
    if-nez v14, :cond_1a

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    goto :goto_8

    .line 486
    :cond_1a
    const/4 v14, 0x1

    .line 487
    :goto_8
    if-nez v17, :cond_1b

    .line 488
    .line 489
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 490
    .line 491
    if-nez v8, :cond_1b

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    :goto_9
    const/4 v9, 0x0

    .line 495
    goto :goto_a

    .line 496
    :cond_1b
    const/4 v8, 0x0

    .line 497
    goto :goto_9

    .line 498
    :goto_a
    invoke-interface {v7, v0, v14, v8, v9}, Lak5;->g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    .line 499
    .line 500
    .line 501
    :cond_1c
    iget-boolean v7, v0, Lorg/telegram/messenger/ImageReceiver;->n:Z

    .line 502
    .line 503
    if-nez v7, :cond_1e

    .line 504
    .line 505
    :cond_1d
    return-void

    .line 506
    :cond_1e
    iget-object v7, v0, Lorg/telegram/messenger/ImageReceiver;->O:Lvj5;

    .line 507
    .line 508
    if-nez v7, :cond_20

    .line 509
    .line 510
    if-eqz v1, :cond_1f

    .line 511
    .line 512
    move-object v7, v1

    .line 513
    goto :goto_b

    .line 514
    :cond_1f
    move-object v7, v3

    .line 515
    :cond_20
    :goto_b
    if-nez v7, :cond_21

    .line 516
    .line 517
    move-object v7, v5

    .line 518
    :cond_21
    if-eqz v5, :cond_22

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    invoke-virtual {v5, v11, v7, v9}, Lvj5;->q(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    goto :goto_c

    .line 526
    :cond_22
    const/4 v7, 0x0

    .line 527
    :goto_c
    if-eqz v7, :cond_23

    .line 528
    .line 529
    if-eqz v6, :cond_23

    .line 530
    .line 531
    invoke-static {v7, v13, v6}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    :cond_23
    iget-boolean v8, v0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 536
    .line 537
    const/4 v9, 0x3

    .line 538
    const/4 v13, 0x2

    .line 539
    if-eqz v8, :cond_2a

    .line 540
    .line 541
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 542
    .line 543
    instance-of v14, v8, Lw07;

    .line 544
    .line 545
    if-eqz v14, :cond_24

    .line 546
    .line 547
    check-cast v8, Lw07;

    .line 548
    .line 549
    iget-object v14, v8, Lw07;->e2:Lvj5;

    .line 550
    .line 551
    if-eqz v14, :cond_24

    .line 552
    .line 553
    invoke-static {v8}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 558
    .line 559
    if-eqz v8, :cond_24

    .line 560
    .line 561
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v8, Lw07;

    .line 564
    .line 565
    iget-object v14, v8, Lw07;->e2:Lvj5;

    .line 566
    .line 567
    iput-object v14, v8, Lw07;->f2:Lvj5;

    .line 568
    .line 569
    :cond_24
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 570
    .line 571
    if-eqz v8, :cond_26

    .line 572
    .line 573
    instance-of v9, v8, Lrm;

    .line 574
    .line 575
    if-eqz v9, :cond_25

    .line 576
    .line 577
    check-cast v8, Lrm;

    .line 578
    .line 579
    invoke-virtual {v8}, Lrm;->stop()V

    .line 580
    .line 581
    .line 582
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 583
    .line 584
    check-cast v8, Lrm;

    .line 585
    .line 586
    invoke-virtual {v8, v0}, Lrm;->v(Lorg/telegram/messenger/ImageReceiver;)V

    .line 587
    .line 588
    .line 589
    :cond_25
    const/4 v8, 0x1

    .line 590
    invoke-virtual {v0, v8, v7}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    invoke-virtual {v0, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    invoke-virtual {v0, v9, v15}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    iput-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 606
    .line 607
    iput-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 608
    .line 609
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 612
    .line 613
    iput-boolean v9, v0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 614
    .line 615
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 616
    .line 617
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 618
    .line 619
    :goto_d
    const/4 v9, 0x1

    .line 620
    goto/16 :goto_e

    .line 621
    .line 622
    :cond_26
    const/4 v14, 0x0

    .line 623
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    if-eqz v8, :cond_27

    .line 626
    .line 627
    const/4 v8, 0x1

    .line 628
    invoke-virtual {v0, v8, v7}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v9, v15}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 638
    .line 639
    iput-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 640
    .line 641
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 642
    .line 643
    iput-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 644
    .line 645
    iget-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 646
    .line 647
    iput-object v8, v0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    iput-boolean v8, v0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 651
    .line 652
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 653
    .line 654
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_27
    const/4 v8, 0x0

    .line 658
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    if-eqz v9, :cond_28

    .line 661
    .line 662
    invoke-virtual {v0, v8, v12}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v9, 0x3

    .line 669
    invoke-virtual {v0, v9, v15}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 673
    .line 674
    iput-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 675
    .line 676
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    iput-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 679
    .line 680
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 683
    .line 684
    iput-boolean v8, v0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 685
    .line 686
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_28
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 692
    .line 693
    if-eqz v9, :cond_29

    .line 694
    .line 695
    invoke-virtual {v0, v8, v12}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v9, 0x1

    .line 699
    invoke-virtual {v0, v9, v7}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/4 v9, 0x3

    .line 706
    invoke-virtual {v0, v9, v15}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 710
    .line 711
    iput-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 712
    .line 713
    iget-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 714
    .line 715
    iput-object v9, v0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 716
    .line 717
    iput-boolean v8, v0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 718
    .line 719
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 722
    .line 723
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_29
    invoke-virtual {v0, v8, v12}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const/4 v9, 0x1

    .line 730
    invoke-virtual {v0, v9, v7}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const/4 v13, 0x3

    .line 737
    invoke-virtual {v0, v13, v15}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_2a
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x1

    .line 745
    const/4 v14, 0x0

    .line 746
    invoke-virtual {v0, v8, v12}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v9, v7}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const/4 v13, 0x3

    .line 756
    invoke-virtual {v0, v13, v15}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 760
    .line 761
    :goto_e
    iput-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 762
    .line 763
    iput-object v4, v0, Lorg/telegram/messenger/ImageReceiver;->Q:Ljava/lang/String;

    .line 764
    .line 765
    iput-object v12, v0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 768
    .line 769
    iput-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->h0:Ljava/lang/String;

    .line 770
    .line 771
    iput-object v15, v0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v5, v0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 774
    .line 775
    iput-object v6, v0, Lorg/telegram/messenger/ImageReceiver;->Y:Ljava/lang/String;

    .line 776
    .line 777
    iput-object v7, v0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 778
    .line 779
    iput-object v11, v0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v10, v0, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 782
    .line 783
    move-wide/from16 v1, p8

    .line 784
    .line 785
    iput-wide v1, v0, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 786
    .line 787
    move/from16 v12, p12

    .line 788
    .line 789
    iput v12, v0, Lorg/telegram/messenger/ImageReceiver;->s0:I

    .line 790
    .line 791
    move-object/from16 v7, p7

    .line 792
    .line 793
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->u0(Landroid/graphics/drawable/Drawable;)V

    .line 794
    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 798
    .line 799
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    .line 800
    .line 801
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 802
    .line 803
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 804
    .line 805
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 806
    .line 807
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    .line 808
    .line 809
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    .line 810
    .line 811
    move-object/from16 v15, p3

    .line 812
    .line 813
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 817
    .line 818
    if-eqz v1, :cond_2b

    .line 819
    .line 820
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 821
    .line 822
    .line 823
    iput-object v14, v0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 824
    .line 825
    :cond_2b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 826
    .line 827
    iput v1, v0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 828
    .line 829
    iput v1, v0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 830
    .line 831
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 837
    .line 838
    if-eqz v1, :cond_2e

    .line 839
    .line 840
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 841
    .line 842
    if-nez v2, :cond_2c

    .line 843
    .line 844
    iget-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 845
    .line 846
    if-nez v3, :cond_2c

    .line 847
    .line 848
    iget-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 849
    .line 850
    if-nez v3, :cond_2c

    .line 851
    .line 852
    iget-object v3, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 853
    .line 854
    if-nez v3, :cond_2c

    .line 855
    .line 856
    const/4 v3, 0x0

    .line 857
    goto :goto_f

    .line 858
    :cond_2c
    move v3, v9

    .line 859
    :goto_f
    if-nez v2, :cond_2d

    .line 860
    .line 861
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 862
    .line 863
    if-nez v2, :cond_2d

    .line 864
    .line 865
    move v2, v9

    .line 866
    :goto_10
    const/4 v8, 0x0

    .line 867
    goto :goto_11

    .line 868
    :cond_2d
    const/4 v2, 0x0

    .line 869
    goto :goto_10

    .line 870
    :goto_11
    invoke-interface {v1, v0, v3, v2, v8}, Lak5;->g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    .line 871
    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_2e
    const/4 v8, 0x0

    .line 875
    :goto_12
    invoke-static {}, Luj5;->z()Luj5;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->a:Ljava/util/List;

    .line 880
    .line 881
    invoke-virtual {v1, v0, v2}, Luj5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 885
    .line 886
    .line 887
    instance-of v1, v11, Lw07;

    .line 888
    .line 889
    if-eqz v1, :cond_2f

    .line 890
    .line 891
    move-object v1, v11

    .line 892
    check-cast v1, Lw07;

    .line 893
    .line 894
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_2f

    .line 899
    .line 900
    move v15, v9

    .line 901
    goto :goto_13

    .line 902
    :cond_2f
    move v15, v8

    .line 903
    :goto_13
    iput-boolean v15, v0, Lorg/telegram/messenger/ImageReceiver;->q1:Z

    .line 904
    .line 905
    return-void
.end method

.method public final Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object/from16 v5, p3

    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    move-object/from16 v7, p5

    .line 11
    .line 12
    move-wide/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v10, p8

    .line 15
    .line 16
    move-object/from16 v11, p9

    .line 17
    .line 18
    move/from16 v12, p10

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a(Le9b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Le9b;->a(Lorg/telegram/messenger/ImageReceiver;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V
    .locals 13

    .line 1
    const-wide/16 v8, 0x0

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    move/from16 v12, p7

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-static {}, Luj5;->z()Luj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 6
    .line 7
    iget-object v2, v0, Luj5;->s:Lhk3;

    .line 8
    .line 9
    new-instance v3, Lw74;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-direct {v3, v0, p0, v1, v4}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 11

    .line 1
    const/4 v5, 0x0

    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move/from16 v10, p7

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->r:Z

    .line 3
    .line 4
    invoke-static {}, Luj5;->z()Luj5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->n:Z

    .line 13
    .line 14
    return-void
.end method

.method public final c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V
    .locals 11

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    move-wide v6, p4

    .line 8
    move-object/from16 v8, p6

    .line 9
    .line 10
    move-object/from16 v9, p7

    .line 11
    .line 12
    move/from16 v10, p8

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(ZLxj5;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->m1:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lorg/telegram/messenger/ImageReceiver;->k1:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long p1, v4, v6

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-wide/16 v2, 0x10

    .line 31
    .line 32
    :cond_0
    const-wide/16 v4, 0x1e

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    sget p1, Lnl;->r:F

    .line 39
    .line 40
    const/high16 v0, 0x42700000    # 60.0f

    .line 41
    .line 42
    cmpl-float p1, p1, v0

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    move-wide v2, v4

    .line 47
    :cond_1
    iget p1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 48
    .line 49
    long-to-float v0, v2

    .line 50
    iget-short v2, p0, Lorg/telegram/messenger/ImageReceiver;->t1:S

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v0, v2

    .line 54
    add-float/2addr v0, p1

    .line 55
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-short p1, p0, Lorg/telegram/messenger/ImageReceiver;->t1:S

    .line 59
    .line 60
    int-to-float p1, p1

    .line 61
    const/high16 v2, 0x41800000    # 16.0f

    .line 62
    .line 63
    div-float/2addr v2, p1

    .line 64
    add-float/2addr v0, v2

    .line 65
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 66
    .line 67
    :goto_0
    cmpl-float p1, v0, v1

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 72
    .line 73
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 74
    .line 75
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 85
    .line 86
    :cond_3
    if-eqz p2, :cond_4

    .line 87
    .line 88
    new-instance p1, Lr65;

    .line 89
    .line 90
    const/16 p2, 0xc

    .line 91
    .line 92
    invoke-direct {p1, p0, p2}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public final d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 11

    .line 1
    const/4 v4, 0x0

    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v8, p4

    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    move/from16 v10, p6

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->r4:I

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
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    aget-object p2, p3, v1

    .line 23
    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 27
    .line 28
    aget-object p2, p3, v0

    .line 29
    .line 30
    check-cast p2, Lvj5;

    .line 31
    .line 32
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iput-object p2, v2, Lck5;->e:Lvj5;

    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    aget-object p2, p3, v1

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 55
    .line 56
    aget-object p2, p3, v0

    .line 57
    .line 58
    check-cast p2, Lvj5;

    .line 59
    .line 60
    iput-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 61
    .line 62
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iput-object p2, v2, Lck5;->a:Lvj5;

    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    aget-object p1, p3, v1

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 83
    .line 84
    aget-object p1, p3, v0

    .line 85
    .line 86
    check-cast p1, Lvj5;

    .line 87
    .line 88
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 89
    .line 90
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    iput-object p1, p0, Lck5;->c:Lvj5;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    sget p2, Lzk7;->k1:I

    .line 98
    .line 99
    if-ne p1, p2, :cond_4

    .line 100
    .line 101
    aget-object p1, p3, v0

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->x:I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ge p2, p3, :cond_7

    .line 112
    .line 113
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    or-int/2addr p2, p1

    .line 120
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 121
    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lhz8;->v()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lhz8;->stop()V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lrm;->stop()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    sget p2, Lzk7;->l1:I

    .line 150
    .line 151
    if-ne p1, p2, :cond_7

    .line 152
    .line 153
    aget-object p1, p3, v0

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Integer;

    .line 156
    .line 157
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->x:I

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-ge p2, p3, :cond_7

    .line 164
    .line 165
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    not-int p1, p1

    .line 174
    and-int/2addr p2, p1

    .line 175
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 176
    .line 177
    if-nez p2, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->t0:Z

    .line 186
    .line 187
    iput-boolean p2, p1, Lhz8;->F:Z

    .line 188
    .line 189
    :cond_5
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 190
    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Lhz8;->v()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1}, Lhz8;->start()V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 209
    .line 210
    if-eqz p2, :cond_7

    .line 211
    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1}, Lrm;->j()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzj5;

    .line 26
    .line 27
    check-cast v2, Le9b;

    .line 28
    .line 29
    iget-object v2, v2, Le9b;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v3, v0

    .line 34
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, La9b;

    .line 45
    .line 46
    invoke-virtual {v4, v0}, La9b;->b(Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V
    .locals 11

    .line 1
    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v8, p4

    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Luj5;->z()Luj5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p0, v1}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f0(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final g0(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-static {}, Luj5;->z()Luj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Luj5;->d(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v6, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 32
    .line 33
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v6, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 60
    .line 61
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v6, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 91
    .line 92
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 93
    .line 94
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    iput-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 99
    .line 100
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->E0:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v0, v3

    .line 104
    :goto_0
    if-ge v0, v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v0, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v0, v3

    .line 116
    :goto_1
    if-ge v0, v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v0, v4}, Lorg/telegram/messenger/ImageReceiver;->L(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    instance-of v2, v0, Lg39;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    check-cast v0, Lg39;

    .line 131
    .line 132
    check-cast v0, Lur7;

    .line 133
    .line 134
    iget-object v2, v0, Lur7;->r:Lw07;

    .line 135
    .line 136
    iget v2, v2, Lw07;->K1:I

    .line 137
    .line 138
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0}, Lyl3;->v(Lwl3;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Lur7;->n:Landroid/view/View;

    .line 146
    .line 147
    iput-object v4, v0, Lur7;->r:Lw07;

    .line 148
    .line 149
    :cond_6
    instance-of v0, p1, Lcm;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Lcm;

    .line 155
    .line 156
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 157
    .line 158
    if-eqz v2, :cond_11

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Lcm;->a(Lkm;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_7
    instance-of v0, p1, Lrm;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    move-object v0, p1

    .line 170
    check-cast v0, Lrm;

    .line 171
    .line 172
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 173
    .line 174
    iget-object v5, v0, Lrm;->s0:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    if-nez v5, :cond_8

    .line 177
    .line 178
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v5, v0, Lrm;->s0:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    :cond_8
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lrm;->e(Lorg/telegram/messenger/ImageReceiver;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->w0:Z

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    iget-boolean v2, v0, Lrm;->o0:Z

    .line 197
    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    move v2, v3

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move v2, v1

    .line 203
    :goto_3
    iget-boolean v5, v0, Lrm;->o0:Z

    .line 204
    .line 205
    if-nez v5, :cond_b

    .line 206
    .line 207
    iput-boolean v2, v0, Lrm;->w0:Z

    .line 208
    .line 209
    :cond_b
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 210
    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 214
    .line 215
    if-nez v2, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0}, Lrm;->j()V

    .line 218
    .line 219
    .line 220
    :cond_c
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 221
    .line 222
    iput-boolean v2, v0, Lrm;->E:Z

    .line 223
    .line 224
    if-eqz v2, :cond_11

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lrm;->x(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    instance-of v0, p1, Lhz8;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    move-object v0, p1

    .line 235
    check-cast v0, Lhz8;

    .line 236
    .line 237
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 238
    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    iget-object v2, v0, Lhz8;->J0:Lv59;

    .line 242
    .line 243
    invoke-virtual {v2, p0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_e
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->t0:Z

    .line 247
    .line 248
    iput-boolean v2, v0, Lhz8;->F:Z

    .line 249
    .line 250
    iget-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 251
    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    invoke-virtual {v0}, Lhz8;->v()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 261
    .line 262
    if-nez v2, :cond_10

    .line 263
    .line 264
    :cond_f
    invoke-virtual {v0}, Lhz8;->start()V

    .line 265
    .line 266
    .line 267
    :cond_10
    invoke-virtual {v0, v1}, Lhz8;->F(Z)V

    .line 268
    .line 269
    .line 270
    :cond_11
    :goto_4
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 271
    .line 272
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 273
    .line 274
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->a1:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->u0(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->g0:Lvj5;

    .line 286
    .line 287
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->h0:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    instance-of v0, p1, Lrm;

    .line 292
    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    check-cast p1, Lrm;

    .line 296
    .line 297
    invoke-virtual {p1, p0}, Lrm;->v(Lorg/telegram/messenger/ImageReceiver;)V

    .line 298
    .line 299
    .line 300
    :cond_12
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 305
    .line 306
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->P:Lvj5;

    .line 307
    .line 308
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->Q:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 315
    .line 316
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    .line 317
    .line 318
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    .line 319
    .line 320
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    .line 321
    .line 322
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 323
    .line 324
    if-eqz p1, :cond_13

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 327
    .line 328
    .line 329
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    .line 330
    .line 331
    :cond_13
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->X:Lvj5;

    .line 332
    .line 333
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->Y:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 336
    .line 337
    iput-boolean v3, p0, Lorg/telegram/messenger/ImageReceiver;->J0:Z

    .line 338
    .line 339
    iput-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->o0:Ljava/lang/String;

    .line 340
    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    iput-wide v5, p0, Lorg/telegram/messenger/ImageReceiver;->r0:J

    .line 344
    .line 345
    iput v3, p0, Lorg/telegram/messenger/ImageReceiver;->s0:I

    .line 346
    .line 347
    const/high16 p1, 0x3f800000    # 1.0f

    .line 348
    .line 349
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 350
    .line 351
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 352
    .line 353
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->F:Lck5;

    .line 354
    .line 355
    if-eqz p1, :cond_14

    .line 356
    .line 357
    iput-object v4, p1, Lck5;->a:Lvj5;

    .line 358
    .line 359
    iput-object v4, p1, Lck5;->c:Lvj5;

    .line 360
    .line 361
    iput-object v4, p1, Lck5;->e:Lvj5;

    .line 362
    .line 363
    iput-object v4, p1, Lck5;->g:Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    :cond_14
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 366
    .line 367
    if-eqz p1, :cond_16

    .line 368
    .line 369
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    if-nez v0, :cond_15

    .line 372
    .line 373
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    if-nez v0, :cond_15

    .line 376
    .line 377
    move v0, v3

    .line 378
    goto :goto_5

    .line 379
    :cond_15
    move v0, v1

    .line 380
    :goto_5
    invoke-interface {p1, p0, v0, v1, v3}, Lak5;->g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    .line 381
    .line 382
    .line 383
    :cond_16
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 384
    .line 385
    .line 386
    iget-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 387
    .line 388
    if-eqz p1, :cond_18

    .line 389
    .line 390
    iget-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 391
    .line 392
    if-eqz p1, :cond_18

    .line 393
    .line 394
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    if-eqz p1, :cond_18

    .line 397
    .line 398
    const/4 p1, 0x0

    .line 399
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 400
    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    iput-wide v4, p0, Lorg/telegram/messenger/ImageReceiver;->k1:J

    .line 406
    .line 407
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    if-nez p1, :cond_17

    .line 410
    .line 411
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    if-nez p1, :cond_17

    .line 414
    .line 415
    move v1, v3

    .line 416
    :cond_17
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->n1:Z

    .line 417
    .line 418
    :cond_18
    return-void
.end method

.method public getAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->e1:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;Lxj5;)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 19
    .line 20
    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 21
    .line 22
    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 23
    .line 24
    add-float/2addr v4, v0

    .line 25
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 26
    .line 27
    add-float/2addr v5, v3

    .line 28
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 29
    .line 30
    .line 31
    const/high16 v0, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v10, 0x0

    .line 41
    :goto_0
    if-eqz v10, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object v3, v8, Lxj5;->f:Lrm;

    .line 44
    .line 45
    iget-object v4, v8, Lxj5;->g:Lhz8;

    .line 46
    .line 47
    iget-object v5, v8, Lxj5;->h:[I

    .line 48
    .line 49
    iget-object v6, v8, Lxj5;->j:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object v7, v8, Lxj5;->i:Landroid/graphics/BitmapShader;

    .line 52
    .line 53
    iget-object v11, v8, Lxj5;->l:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iget-object v12, v8, Lxj5;->k:Landroid/graphics/BitmapShader;

    .line 56
    .line 57
    iget-object v13, v8, Lxj5;->n:Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    iget-object v14, v8, Lxj5;->e:Landroid/graphics/BitmapShader;

    .line 60
    .line 61
    iget-object v15, v8, Lxj5;->x:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iget-boolean v9, v8, Lxj5;->w:Z

    .line 64
    .line 65
    iget-object v0, v8, Lxj5;->m:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    move-object/from16 v17, v0

    .line 68
    .line 69
    iget-object v0, v8, Lxj5;->o:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    move-object/from16 v18, v0

    .line 72
    .line 73
    iget v0, v8, Lxj5;->p:F

    .line 74
    .line 75
    move/from16 v19, v0

    .line 76
    .line 77
    iget v0, v8, Lxj5;->q:F

    .line 78
    .line 79
    move/from16 v20, v0

    .line 80
    .line 81
    iget-object v0, v8, Lxj5;->r:Landroid/graphics/BitmapShader;

    .line 82
    .line 83
    move-object/from16 v21, v0

    .line 84
    .line 85
    iget-boolean v0, v8, Lxj5;->a:Z

    .line 86
    .line 87
    move/from16 v22, v0

    .line 88
    .line 89
    iget v0, v8, Lxj5;->b:F

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 101
    .line 102
    iget-object v6, v1, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    iget-object v7, v1, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 105
    .line 106
    iget-object v11, v1, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iget-object v12, v1, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 109
    .line 110
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    iget-object v13, v1, Lorg/telegram/messenger/ImageReceiver;->c0:Landroid/graphics/BitmapShader;

    .line 113
    .line 114
    iget-object v14, v1, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 115
    .line 116
    iget-boolean v9, v1, Lorg/telegram/messenger/ImageReceiver;->C0:Z

    .line 117
    .line 118
    iget-object v15, v1, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    move-object/from16 v17, v0

    .line 121
    .line 122
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    move-object/from16 v18, v0

    .line 125
    .line 126
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 127
    .line 128
    move/from16 v19, v0

    .line 129
    .line 130
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 131
    .line 132
    move/from16 v20, v0

    .line 133
    .line 134
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->F0:Landroid/graphics/BitmapShader;

    .line 135
    .line 136
    move-object/from16 v21, v0

    .line 137
    .line 138
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->e1:F

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Lrm;->s()Z

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    if-eqz v22, :cond_4

    .line 147
    .line 148
    :cond_3
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, Lhz8;->q()Z

    .line 151
    .line 152
    .line 153
    move-result v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 154
    if-nez v22, :cond_5

    .line 155
    .line 156
    :cond_4
    const/16 v22, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const/16 v22, 0x0

    .line 160
    .line 161
    :goto_1
    move-object/from16 v31, v12

    .line 162
    .line 163
    move v12, v0

    .line 164
    move-object v0, v15

    .line 165
    move-object v15, v11

    .line 166
    move/from16 v11, v19

    .line 167
    .line 168
    move-object/from16 v19, v14

    .line 169
    .line 170
    move v14, v9

    .line 171
    move-object/from16 v9, v17

    .line 172
    .line 173
    move-object/from16 v17, v31

    .line 174
    .line 175
    move-object/from16 v31, v4

    .line 176
    .line 177
    move-object v4, v3

    .line 178
    move-object/from16 v3, v18

    .line 179
    .line 180
    move-object/from16 v18, v13

    .line 181
    .line 182
    move-object v13, v6

    .line 183
    move-object v6, v5

    .line 184
    move-object/from16 v5, v31

    .line 185
    .line 186
    :try_start_1
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    move-object/from16 v2, v23

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move-object v2, v6

    .line 196
    :goto_2
    if-eqz v4, :cond_7

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lrm;->B([I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    if-eqz v5, :cond_8

    .line 203
    .line 204
    :goto_3
    if-nez v22, :cond_8

    .line 205
    .line 206
    iget-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 207
    .line 208
    if-nez v4, :cond_8

    .line 209
    .line 210
    if-nez v10, :cond_8

    .line 211
    .line 212
    const/4 v4, 0x1

    .line 213
    iput-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 214
    .line 215
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 216
    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    invoke-interface {v5, v1}, Lak5;->N(Lorg/telegram/messenger/ImageReceiver;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    iget-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 223
    .line 224
    if-nez v5, :cond_9

    .line 225
    .line 226
    iget-boolean v6, v1, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 227
    .line 228
    if-nez v6, :cond_9

    .line 229
    .line 230
    if-eqz v13, :cond_9

    .line 231
    .line 232
    if-nez v22, :cond_9

    .line 233
    .line 234
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 235
    .line 236
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->W:I

    .line 237
    .line 238
    move-object/from16 v17, v7

    .line 239
    .line 240
    move v7, v6

    .line 241
    move v6, v5

    .line 242
    move-object v5, v13

    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_9
    if-nez v5, :cond_b

    .line 246
    .line 247
    if-eqz v15, :cond_b

    .line 248
    .line 249
    if-eqz v22, :cond_a

    .line 250
    .line 251
    if-eqz v13, :cond_b

    .line 252
    .line 253
    :cond_a
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 254
    .line 255
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->W:I

    .line 256
    .line 257
    move v7, v6

    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move v6, v5

    .line 261
    move-object v5, v15

    .line 262
    goto :goto_5

    .line 263
    :cond_b
    if-eqz v0, :cond_c

    .line 264
    .line 265
    if-nez v14, :cond_c

    .line 266
    .line 267
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 268
    .line 269
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->W:I

    .line 270
    .line 271
    move v7, v6

    .line 272
    move-object/from16 v17, v21

    .line 273
    .line 274
    move v6, v5

    .line 275
    move-object v5, v0

    .line 276
    goto :goto_5

    .line 277
    :cond_c
    if-eqz v9, :cond_d

    .line 278
    .line 279
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->e0:I

    .line 280
    .line 281
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->f0:I

    .line 282
    .line 283
    move v7, v6

    .line 284
    move-object/from16 v17, v18

    .line 285
    .line 286
    move v6, v5

    .line 287
    move-object v5, v9

    .line 288
    goto :goto_5

    .line 289
    :cond_d
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 290
    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    iget-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->m0:Z

    .line 294
    .line 295
    if-eqz v5, :cond_e

    .line 296
    .line 297
    if-nez v19, :cond_e

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 303
    .line 304
    move-object v7, v5

    .line 305
    goto :goto_4

    .line 306
    :cond_e
    move-object/from16 v7, v19

    .line 307
    .line 308
    :goto_4
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->e0:I

    .line 309
    .line 310
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->f0:I

    .line 311
    .line 312
    move-object/from16 v17, v7

    .line 313
    .line 314
    move-object/from16 v19, v17

    .line 315
    .line 316
    move v7, v6

    .line 317
    move v6, v5

    .line 318
    move-object v5, v3

    .line 319
    goto :goto_5

    .line 320
    :cond_f
    move-object/from16 v5, v23

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    :goto_5
    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->o1:F

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    cmpl-float v25, v4, v24

    .line 331
    .line 332
    move/from16 v26, v10

    .line 333
    .line 334
    const/high16 v10, 0x3f800000    # 1.0f

    .line 335
    .line 336
    if-lez v25, :cond_10

    .line 337
    .line 338
    mul-float/2addr v4, v11

    .line 339
    add-float/2addr v4, v11

    .line 340
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    :goto_6
    move/from16 v25, v10

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    move v4, v11

    .line 348
    goto :goto_6

    .line 349
    :goto_7
    if-eqz v5, :cond_24

    .line 350
    .line 351
    const/high16 v27, 0x437f0000    # 255.0f

    .line 352
    .line 353
    iget-byte v10, v1, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 354
    .line 355
    if-eqz v10, :cond_22

    .line 356
    .line 357
    cmpl-float v10, v20, v25

    .line 358
    .line 359
    if-eqz v10, :cond_13

    .line 360
    .line 361
    if-eq v5, v15, :cond_11

    .line 362
    .line 363
    if-ne v5, v13, :cond_13

    .line 364
    .line 365
    :cond_11
    if-eqz v3, :cond_13

    .line 366
    .line 367
    iget-boolean v10, v1, Lorg/telegram/messenger/ImageReceiver;->m0:Z

    .line 368
    .line 369
    if-eqz v10, :cond_12

    .line 370
    .line 371
    if-nez v19, :cond_12

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    iget-object v10, v1, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 377
    .line 378
    move-object/from16 v19, v10

    .line 379
    .line 380
    :cond_12
    mul-float v10, v12, v27

    .line 381
    .line 382
    float-to-int v10, v10

    .line 383
    move/from16 v28, v14

    .line 384
    .line 385
    move/from16 v29, v22

    .line 386
    .line 387
    const/16 v16, 0x1

    .line 388
    .line 389
    move v14, v4

    .line 390
    move-object/from16 v22, v5

    .line 391
    .line 392
    move v4, v10

    .line 393
    move-object/from16 v5, v19

    .line 394
    .line 395
    move-object v10, v2

    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 399
    .line 400
    .line 401
    move-object/from16 v19, v5

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_13
    move-object v10, v2

    .line 405
    move/from16 v28, v14

    .line 406
    .line 407
    move/from16 v29, v22

    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    move v14, v4

    .line 412
    move-object/from16 v22, v5

    .line 413
    .line 414
    :goto_8
    :try_start_2
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->n1:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 415
    .line 416
    if-eqz v2, :cond_1d

    .line 417
    .line 418
    if-eqz v29, :cond_14

    .line 419
    .line 420
    mul-float v12, v12, v27

    .line 421
    .line 422
    float-to-int v4, v12

    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v8, p2

    .line 426
    .line 427
    move-object/from16 v5, v17

    .line 428
    .line 429
    move-object/from16 v3, v22

    .line 430
    .line 431
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v3

    .line 435
    move-object/from16 v8, p2

    .line 436
    .line 437
    move-object v13, v2

    .line 438
    goto/16 :goto_14

    .line 439
    .line 440
    :cond_14
    move/from16 v30, v7

    .line 441
    .line 442
    move-object/from16 v2, v22

    .line 443
    .line 444
    move/from16 v22, v6

    .line 445
    .line 446
    cmpl-float v4, v14, v25

    .line 447
    .line 448
    if-eqz v4, :cond_1c

    .line 449
    .line 450
    if-eq v2, v15, :cond_16

    .line 451
    .line 452
    if-eq v2, v13, :cond_16

    .line 453
    .line 454
    if-eq v2, v9, :cond_15

    .line 455
    .line 456
    if-eq v2, v0, :cond_15

    .line 457
    .line 458
    if-ne v2, v3, :cond_1a

    .line 459
    .line 460
    if-eqz v0, :cond_1a

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_15
    if-eqz v3, :cond_1a

    .line 464
    .line 465
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->m0:Z

    .line 466
    .line 467
    if-eqz v0, :cond_19

    .line 468
    .line 469
    if-nez v19, :cond_19

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_16
    if-eqz v0, :cond_17

    .line 478
    .line 479
    :goto_9
    move-object v3, v0

    .line 480
    :goto_a
    move-object/from16 v5, v21

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_17
    if-eqz v9, :cond_18

    .line 484
    .line 485
    move-object v3, v9

    .line 486
    move-object/from16 v5, v18

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_18
    if-eqz v3, :cond_1a

    .line 490
    .line 491
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->m0:Z

    .line 492
    .line 493
    if-eqz v0, :cond_19

    .line 494
    .line 495
    if-nez v19, :cond_19

    .line 496
    .line 497
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d0:Landroid/graphics/BitmapShader;

    .line 501
    .line 502
    :goto_b
    move-object/from16 v21, v0

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_19
    move-object/from16 v21, v19

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_1a
    move-object/from16 v3, v23

    .line 509
    .line 510
    move-object v5, v3

    .line 511
    :goto_c
    if-eqz v3, :cond_1c

    .line 512
    .line 513
    instance-of v0, v3, Lpcb;

    .line 514
    .line 515
    if-nez v0, :cond_1b

    .line 516
    .line 517
    instance-of v0, v3, Ltq3;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 518
    .line 519
    if-nez v0, :cond_1b

    .line 520
    .line 521
    mul-float v20, v20, v12

    .line 522
    .line 523
    mul-float v0, v20, v27

    .line 524
    .line 525
    float-to-int v0, v0

    .line 526
    :goto_d
    move v4, v0

    .line 527
    goto :goto_e

    .line 528
    :cond_1b
    move/from16 v4, v25

    .line 529
    .line 530
    move/from16 v0, v27

    .line 531
    .line 532
    invoke-static {v4, v14, v12, v0}, Lxf4;->y(FFFF)F

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    float-to-int v0, v6

    .line 537
    goto :goto_d

    .line 538
    :goto_e
    :try_start_4
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->e0:I

    .line 539
    .line 540
    iget v7, v1, Lorg/telegram/messenger/ImageReceiver;->f0:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 541
    .line 542
    move-object/from16 v8, p2

    .line 543
    .line 544
    move-object v13, v2

    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    :try_start_5
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V

    .line 548
    .line 549
    .line 550
    const/16 v0, 0xff

    .line 551
    .line 552
    if-eq v4, v0, :cond_1e

    .line 553
    .line 554
    instance-of v4, v3, Ltq3;

    .line 555
    .line 556
    if-eqz v4, :cond_1e

    .line 557
    .line 558
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 559
    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_1c
    move-object v13, v2

    .line 563
    move-object/from16 v2, p1

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_1d
    move-object/from16 v2, p1

    .line 567
    .line 568
    move/from16 v30, v7

    .line 569
    .line 570
    move-object/from16 v13, v22

    .line 571
    .line 572
    move/from16 v22, v6

    .line 573
    .line 574
    :cond_1e
    :goto_f
    :try_start_6
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->o1:F
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 575
    .line 576
    cmpl-float v0, v0, v24

    .line 577
    .line 578
    if-lez v0, :cond_20

    .line 579
    .line 580
    const/high16 v25, 0x3f800000    # 1.0f

    .line 581
    .line 582
    cmpg-float v0, v14, v25

    .line 583
    .line 584
    if-gez v0, :cond_20

    .line 585
    .line 586
    if-eqz v28, :cond_20

    .line 587
    .line 588
    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 589
    .line 590
    .line 591
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    .line 592
    .line 593
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 597
    .line 598
    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 599
    .line 600
    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 601
    .line 602
    iget v5, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 603
    .line 604
    add-float/2addr v5, v3

    .line 605
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 606
    .line 607
    add-float/2addr v6, v4

    .line 608
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 609
    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    :goto_10
    array-length v3, v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 613
    sget-object v4, Lorg/telegram/messenger/ImageReceiver;->J1:[F

    .line 614
    .line 615
    if-ge v0, v3, :cond_1f

    .line 616
    .line 617
    shl-int/lit8 v3, v0, 0x1

    .line 618
    .line 619
    :try_start_8
    aget v5, v10, v0

    .line 620
    .line 621
    int-to-float v5, v5

    .line 622
    aput v5, v4, v3

    .line 623
    .line 624
    add-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    aput v5, v4, v3

    .line 627
    .line 628
    add-int/lit8 v0, v0, 0x1

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_1f
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    .line 632
    .line 633
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 634
    .line 635
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 636
    .line 637
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    .line 641
    .line 642
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 643
    .line 644
    .line 645
    iget v0, v1, Lorg/telegram/messenger/ImageReceiver;->o1:F

    .line 646
    .line 647
    sget-object v3, Ld03;->i:Ld03;

    .line 648
    .line 649
    invoke-virtual {v3, v11}, Ld03;->getInterpolation(F)F

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    const/high16 v25, 0x3f800000    # 1.0f

    .line 654
    .line 655
    sub-float v10, v25, v3

    .line 656
    .line 657
    mul-float/2addr v10, v0

    .line 658
    add-float v10, v10, v25

    .line 659
    .line 660
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v2, v10, v10, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 669
    .line 670
    .line 671
    move/from16 v0, v16

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_20
    const/4 v0, 0x0

    .line 675
    :goto_11
    mul-float/2addr v12, v14

    .line 676
    const/high16 v27, 0x437f0000    # 255.0f

    .line 677
    .line 678
    mul-float v12, v12, v27

    .line 679
    .line 680
    float-to-int v4, v12

    .line 681
    move-object/from16 v8, p2

    .line 682
    .line 683
    move-object v3, v13

    .line 684
    move-object/from16 v5, v17

    .line 685
    .line 686
    move/from16 v6, v22

    .line 687
    .line 688
    move/from16 v7, v30

    .line 689
    .line 690
    :try_start_9
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V

    .line 691
    .line 692
    .line 693
    if-eqz v0, :cond_21

    .line 694
    .line 695
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 696
    .line 697
    .line 698
    :cond_21
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-object/from16 v8, p2

    .line 701
    .line 702
    move-object v13, v3

    .line 703
    goto :goto_14

    .line 704
    :catch_0
    move-exception v0

    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    :goto_12
    move-object/from16 v2, p1

    .line 708
    .line 709
    :goto_13
    const/16 v16, 0x0

    .line 710
    .line 711
    goto/16 :goto_17

    .line 712
    .line 713
    :cond_22
    move-object v3, v5

    .line 714
    move-object/from16 v5, v17

    .line 715
    .line 716
    move/from16 v29, v22

    .line 717
    .line 718
    const/16 v16, 0x1

    .line 719
    .line 720
    mul-float v12, v12, v27

    .line 721
    .line 722
    float-to-int v4, v12

    .line 723
    move-object/from16 v1, p0

    .line 724
    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    move-object/from16 v8, p2

    .line 728
    .line 729
    :try_start_a
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V

    .line 730
    .line 731
    .line 732
    move-object v13, v3

    .line 733
    :goto_14
    if-eqz v29, :cond_23

    .line 734
    .line 735
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->n1:Z

    .line 736
    .line 737
    if-eqz v0, :cond_23

    .line 738
    .line 739
    move/from16 v4, v16

    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_23
    const/4 v4, 0x0

    .line 743
    :goto_15
    invoke-virtual {v1, v4, v8}, Lorg/telegram/messenger/ImageReceiver;->d(ZLxj5;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    move/from16 v0, v29

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_24
    move-object v13, v5

    .line 752
    move/from16 v29, v22

    .line 753
    .line 754
    const/16 v16, 0x1

    .line 755
    .line 756
    if-eqz v3, :cond_26

    .line 757
    .line 758
    instance-of v0, v3, Lm9c;

    .line 759
    .line 760
    if-eqz v0, :cond_25

    .line 761
    .line 762
    move-object v0, v3

    .line 763
    check-cast v0, Lm9c;

    .line 764
    .line 765
    iput-object v1, v0, Lm9c;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 766
    .line 767
    :cond_25
    const/high16 v27, 0x437f0000    # 255.0f

    .line 768
    .line 769
    mul-float v12, v12, v27

    .line 770
    .line 771
    float-to-int v4, v12

    .line 772
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->e0:I

    .line 773
    .line 774
    iget v7, v1, Lorg/telegram/messenger/ImageReceiver;->f0:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V

    .line 780
    .line 781
    .line 782
    move/from16 v0, v29

    .line 783
    .line 784
    invoke-virtual {v1, v0, v8}, Lorg/telegram/messenger/ImageReceiver;->d(ZLxj5;)V

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_26
    move-object/from16 v2, p1

    .line 789
    .line 790
    move/from16 v0, v29

    .line 791
    .line 792
    invoke-virtual {v1, v0, v8}, Lorg/telegram/messenger/ImageReceiver;->d(ZLxj5;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 793
    .line 794
    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    :goto_16
    if-nez v13, :cond_27

    .line 798
    .line 799
    if-eqz v0, :cond_27

    .line 800
    .line 801
    if-nez v26, :cond_27

    .line 802
    .line 803
    :try_start_c
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 804
    .line 805
    .line 806
    goto :goto_18

    .line 807
    :catch_1
    move-exception v0

    .line 808
    goto :goto_17

    .line 809
    :catch_2
    move-exception v0

    .line 810
    goto :goto_12

    .line 811
    :catch_3
    move-exception v0

    .line 812
    goto :goto_13

    .line 813
    :goto_17
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 814
    .line 815
    .line 816
    :cond_27
    :goto_18
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    .line 817
    .line 818
    if-eqz v0, :cond_28

    .line 819
    .line 820
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 821
    .line 822
    if-eqz v0, :cond_28

    .line 823
    .line 824
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 825
    .line 826
    .line 827
    :cond_28
    if-eqz v16, :cond_2b

    .line 828
    .line 829
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 830
    .line 831
    if-eqz v0, :cond_2b

    .line 832
    .line 833
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 834
    .line 835
    if-eqz v0, :cond_2b

    .line 836
    .line 837
    const/4 v0, 0x0

    .line 838
    :goto_19
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-ge v0, v3, :cond_2b

    .line 845
    .line 846
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->c:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lzj5;

    .line 853
    .line 854
    check-cast v3, Le9b;

    .line 855
    .line 856
    iget-object v4, v3, Le9b;->a:Ljava/util/ArrayList;

    .line 857
    .line 858
    if-eqz v4, :cond_2a

    .line 859
    .line 860
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    iget v8, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 873
    .line 874
    iput v8, v3, Le9b;->d:F

    .line 875
    .line 876
    const/high16 v9, 0x41800000    # 16.0f

    .line 877
    .line 878
    mul-float/2addr v9, v8

    .line 879
    const/high16 v10, 0x41100000    # 9.0f

    .line 880
    .line 881
    div-float/2addr v9, v10

    .line 882
    iput v9, v3, Le9b;->e:F

    .line 883
    .line 884
    const/high16 v10, 0x40000000    # 2.0f

    .line 885
    .line 886
    div-float/2addr v8, v10

    .line 887
    sub-float/2addr v6, v8

    .line 888
    iput v6, v3, Le9b;->b:F

    .line 889
    .line 890
    div-float/2addr v9, v10

    .line 891
    sub-float/2addr v7, v9

    .line 892
    iput v7, v3, Le9b;->c:F

    .line 893
    .line 894
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 895
    .line 896
    .line 897
    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 898
    .line 899
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 900
    .line 901
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    invoke-virtual {v2, v3, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 910
    .line 911
    .line 912
    const/4 v3, 0x0

    .line 913
    :goto_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-ge v3, v6, :cond_29

    .line 918
    .line 919
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, La9b;

    .line 924
    .line 925
    invoke-virtual {v6, v2, v5}, La9b;->a(Landroid/graphics/Canvas;F)V

    .line 926
    .line 927
    .line 928
    add-int/lit8 v3, v3, 0x1

    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_29
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 932
    .line 933
    .line 934
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    .line 935
    .line 936
    goto :goto_19

    .line 937
    :cond_2b
    return v16
.end method

.method public h0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_34

    .line 3
    .line 4
    if-eqz p2, :cond_34

    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->q0:I

    .line 7
    .line 8
    if-ne v1, p5, :cond_34

    .line 9
    .line 10
    const/4 p5, 0x0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p3, :cond_f

    .line 15
    .line 16
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_34

    .line 23
    .line 24
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, p3, p1}, Lak5;->G0(ILandroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of p2, p1, Lrm;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Luj5;->z()Luj5;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Luj5;->D(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->z1:Z

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eq p1, p2, :cond_1

    .line 51
    .line 52
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 53
    .line 54
    cmpl-float p2, p2, v1

    .line 55
    .line 56
    if-gez p2, :cond_4

    .line 57
    .line 58
    :cond_1
    move p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p2, p1

    .line 61
    check-cast p2, Lrm;

    .line 62
    .line 63
    iget-wide v3, p0, Lorg/telegram/messenger/ImageReceiver;->r1:J

    .line 64
    .line 65
    iget-wide v5, p0, Lorg/telegram/messenger/ImageReceiver;->s1:J

    .line 66
    .line 67
    invoke-virtual {p2, v3, v4, v5, v6}, Lrm;->C(JJ)V

    .line 68
    .line 69
    .line 70
    iget-boolean p3, p2, Lrm;->o0:Z

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-static {}, Luj5;->z()Luj5;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3, v3}, Luj5;->D(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean p3, p0, Lorg/telegram/messenger/ImageReceiver;->z1:Z

    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Lrm;->s()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    xor-int/2addr p2, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move p2, v2

    .line 94
    :goto_0
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    instance-of p3, p1, Ls24;

    .line 97
    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    move-object p3, p1

    .line 101
    check-cast p3, Ls24;

    .line 102
    .line 103
    iget v3, p3, Ls24;->b:I

    .line 104
    .line 105
    iput v3, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 106
    .line 107
    iget p3, p3, Ls24;->a:I

    .line 108
    .line 109
    iput p3, p0, Lorg/telegram/messenger/ImageReceiver;->W:I

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_e

    .line 115
    .line 116
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 117
    .line 118
    if-eqz p2, :cond_e

    .line 119
    .line 120
    if-nez p4, :cond_6

    .line 121
    .line 122
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    :cond_6
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 127
    .line 128
    if-eqz p2, :cond_e

    .line 129
    .line 130
    :cond_7
    iget-short p2, p0, Lorg/telegram/messenger/ImageReceiver;->t1:S

    .line 131
    .line 132
    if-eqz p2, :cond_e

    .line 133
    .line 134
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    instance-of p3, p2, Lhz8;

    .line 137
    .line 138
    if-eqz p3, :cond_8

    .line 139
    .line 140
    check-cast p2, Lhz8;

    .line 141
    .line 142
    invoke-virtual {p2}, Lhz8;->q()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_26

    .line 147
    .line 148
    :cond_8
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    instance-of p3, p2, Lrm;

    .line 151
    .line 152
    if-eqz p3, :cond_9

    .line 153
    .line 154
    check-cast p2, Lrm;

    .line 155
    .line 156
    invoke-virtual {p2}, Lrm;->s()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_26

    .line 161
    .line 162
    :cond_9
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    instance-of p2, p2, Lhz8;

    .line 165
    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    instance-of p3, p2, Le76;

    .line 171
    .line 172
    if-nez p3, :cond_a

    .line 173
    .line 174
    instance-of p3, p2, Lpcb;

    .line 175
    .line 176
    if-nez p3, :cond_a

    .line 177
    .line 178
    instance-of p2, p2, Ltq3;

    .line 179
    .line 180
    if-eqz p2, :cond_26

    .line 181
    .line 182
    :cond_a
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    if-nez p2, :cond_b

    .line 185
    .line 186
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    if-nez p3, :cond_b

    .line 189
    .line 190
    iget-boolean p3, p0, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 191
    .line 192
    if-eqz p3, :cond_26

    .line 193
    .line 194
    :cond_b
    if-eqz p2, :cond_c

    .line 195
    .line 196
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    if-eqz p2, :cond_c

    .line 199
    .line 200
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 201
    .line 202
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_c
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 206
    .line 207
    :goto_1
    iput p5, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide p2

    .line 213
    iput-wide p2, p0, Lorg/telegram/messenger/ImageReceiver;->k1:J

    .line 214
    .line 215
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    if-nez p2, :cond_d

    .line 218
    .line 219
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    if-nez p2, :cond_d

    .line 222
    .line 223
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    if-nez p2, :cond_d

    .line 226
    .line 227
    move p2, v0

    .line 228
    goto :goto_2

    .line 229
    :cond_d
    move p2, v2

    .line 230
    :goto_2
    iput-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->n1:Z

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_e
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 235
    .line 236
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_f
    const/4 v3, 0x3

    .line 241
    if-ne p3, v3, :cond_1d

    .line 242
    .line 243
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_34

    .line 250
    .line 251
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 252
    .line 253
    if-eqz p2, :cond_10

    .line 254
    .line 255
    invoke-interface {p2, p3, p1}, Lak5;->G0(ILandroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    instance-of p2, p1, Lrm;

    .line 259
    .line 260
    if-nez p2, :cond_11

    .line 261
    .line 262
    invoke-static {}, Luj5;->z()Luj5;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p2, p3}, Luj5;->D(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_11
    move-object p2, p1

    .line 273
    check-cast p2, Lrm;

    .line 274
    .line 275
    iget-wide v3, p0, Lorg/telegram/messenger/ImageReceiver;->r1:J

    .line 276
    .line 277
    iget-wide v5, p0, Lorg/telegram/messenger/ImageReceiver;->s1:J

    .line 278
    .line 279
    invoke-virtual {p2, v3, v4, v5, v6}, Lrm;->C(JJ)V

    .line 280
    .line 281
    .line 282
    iget-boolean p3, p2, Lrm;->o0:Z

    .line 283
    .line 284
    if-eqz p3, :cond_12

    .line 285
    .line 286
    invoke-static {}, Luj5;->z()Luj5;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p3, v3}, Luj5;->D(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    iget-boolean p3, p0, Lorg/telegram/messenger/ImageReceiver;->z1:Z

    .line 296
    .line 297
    if-eqz p3, :cond_15

    .line 298
    .line 299
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    instance-of v3, p3, Lrm;

    .line 302
    .line 303
    if-nez v3, :cond_13

    .line 304
    .line 305
    iget-object v4, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    instance-of v4, v4, Lrm;

    .line 308
    .line 309
    if-eqz v4, :cond_15

    .line 310
    .line 311
    :cond_13
    if-eqz v3, :cond_14

    .line 312
    .line 313
    check-cast p3, Lrm;

    .line 314
    .line 315
    iget p3, p3, Lrm;->c:I

    .line 316
    .line 317
    int-to-long v3, p3

    .line 318
    goto :goto_3

    .line 319
    :cond_14
    const-wide/16 v3, 0x0

    .line 320
    .line 321
    :goto_3
    invoke-virtual {p2, v3, v4, v2, v2}, Lrm;->y(JZZ)V

    .line 322
    .line 323
    .line 324
    :cond_15
    :goto_4
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    if-nez p2, :cond_26

    .line 332
    .line 333
    if-nez p4, :cond_16

    .line 334
    .line 335
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 336
    .line 337
    if-eqz p2, :cond_17

    .line 338
    .line 339
    :cond_16
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 340
    .line 341
    if-eqz p2, :cond_1c

    .line 342
    .line 343
    :cond_17
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    if-nez p2, :cond_18

    .line 346
    .line 347
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    if-eqz p3, :cond_19

    .line 350
    .line 351
    :cond_18
    iget p3, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 352
    .line 353
    cmpl-float p3, p3, v1

    .line 354
    .line 355
    if-eqz p3, :cond_19

    .line 356
    .line 357
    iget-boolean p3, p0, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 358
    .line 359
    if-eqz p3, :cond_26

    .line 360
    .line 361
    :cond_19
    if-eqz p2, :cond_1a

    .line 362
    .line 363
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    if-eqz p2, :cond_1a

    .line 366
    .line 367
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 368
    .line 369
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_1a
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 373
    .line 374
    :goto_5
    iput p5, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide p2

    .line 380
    iput-wide p2, p0, Lorg/telegram/messenger/ImageReceiver;->k1:J

    .line 381
    .line 382
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->D0:Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    if-nez p2, :cond_1b

    .line 385
    .line 386
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    if-nez p2, :cond_1b

    .line 389
    .line 390
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    if-nez p2, :cond_1b

    .line 393
    .line 394
    move p2, v0

    .line 395
    goto :goto_6

    .line 396
    :cond_1b
    move p2, v2

    .line 397
    :goto_6
    iput-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->n1:Z

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_1c
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 402
    .line 403
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_1d
    if-ne p3, v2, :cond_26

    .line 408
    .line 409
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    if-nez v3, :cond_34

    .line 412
    .line 413
    iget-boolean v3, p0, Lorg/telegram/messenger/ImageReceiver;->T0:Z

    .line 414
    .line 415
    if-nez v3, :cond_20

    .line 416
    .line 417
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_1e

    .line 422
    .line 423
    invoke-virtual {v3}, Lrm;->s()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_34

    .line 428
    .line 429
    :cond_1e
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    if-eqz v3, :cond_1f

    .line 432
    .line 433
    instance-of v3, v3, Lrm;

    .line 434
    .line 435
    if-eqz v3, :cond_34

    .line 436
    .line 437
    :cond_1f
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    if-eqz v3, :cond_20

    .line 440
    .line 441
    instance-of v3, v3, Lrm;

    .line 442
    .line 443
    if-eqz v3, :cond_34

    .line 444
    .line 445
    :cond_20
    iget-object v3, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-eqz p2, :cond_34

    .line 452
    .line 453
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 454
    .line 455
    if-eqz p2, :cond_21

    .line 456
    .line 457
    invoke-interface {p2, p3, p1}, Lak5;->G0(ILandroid/graphics/drawable/Drawable;)V

    .line 458
    .line 459
    .line 460
    :cond_21
    invoke-static {}, Luj5;->z()Luj5;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {p2, p3}, Luj5;->D(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 470
    .line 471
    instance-of p2, p1, Ls24;

    .line 472
    .line 473
    if-eqz p2, :cond_22

    .line 474
    .line 475
    move-object p2, p1

    .line 476
    check-cast p2, Ls24;

    .line 477
    .line 478
    iget p3, p2, Ls24;->b:I

    .line 479
    .line 480
    iput p3, p0, Lorg/telegram/messenger/ImageReceiver;->e0:I

    .line 481
    .line 482
    iget p2, p2, Ls24;->a:I

    .line 483
    .line 484
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->f0:I

    .line 485
    .line 486
    :cond_22
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 487
    .line 488
    .line 489
    if-nez p4, :cond_25

    .line 490
    .line 491
    iget-byte p2, p0, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 492
    .line 493
    const/4 p3, 0x2

    .line 494
    if-eq p2, p3, :cond_25

    .line 495
    .line 496
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 497
    .line 498
    instance-of p3, p2, Lw07;

    .line 499
    .line 500
    if-eqz p3, :cond_23

    .line 501
    .line 502
    check-cast p2, Lw07;

    .line 503
    .line 504
    invoke-virtual {p2}, Lw07;->h4()Z

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_23

    .line 509
    .line 510
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->h:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p2, Lw07;

    .line 513
    .line 514
    invoke-virtual {p2}, Lw07;->o4()Z

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    if-eqz p2, :cond_23

    .line 519
    .line 520
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 521
    .line 522
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_23
    iput p5, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 526
    .line 527
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 528
    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide p2

    .line 533
    iput-wide p2, p0, Lorg/telegram/messenger/ImageReceiver;->k1:J

    .line 534
    .line 535
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    if-eqz p2, :cond_24

    .line 538
    .line 539
    move p2, v2

    .line 540
    goto :goto_7

    .line 541
    :cond_24
    move p2, v0

    .line 542
    :goto_7
    iput-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->n1:Z

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_25
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 546
    .line 547
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->j1:F

    .line 548
    .line 549
    :cond_26
    :goto_8
    iget-object p2, p0, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 550
    .line 551
    if-eqz p2, :cond_29

    .line 552
    .line 553
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    if-nez p3, :cond_27

    .line 556
    .line 557
    iget-object p5, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    if-nez p5, :cond_27

    .line 560
    .line 561
    iget-object p5, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    if-nez p5, :cond_27

    .line 564
    .line 565
    iget-object p5, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 566
    .line 567
    if-nez p5, :cond_27

    .line 568
    .line 569
    move p5, v0

    .line 570
    goto :goto_9

    .line 571
    :cond_27
    move p5, v2

    .line 572
    :goto_9
    if-nez p3, :cond_28

    .line 573
    .line 574
    iget-object p3, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 575
    .line 576
    if-nez p3, :cond_28

    .line 577
    .line 578
    move p3, v2

    .line 579
    goto :goto_a

    .line 580
    :cond_28
    move p3, v0

    .line 581
    :goto_a
    invoke-interface {p2, p0, p5, p3, p4}, Lak5;->g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    .line 582
    .line 583
    .line 584
    :cond_29
    instance-of p2, p1, Lcm;

    .line 585
    .line 586
    if-eqz p2, :cond_2a

    .line 587
    .line 588
    check-cast p1, Lcm;

    .line 589
    .line 590
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 591
    .line 592
    if-eqz p2, :cond_33

    .line 593
    .line 594
    invoke-virtual {p1, p0}, Lcm;->a(Lkm;)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_2a
    instance-of p2, p1, Lrm;

    .line 599
    .line 600
    if-eqz p2, :cond_2f

    .line 601
    .line 602
    check-cast p1, Lrm;

    .line 603
    .line 604
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->w0:Z

    .line 605
    .line 606
    iget-boolean p3, p1, Lrm;->o0:Z

    .line 607
    .line 608
    if-nez p3, :cond_2b

    .line 609
    .line 610
    iput-boolean p2, p1, Lrm;->w0:Z

    .line 611
    .line 612
    :cond_2b
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 613
    .line 614
    if-eqz p2, :cond_2c

    .line 615
    .line 616
    invoke-virtual {p1, p0}, Lrm;->e(Lorg/telegram/messenger/ImageReceiver;)V

    .line 617
    .line 618
    .line 619
    :cond_2c
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 620
    .line 621
    if-eqz p2, :cond_2d

    .line 622
    .line 623
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 624
    .line 625
    if-nez p2, :cond_2d

    .line 626
    .line 627
    invoke-virtual {p1}, Lrm;->j()V

    .line 628
    .line 629
    .line 630
    :cond_2d
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 631
    .line 632
    iput-boolean p2, p1, Lrm;->E:Z

    .line 633
    .line 634
    if-eqz p2, :cond_2e

    .line 635
    .line 636
    invoke-virtual {p1, v0}, Lrm;->x(Z)V

    .line 637
    .line 638
    .line 639
    :cond_2e
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 640
    .line 641
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 642
    .line 643
    if-eqz p1, :cond_33

    .line 644
    .line 645
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_2f
    instance-of p2, p1, Lhz8;

    .line 650
    .line 651
    if-eqz p2, :cond_33

    .line 652
    .line 653
    check-cast p1, Lhz8;

    .line 654
    .line 655
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 656
    .line 657
    if-eqz p2, :cond_30

    .line 658
    .line 659
    iget-object p2, p1, Lhz8;->J0:Lv59;

    .line 660
    .line 661
    invoke-virtual {p2, p0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_30
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 665
    .line 666
    if-eqz p2, :cond_32

    .line 667
    .line 668
    invoke-virtual {p1}, Lhz8;->v()Z

    .line 669
    .line 670
    .line 671
    move-result p2

    .line 672
    if-eqz p2, :cond_31

    .line 673
    .line 674
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 675
    .line 676
    if-nez p2, :cond_32

    .line 677
    .line 678
    :cond_31
    invoke-virtual {p1}, Lhz8;->start()V

    .line 679
    .line 680
    .line 681
    :cond_32
    invoke-virtual {p1, v2}, Lhz8;->F(Z)V

    .line 682
    .line 683
    .line 684
    iget-byte p2, p0, Lorg/telegram/messenger/ImageReceiver;->y0:B

    .line 685
    .line 686
    invoke-virtual {p1, p2}, Lhz8;->G(I)V

    .line 687
    .line 688
    .line 689
    iget p2, p0, Lorg/telegram/messenger/ImageReceiver;->z0:I

    .line 690
    .line 691
    iput p2, p1, Lhz8;->M:I

    .line 692
    .line 693
    iget-boolean p2, p0, Lorg/telegram/messenger/ImageReceiver;->b:Z

    .line 694
    .line 695
    iput-boolean p2, p1, Lhz8;->F0:Z

    .line 696
    .line 697
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 698
    .line 699
    :cond_33
    :goto_b
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 700
    .line 701
    .line 702
    return v2

    .line 703
    :cond_34
    return v0
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;Lxj5;I)V
    .locals 12

    .line 1
    move/from16 v3, p4

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    instance-of v0, p2, Lhz8;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lhz8;

    .line 12
    .line 13
    iget v1, p3, Lxj5;->u:F

    .line 14
    .line 15
    iget v5, p3, Lxj5;->v:F

    .line 16
    .line 17
    iget v6, p3, Lxj5;->t:F

    .line 18
    .line 19
    iget v7, p3, Lxj5;->s:F

    .line 20
    .line 21
    iget-object v8, p3, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    move v9, v6

    .line 24
    iget v6, p3, Lxj5;->d:I

    .line 25
    .line 26
    iget-object v2, v0, Lhz8;->k0:[Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v10, v0, Lhz8;->j0:[Landroid/graphics/RectF;

    .line 29
    .line 30
    aget-object v11, v10, v6

    .line 31
    .line 32
    if-nez v11, :cond_0

    .line 33
    .line 34
    new-instance v11, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    aput-object v11, v10, v6

    .line 40
    .line 41
    new-instance v11, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v11, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    aput-object v11, v2, v6

    .line 47
    .line 48
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    aget-object v4, v2, v6

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    aget-object v2, v2, v6

    .line 57
    .line 58
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    .line 61
    aget-object v2, v10, v6

    .line 62
    .line 63
    add-float v3, v1, v9

    .line 64
    .line 65
    add-float/2addr v7, v5

    .line 66
    invoke-virtual {v2, v1, v5, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v0 .. v6}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    instance-of v0, p2, Lrm;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lrm;

    .line 84
    .line 85
    iget v1, p3, Lxj5;->u:F

    .line 86
    .line 87
    iget v5, p3, Lxj5;->v:F

    .line 88
    .line 89
    iget v6, p3, Lxj5;->t:F

    .line 90
    .line 91
    iget v7, p3, Lxj5;->s:F

    .line 92
    .line 93
    iget-object v8, p3, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    iget v2, p3, Lxj5;->d:I

    .line 96
    .line 97
    iget-object v9, v0, Lrm;->r0:[Landroid/graphics/Paint;

    .line 98
    .line 99
    iget-object v10, v0, Lrm;->q0:[Landroid/graphics/RectF;

    .line 100
    .line 101
    aget-object v11, v10, v2

    .line 102
    .line 103
    if-nez v11, :cond_2

    .line 104
    .line 105
    new-instance v11, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 108
    .line 109
    .line 110
    aput-object v11, v10, v2

    .line 111
    .line 112
    new-instance v11, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 115
    .line 116
    .line 117
    aput-object v11, v9, v2

    .line 118
    .line 119
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    aget-object v4, v9, v2

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    aget-object v3, v9, v2

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 130
    .line 131
    .line 132
    aget-object v3, v10, v2

    .line 133
    .line 134
    add-float/2addr v6, v1

    .line 135
    add-float/2addr v7, v5

    .line 136
    invoke-virtual {v3, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    move v5, v2

    .line 140
    const/4 v2, 0x1

    .line 141
    const-wide/16 v3, 0x0

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    invoke-virtual/range {v0 .. v5}, Lrm;->l(Landroid/graphics/Canvas;ZJI)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v1, p3, Lxj5;->A:Landroid/graphics/Paint;

    .line 155
    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    new-instance v1, Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p3, Lxj5;->A:Landroid/graphics/Paint;

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p3, Lxj5;->A:Landroid/graphics/Paint;

    .line 169
    .line 170
    iget-object v3, p3, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    iget v1, p3, Lxj5;->u:F

    .line 179
    .line 180
    iget v3, p3, Lxj5;->v:F

    .line 181
    .line 182
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    .line 184
    .line 185
    iget v1, p3, Lxj5;->t:F

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    div-float/2addr v1, v3

    .line 193
    iget v3, p3, Lxj5;->s:F

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    div-float/2addr v3, v4

    .line 201
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p3, Lxj5;->A:Landroid/graphics/Paint;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void

    .line 214
    :cond_6
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 215
    .line 216
    .line 217
    instance-of v2, p2, Lhz8;

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    move-object v1, p2

    .line 222
    check-cast v1, Lhz8;

    .line 223
    .line 224
    iget-wide v4, p0, Lorg/telegram/messenger/ImageReceiver;->s:J

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    move-object v0, v1

    .line 230
    move-object v1, p1

    .line 231
    invoke-virtual/range {v0 .. v6}, Lhz8;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;ZJI)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_7
    instance-of v2, p2, Lrm;

    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    move-object v1, p2

    .line 240
    check-cast v1, Lrm;

    .line 241
    .line 242
    iget-wide v3, p0, Lorg/telegram/messenger/ImageReceiver;->s:J

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v2, 0x0

    .line 246
    move-object v0, v1

    .line 247
    move-object v1, p1

    .line 248
    invoke-virtual/range {v0 .. v5}, Lrm;->l(Landroid/graphics/Canvas;ZJI)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final i0(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 4
    .line 5
    iput p3, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 6
    .line 7
    iput p4, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 8
    .line 9
    return-void
.end method

.method public invalidate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 15
    .line 16
    float-to-int v2, v1

    .line 17
    iget v3, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 18
    .line 19
    float-to-int v4, v3

    .line 20
    iget v5, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 21
    .line 22
    add-float/2addr v1, v5

    .line 23
    float-to-int v1, v1

    .line 24
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 25
    .line 26
    add-float/2addr v3, p0

    .line 27
    float-to-int p0, v3

    .line 28
    invoke-virtual {v0, v2, v4, v1, p0}, Landroid/view/View;->invalidate(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IIILxj5;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    if-eqz v8, :cond_0

    .line 1
    iget v9, v8, Lxj5;->u:F

    .line 2
    iget v10, v8, Lxj5;->v:F

    .line 3
    iget v11, v8, Lxj5;->s:F

    .line 4
    iget v12, v8, Lxj5;->t:F

    .line 5
    iget-object v13, v8, Lxj5;->y:Landroid/graphics/RectF;

    .line 6
    iget-object v14, v8, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 7
    iget-object v15, v8, Lxj5;->h:[I

    :goto_0
    move-object/from16 v16, v15

    goto :goto_1

    .line 8
    :cond_0
    iget v9, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 9
    iget v10, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 10
    iget v11, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 11
    iget v12, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 12
    iget-object v14, v1, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 13
    iget-object v13, v1, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    iget-object v15, v1, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    goto :goto_0

    .line 14
    :goto_1
    iget-boolean v15, v1, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    move/from16 v17, v15

    if-nez v17, :cond_1

    const/16 v18, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v18, v16

    .line 15
    :goto_2
    instance-of v15, v3, Landroid/graphics/drawable/BitmapDrawable;

    move/from16 v17, v15

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v17, :cond_5d

    const/high16 v17, 0x40000000    # 2.0f

    .line 16
    move-object v15, v3

    check-cast v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    instance-of v8, v3, Lhz8;

    move/from16 v21, v8

    if-eqz v8, :cond_2

    .line 18
    move-object v8, v3

    check-cast v8, Lhz8;

    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->B1:Z

    iput-boolean v2, v8, Lhz8;->a:Z

    goto :goto_3

    .line 19
    :cond_2
    instance-of v2, v3, Lrm;

    if-eqz v2, :cond_3

    .line 20
    move-object v2, v3

    check-cast v2, Lrm;

    iget-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->B1:Z

    iput-boolean v8, v2, Lrm;->a:Z

    .line 21
    :cond_3
    :goto_3
    iget-object v2, v1, Lorg/telegram/messenger/ImageReceiver;->a1:Landroid/graphics/Paint;

    if-eqz p4, :cond_4

    move-object v8, v2

    goto :goto_4

    .line 22
    :cond_4
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    .line 23
    :goto_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_6

    .line 24
    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->G:Ljava/lang/Object;

    if-eqz v4, :cond_5

    move-object/from16 v23, v4

    iget-object v4, v1, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    if-nez v4, :cond_5

    .line 25
    invoke-static/range {v23 .. v23}, Lim4;->h(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :cond_6
    :goto_5
    const/4 v4, 0x1

    if-eqz v8, :cond_8

    .line 27
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v8

    if-eqz v8, :cond_8

    if-nez v7, :cond_c

    const/4 v7, 0x0

    if-eqz p4, :cond_7

    .line 28
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_6

    .line 29
    :cond_7
    iget-object v8, v1, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    if-eq v8, v3, :cond_c

    .line 30
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_a

    .line 31
    sget-object v7, Lorg/telegram/messenger/ImageReceiver;->H1:Landroid/graphics/PorterDuffColorFilter;

    if-eqz p4, :cond_9

    .line 32
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_6

    .line 33
    :cond_9
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_6

    .line 34
    :cond_a
    sget-object v7, Lorg/telegram/messenger/ImageReceiver;->I1:Landroid/graphics/PorterDuffColorFilter;

    if-eqz p4, :cond_b

    .line 35
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_6

    .line 36
    :cond_b
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    :goto_6
    if-eqz v14, :cond_e

    .line 37
    iget-object v7, v1, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    if-nez v7, :cond_e

    if-eqz p4, :cond_d

    .line 38
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_7

    .line 39
    :cond_d
    invoke-virtual {v15, v14}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 40
    :cond_e
    :goto_7
    instance-of v7, v15, Lrm;

    const/16 v8, 0x10e

    const/16 v14, 0x5a

    const/16 p7, 0x0

    if-nez v7, :cond_11

    instance-of v4, v15, Lhz8;

    if-nez v4, :cond_11

    .line 41
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v24

    if-nez v24, :cond_68

    :cond_f
    move-object/from16 v24, v4

    .line 43
    rem-int/lit16 v4, v5, 0x168

    if-eq v4, v14, :cond_10

    if-eq v4, v8, :cond_10

    .line 44
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 45
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    goto :goto_8

    .line 46
    :cond_10
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 47
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    .line 48
    :goto_8
    instance-of v8, v15, Lbk5;

    :goto_9
    move/from16 v25, v7

    move/from16 v14, v24

    goto :goto_b

    .line 49
    :cond_11
    rem-int/lit16 v4, v5, 0x168

    if-eq v4, v14, :cond_12

    const/16 v8, 0x10e

    if-eq v4, v8, :cond_12

    .line 50
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v4

    .line 51
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v24

    :goto_a
    move/from16 v8, p7

    goto :goto_9

    .line 52
    :cond_12
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v4

    .line 53
    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v24

    goto :goto_a

    .line 54
    :goto_b
    iget v7, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    mul-float v7, v7, v17

    move/from16 v26, v7

    sub-float v7, v12, v26

    move/from16 v27, v8

    sub-float v8, v11, v26

    cmpl-float v26, v12, v19

    if-nez v26, :cond_13

    move/from16 v3, v20

    goto :goto_c

    :cond_13
    int-to-float v3, v4

    div-float/2addr v3, v7

    :goto_c
    cmpl-float v28, v11, v19

    move/from16 v29, v3

    if-nez v28, :cond_14

    move/from16 v3, v20

    goto :goto_d

    :cond_14
    int-to-float v3, v14

    div-float/2addr v3, v8

    :goto_d
    const v30, 0x3f99999a    # 1.2f

    if-eqz v27, :cond_15

    div-float v29, v29, v30

    div-float v3, v3, v30

    :cond_15
    move/from16 v31, v29

    move/from16 v29, v0

    move v0, v3

    move/from16 v3, v31

    move/from16 v31, v8

    if-eqz p4, :cond_3a

    if-nez p8, :cond_3a

    .line 55
    iget-boolean v8, v1, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    move/from16 v22, v8

    sget-object v8, Lorg/telegram/messenger/ImageReceiver;->J1:[F

    move/from16 v33, v7

    iget-object v7, v1, Lorg/telegram/messenger/ImageReceiver;->b1:Landroid/graphics/RectF;

    move-object/from16 v34, v8

    iget-object v8, v1, Lorg/telegram/messenger/ImageReceiver;->c1:Landroid/graphics/Matrix;

    if-eqz v22, :cond_1f

    .line 56
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v3, v4

    div-float/2addr v3, v0

    float-to-int v3, v3

    int-to-float v4, v14

    div-float/2addr v4, v0

    float-to-int v4, v4

    int-to-float v3, v3

    move/from16 p8, v0

    move/from16 v14, v17

    .line 57
    invoke-static {v12, v3, v14, v9}, Lgc1;->y(FFFF)F

    move-result v0

    int-to-float v4, v4

    move-object/from16 v35, v15

    invoke-static {v11, v4, v14, v10}, Lgc1;->y(FFFF)F

    move-result v15

    invoke-static {v12, v3, v14, v9}, Lxf4;->e(FFFF)F

    move-result v3

    invoke-static {v11, v4, v14, v10}, Lxf4;->e(FFFF)F

    move-result v4

    invoke-virtual {v13, v0, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v0, :cond_5b

    .line 59
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 60
    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    int-to-float v0, v0

    iget v3, v13, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    if-eqz v6, :cond_18

    const/4 v0, 0x1

    if-ne v6, v0, :cond_16

    const/high16 v0, -0x40800000    # -1.0f

    :goto_e
    const/4 v3, 0x2

    goto :goto_f

    :cond_16
    move/from16 v0, v20

    goto :goto_e

    :goto_f
    if-ne v6, v3, :cond_17

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_10

    :cond_17
    move/from16 v3, v20

    .line 61
    :goto_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v4, v17

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float v6, v6, v17

    invoke-virtual {v8, v0, v3, v4, v6}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_18
    const/16 v0, 0x5a

    if-ne v5, v0, :cond_19

    const/high16 v0, 0x42b40000    # 90.0f

    .line 62
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 63
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    neg-float v0, v0

    move/from16 v3, v19

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_11

    :cond_19
    const/16 v0, 0xb4

    if-ne v5, v0, :cond_1a

    const/high16 v0, 0x43340000    # 180.0f

    .line 64
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 65
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_11

    :cond_1a
    const/16 v0, 0x10e

    if-ne v5, v0, :cond_1b

    const/high16 v0, 0x43870000    # 270.0f

    .line 66
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 67
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    neg-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1b
    :goto_11
    div-float v15, v20, p8

    .line 68
    invoke-virtual {v8, v15, v15}, Landroid/graphics/Matrix;->preScale(FF)Z

    move-object/from16 v15, p4

    .line 69
    invoke-virtual {v15, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 70
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v0, p3

    .line 71
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    invoke-virtual {v7, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 73
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_5b

    move-object/from16 v3, v18

    .line 74
    :try_start_0
    aget v0, v3, p7

    move-object/from16 v4, p1

    if-nez v0, :cond_1c

    .line 75
    invoke-virtual {v4, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_31

    :cond_1c
    int-to-float v0, v0

    .line 76
    invoke-virtual {v4, v7, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_31

    :catch_0
    move-exception v0

    move-object/from16 v2, v35

    .line 77
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->J(Landroid/graphics/drawable/Drawable;)V

    .line 78
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    goto/16 :goto_31

    :cond_1d
    move-object/from16 v4, p1

    move-object/from16 v3, v18

    move/from16 v0, p7

    .line 79
    :goto_12
    array-length v5, v3

    if-ge v0, v5, :cond_1e

    shl-int/lit8 v5, v0, 0x1

    .line 80
    aget v6, v3, v0

    int-to-float v6, v6

    aput v6, v34, v5

    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    .line 81
    aput v6, v34, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 82
    :cond_1e
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 83
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v5, v34

    invoke-virtual {v0, v7, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 84
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    if-eqz v4, :cond_5b

    .line 85
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_31

    :cond_1f
    move-object/from16 v35, v15

    move-object/from16 v37, v18

    move-object/from16 v36, v34

    move-object/from16 v15, p4

    move/from16 v18, v11

    move/from16 v34, v12

    .line 86
    iget-object v11, v1, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    if-eqz v11, :cond_20

    .line 87
    iget-object v11, v1, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v1, Lorg/telegram/messenger/ImageReceiver;->K:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v5, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    iget-object v11, v1, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12, v7, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 89
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->M:Landroid/graphics/Canvas;

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v6, v1, Lorg/telegram/messenger/ImageReceiver;->N:Landroid/graphics/Paint;

    invoke-virtual {v5, v11, v12, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 90
    :cond_20
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    if-ne v15, v5, :cond_22

    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    if-eqz v5, :cond_22

    .line 91
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    if-eqz v5, :cond_21

    .line 92
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_13

    .line 93
    :cond_21
    iget-object v5, v1, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_13

    .line 94
    :cond_22
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 95
    :goto_13
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v5, v20, v5

    .line 96
    iget v6, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    add-float v11, v9, v6

    add-float v12, v10, v6

    add-float v16, v9, v34

    move/from16 v22, v6

    sub-float v6, v16, v22

    add-float v16, v10, v18

    move/from16 v38, v0

    sub-float v0, v16, v22

    invoke-virtual {v7, v11, v12, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float v0, v3, v38

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x3a03126f    # 5.0E-4f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_24

    int-to-float v0, v4

    div-float v0, v0, v38

    cmpl-float v4, v0, v33

    if-lez v4, :cond_23

    float-to-int v0, v0

    int-to-float v0, v0

    move/from16 v12, v33

    const/high16 v4, 0x40000000    # 2.0f

    .line 98
    invoke-static {v0, v12, v4, v9}, Lxf4;->w(FFFF)F

    move-result v3

    invoke-static {v0, v12, v4, v9}, Lxf4;->e(FFFF)F

    move-result v0

    add-float v11, v10, v31

    invoke-virtual {v13, v3, v10, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v11, v31

    goto :goto_14

    :cond_23
    move/from16 v12, v33

    const/high16 v4, 0x40000000    # 2.0f

    int-to-float v0, v14

    div-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    move/from16 v11, v31

    .line 99
    invoke-static {v0, v11, v4, v10}, Lxf4;->w(FFFF)F

    move-result v3

    add-float v14, v9, v12

    invoke-static {v0, v11, v4, v10}, Lxf4;->e(FFFF)F

    move-result v0

    invoke-virtual {v13, v9, v3, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_14

    :cond_24
    move/from16 v11, v31

    move/from16 v12, v33

    add-float v0, v9, v12

    add-float v3, v10, v11

    .line 100
    invoke-virtual {v13, v9, v10, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    :goto_14
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v0, :cond_5b

    .line 102
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    if-eqz v27, :cond_25

    .line 103
    iget v0, v13, Landroid/graphics/RectF;->left:F

    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    add-float/2addr v0, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v3, v3, v30

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v3, v3, v17

    sub-float/2addr v0, v3

    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    add-float/2addr v3, v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v4, v4, v30

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v14

    sub-float/2addr v4, v14

    div-float v4, v4, v17

    sub-float/2addr v3, v4

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_15

    .line 104
    :cond_25
    iget v0, v13, Landroid/graphics/RectF;->left:F

    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    add-float/2addr v0, v3

    iget v4, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    invoke-virtual {v8, v0, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :goto_15
    if-eqz p6, :cond_28

    move/from16 v0, p6

    const/4 v3, 0x1

    if-ne v0, v3, :cond_26

    const/high16 v3, -0x40800000    # -1.0f

    :goto_16
    const/4 v4, 0x2

    goto :goto_17

    :cond_26
    move/from16 v3, v20

    goto :goto_16

    :goto_17
    if-ne v0, v4, :cond_27

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_18

    :cond_27
    move/from16 v0, v20

    .line 105
    :goto_18
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v4, v17

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v14

    div-float v14, v14, v17

    invoke-virtual {v8, v3, v0, v4, v14}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_28
    move/from16 v0, p5

    const/16 v3, 0x5a

    if-ne v0, v3, :cond_29

    const/high16 v3, 0x42b40000    # 90.0f

    .line 106
    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 107
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    neg-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_19

    :cond_29
    const/16 v3, 0xb4

    if-ne v0, v3, :cond_2a

    const/high16 v3, 0x43340000    # 180.0f

    .line 108
    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 109
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_19

    :cond_2a
    const/16 v3, 0x10e

    if-ne v0, v3, :cond_2b

    const/high16 v0, 0x43870000    # 270.0f

    .line 110
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 111
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    neg-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 112
    :cond_2b
    :goto_19
    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 113
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->q1:Z

    if-eqz v0, :cond_2c

    .line 114
    sget v0, Lnl;->x:I

    const/16 v23, 0x1

    shl-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    add-float/2addr v0, v12

    div-float/2addr v0, v12

    .line 115
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v8, v0, v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 116
    :cond_2c
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->L:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_2d

    .line 117
    invoke-virtual {v0, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 118
    :cond_2d
    invoke-virtual {v15, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 119
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->J:Landroid/graphics/ComposeShader;

    if-eqz v0, :cond_34

    .line 120
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 121
    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v26, :cond_2e

    move/from16 v4, v20

    goto :goto_1a

    :cond_2e
    int-to-float v4, v0

    div-float/2addr v4, v12

    :goto_1a
    if-nez v28, :cond_2f

    move/from16 v5, v20

    goto :goto_1b

    :cond_2f
    int-to-float v5, v3

    div-float/2addr v5, v11

    :goto_1b
    sub-float v14, v4, v5

    .line 122
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpl-float v6, v14, v6

    if-lez v6, :cond_31

    int-to-float v6, v0

    div-float/2addr v6, v5

    cmpl-float v5, v6, v12

    if-lez v5, :cond_30

    float-to-int v0, v6

    int-to-float v4, v0

    const/high16 v14, 0x40000000    # 2.0f

    .line 123
    invoke-static {v4, v12, v14, v9}, Lxf4;->w(FFFF)F

    move-result v5

    invoke-static {v4, v12, v14, v9}, Lxf4;->e(FFFF)F

    move-result v4

    add-float v6, v10, v11

    invoke-virtual {v13, v5, v10, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1c

    :cond_30
    const/high16 v14, 0x40000000    # 2.0f

    int-to-float v3, v3

    div-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v4, v3

    .line 124
    invoke-static {v4, v11, v14, v10}, Lxf4;->w(FFFF)F

    move-result v5

    add-float v6, v9, v12

    invoke-static {v4, v11, v14, v10}, Lxf4;->e(FFFF)F

    move-result v4

    invoke-virtual {v13, v9, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1c

    :cond_31
    add-float v4, v9, v12

    add-float v5, v10, v11

    .line 125
    invoke-virtual {v13, v9, v10, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1c
    if-nez v26, :cond_32

    move/from16 v0, v20

    goto :goto_1d

    :cond_32
    int-to-float v0, v0

    div-float/2addr v0, v12

    :goto_1d
    if-nez v28, :cond_33

    move/from16 v3, v20

    goto :goto_1e

    :cond_33
    int-to-float v3, v3

    div-float/2addr v3, v11

    .line 126
    :goto_1e
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v15, v20, v0

    .line 127
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 128
    iget v0, v13, Landroid/graphics/RectF;->left:F

    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    add-float/2addr v0, v3

    iget v4, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    invoke-virtual {v8, v0, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 129
    invoke-virtual {v8, v15, v15}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 130
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->I:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_34
    move/from16 v12, p3

    .line 131
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 132
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    if-eqz v0, :cond_38

    if-eqz p1, :cond_5b

    .line 133
    :try_start_1
    aget v0, v37, p7

    if-nez v0, :cond_36

    if-eqz v27, :cond_35

    .line 134
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 135
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v3, v3, v30

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v3, v4

    neg-float v3, v3

    const/high16 v17, 0x40000000    # 2.0f

    div-float v3, v3, v17

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v4, v4, v30

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v4, v5

    neg-float v4, v4

    div-float v4, v4, v17

    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    move-object/from16 v5, p1

    .line 136
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_31

    :cond_35
    move-object/from16 v5, p1

    .line 137
    invoke-virtual {v5, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_31

    :cond_36
    move-object/from16 v5, p1

    int-to-float v0, v0

    .line 138
    invoke-virtual {v5, v7, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_31

    :catch_1
    move-exception v0

    if-nez p8, :cond_37

    move-object/from16 v2, v35

    .line 139
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->J(Landroid/graphics/drawable/Drawable;)V

    .line 140
    :cond_37
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    goto/16 :goto_31

    :cond_38
    move-object/from16 v5, p1

    move/from16 v0, p7

    move-object/from16 v15, v37

    .line 141
    :goto_1f
    array-length v3, v15

    if-ge v0, v3, :cond_39

    shl-int/lit8 v3, v0, 0x1

    .line 142
    aget v4, v15, v0

    int-to-float v4, v4

    move-object/from16 v6, v36

    aput v4, v6, v3

    const/16 v23, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 143
    aput v4, v6, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_39
    move-object/from16 v6, v36

    .line 144
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 145
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v7, v6, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 146
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    if-eqz v5, :cond_5b

    .line 147
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->d1:Landroid/graphics/Path;

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_31

    :cond_3a
    move/from16 v38, v0

    move v0, v6

    move/from16 v34, v12

    move-object v2, v15

    move-object/from16 v15, v18

    move/from16 v12, p3

    move v6, v5

    move/from16 v18, v11

    move-object/from16 v5, p1

    .line 148
    iget-boolean v7, v1, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    if-eqz v7, :cond_41

    move/from16 v7, v38

    .line 149
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 150
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v4

    div-float/2addr v3, v0

    float-to-int v3, v3

    int-to-float v4, v14

    div-float/2addr v4, v0

    float-to-int v0, v4

    if-nez p8, :cond_3b

    int-to-float v3, v3

    move/from16 v8, v34

    const/high16 v14, 0x40000000    # 2.0f

    .line 151
    invoke-static {v8, v3, v14, v9}, Lgc1;->y(FFFF)F

    move-result v4

    int-to-float v0, v0

    move/from16 v11, v18

    invoke-static {v11, v0, v14, v10}, Lgc1;->y(FFFF)F

    move-result v6

    invoke-static {v8, v3, v14, v9}, Lxf4;->e(FFFF)F

    move-result v3

    invoke-static {v11, v0, v14, v10}, Lxf4;->e(FFFF)F

    move-result v0

    invoke-virtual {v13, v4, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v3, v13, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v13, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v25, :cond_3c

    .line 153
    move-object v0, v2

    check-cast v0, Lrm;

    iget v3, v13, Landroid/graphics/RectF;->left:F

    iget v4, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v0, v3, v4, v6, v7}, Lrm;->z(FFFF)V

    goto :goto_20

    :cond_3b
    move/from16 v11, v18

    move/from16 v8, v34

    :cond_3c
    :goto_20
    if-eqz p8, :cond_3e

    if-eqz v15, :cond_3e

    .line 154
    aget v0, v15, p7

    if-lez v0, :cond_3e

    .line 155
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 156
    invoke-static/range {p8 .. p8}, Lxj5;->a(Lxj5;)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_3d

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lxj5;->b(Lxj5;Landroid/graphics/Path;)V

    goto :goto_21

    :cond_3d
    move-object/from16 v3, p8

    invoke-static {v3}, Lxj5;->a(Lxj5;)Landroid/graphics/Path;

    move-result-object v0

    .line 157
    :goto_21
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 158
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    add-float v6, v9, v8

    add-float/2addr v11, v10

    invoke-virtual {v4, v9, v10, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    aget v6, v15, p7

    int-to-float v6, v6

    const/16 v32, 0x2

    aget v7, v15, v32

    int-to-float v7, v7

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 160
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_22

    :cond_3e
    move-object/from16 v3, p8

    .line 161
    :goto_22
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v0, :cond_40

    .line 162
    :try_start_2
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 163
    invoke-virtual {v1, v5, v2, v3, v12}, Lorg/telegram/messenger/ImageReceiver;->i(Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;Lxj5;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_23

    :catch_2
    move-exception v0

    if-nez v3, :cond_3f

    .line 164
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->J(Landroid/graphics/drawable/Drawable;)V

    .line 165
    :cond_3f
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 166
    :cond_40
    :goto_23
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    if-eqz v3, :cond_5b

    if-eqz v15, :cond_5b

    .line 167
    aget v0, v15, p7

    if-lez v0, :cond_5b

    .line 168
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_31

    :cond_41
    move-object/from16 v15, p8

    move/from16 v11, v18

    move/from16 v8, v34

    move/from16 v7, v38

    if-eqz v5, :cond_5b

    sub-float v18, v3, v7

    .line 169
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    const v26, 0x3727c5ac    # 1.0E-5f

    cmpl-float v18, v18, v26

    if-lez v18, :cond_4f

    .line 170
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move/from16 v18, v3

    .line 171
    iget-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->C1:Z

    if-eqz v3, :cond_42

    add-float v3, v9, v8

    move/from16 v38, v7

    add-float v7, v10, v11

    .line 172
    invoke-virtual {v5, v9, v10, v3, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :goto_24
    const/4 v3, 0x1

    goto :goto_25

    :cond_42
    move/from16 v38, v7

    goto :goto_24

    :goto_25
    if-ne v0, v3, :cond_43

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v8, v17

    div-float v3, v11, v17

    move/from16 v12, v20

    const/high16 v7, -0x40800000    # -1.0f

    .line 173
    invoke-virtual {v5, v7, v12, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_26

    :cond_43
    move/from16 v12, v20

    const/4 v3, 0x2

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v17, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_44

    div-float v0, v8, v17

    div-float v3, v11, v17

    .line 174
    invoke-virtual {v5, v12, v7, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 175
    :cond_44
    :goto_26
    rem-int/lit16 v0, v6, 0x168

    if-eqz v0, :cond_46

    .line 176
    iget-boolean v3, v1, Lorg/telegram/messenger/ImageReceiver;->g1:Z

    if-eqz v3, :cond_45

    int-to-float v3, v6

    div-float v12, v8, v17

    div-float v6, v11, v17

    .line 177
    invoke-virtual {v5, v3, v12, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_27

    :cond_45
    int-to-float v3, v6

    const/4 v6, 0x0

    .line 178
    invoke-virtual {v5, v3, v6, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_46
    :goto_27
    int-to-float v3, v4

    div-float v3, v3, v38

    cmpl-float v4, v3, v8

    if-lez v4, :cond_47

    float-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    .line 179
    invoke-static {v3, v8, v4, v9}, Lxf4;->w(FFFF)F

    move-result v6

    invoke-static {v3, v8, v4, v9}, Lxf4;->e(FFFF)F

    move-result v3

    add-float v7, v10, v11

    invoke-virtual {v13, v6, v10, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_28

    :cond_47
    const/high16 v4, 0x40000000    # 2.0f

    int-to-float v3, v14

    div-float v3, v3, v18

    float-to-int v3, v3

    int-to-float v3, v3

    .line 180
    invoke-static {v3, v11, v4, v10}, Lxf4;->w(FFFF)F

    move-result v6

    add-float v12, v9, v8

    invoke-static {v3, v11, v4, v10}, Lxf4;->e(FFFF)F

    move-result v3

    invoke-virtual {v13, v9, v6, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_28
    if-eqz v25, :cond_48

    .line 181
    move-object v3, v2

    check-cast v3, Lrm;

    invoke-virtual {v3, v9, v10, v8, v11}, Lrm;->z(FFFF)V

    :cond_48
    if-nez v15, :cond_4a

    const/16 v3, 0x5a

    if-eq v0, v3, :cond_49

    const/16 v8, 0x10e

    if-eq v0, v8, :cond_49

    .line 182
    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v3, v13, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v13, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_29

    .line 183
    :cond_49
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    .line 184
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v3, v17

    .line 185
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    .line 186
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float v7, v4, v3

    float-to-int v7, v7

    sub-float v8, v6, v0

    float-to-int v8, v8

    add-float/2addr v4, v3

    float-to-int v3, v4

    add-float/2addr v6, v0

    float-to-int v0, v6

    .line 187
    invoke-virtual {v2, v7, v8, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 188
    :cond_4a
    :goto_29
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v0, :cond_4e

    move/from16 v3, v29

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_4c

    .line 189
    :try_start_3
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->G:Ljava/lang/Object;

    if-eqz v0, :cond_4b

    .line 190
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->G:Ljava/lang/Object;

    invoke-static {v3}, Lim4;->h(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_2a

    .line 191
    :cond_4b
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :cond_4c
    :goto_2a
    move/from16 v12, p3

    .line 192
    invoke-virtual {v1, v5, v2, v15, v12}, Lorg/telegram/messenger/ImageReceiver;->i(Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;Lxj5;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2b

    :catch_3
    move-exception v0

    if-nez v15, :cond_4d

    .line 193
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->J(Landroid/graphics/drawable/Drawable;)V

    .line 194
    :cond_4d
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 195
    :cond_4e
    :goto_2b
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_31

    :cond_4f
    move/from16 v3, v29

    .line 196
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_50

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v8, v17

    div-float v4, v11, v17

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    .line 197
    invoke-virtual {v5, v14, v7, v0, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_2c

    :cond_50
    const/4 v4, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v17, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_51

    div-float v0, v8, v17

    div-float v4, v11, v17

    .line 198
    invoke-virtual {v5, v7, v14, v0, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 199
    :cond_51
    :goto_2c
    rem-int/lit16 v0, v6, 0x168

    if-eqz v0, :cond_53

    .line 200
    iget-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->g1:Z

    if-eqz v4, :cond_52

    int-to-float v4, v6

    div-float v6, v8, v17

    div-float v7, v11, v17

    .line 201
    invoke-virtual {v5, v4, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_2d

    :cond_52
    int-to-float v4, v6

    const/4 v6, 0x0

    .line 202
    invoke-virtual {v5, v4, v6, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_53
    :goto_2d
    add-float v4, v9, v8

    add-float v6, v10, v11

    .line 203
    invoke-virtual {v13, v9, v10, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    iget-boolean v4, v1, Lorg/telegram/messenger/ImageReceiver;->q1:Z

    if-eqz v4, :cond_54

    .line 205
    sget v4, Lnl;->x:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v13, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    :cond_54
    if-eqz v25, :cond_55

    .line 206
    move-object v4, v2

    check-cast v4, Lrm;

    invoke-virtual {v4, v9, v10, v8, v11}, Lrm;->z(FFFF)V

    :cond_55
    if-nez v15, :cond_57

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_56

    const/16 v8, 0x10e

    if-eq v0, v8, :cond_56

    .line 207
    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v4, v13, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v6, v13, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    invoke-virtual {v2, v0, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2e

    .line 208
    :cond_56
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    .line 209
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v4, v4, v17

    .line 210
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    .line 211
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    sub-float v8, v6, v4

    float-to-int v8, v8

    sub-float v9, v7, v0

    float-to-int v9, v9

    add-float/2addr v6, v4

    float-to-int v4, v6

    add-float/2addr v7, v0

    float-to-int v0, v7

    .line 212
    invoke-virtual {v2, v8, v9, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    :cond_57
    :goto_2e
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v0, :cond_5a

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_59

    .line 214
    :try_start_4
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->G:Ljava/lang/Object;

    if-eqz v0, :cond_58

    .line 215
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->G:Ljava/lang/Object;

    invoke-static {v3}, Lim4;->h(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_2f

    .line 216
    :cond_58
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 217
    :cond_59
    :goto_2f
    invoke-virtual {v1, v5, v2, v15, v12}, Lorg/telegram/messenger/ImageReceiver;->i(Landroid/graphics/Canvas;Landroid/graphics/drawable/BitmapDrawable;Lxj5;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_30

    :catch_4
    move-exception v0

    .line 218
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->J(Landroid/graphics/drawable/Drawable;)V

    .line 219
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 220
    :cond_5a
    :goto_30
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_5b
    :goto_31
    if-eqz v21, :cond_5c

    .line 221
    move-object/from16 v0, p2

    check-cast v0, Lhz8;

    move/from16 v1, p7

    iput-boolean v1, v0, Lhz8;->a:Z

    goto/16 :goto_37

    :cond_5c
    move-object/from16 v3, p2

    move/from16 v1, p7

    .line 222
    instance-of v0, v3, Lrm;

    if-eqz v0, :cond_68

    .line 223
    move-object v0, v3

    check-cast v0, Lrm;

    iput-boolean v1, v0, Lrm;->a:Z

    goto/16 :goto_37

    :cond_5d
    move-object/from16 v5, p1

    move-object v15, v8

    move v8, v12

    move/from16 v7, v20

    move/from16 v12, p3

    if-nez v15, :cond_61

    .line 224
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    if-eqz v0, :cond_60

    .line 225
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 226
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 227
    iget v4, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v4, v4, v17

    sub-float v6, v8, v4

    sub-float v4, v11, v4

    const/16 v19, 0x0

    cmpl-float v18, v8, v19

    if-eqz v18, :cond_5e

    int-to-float v7, v0

    div-float v6, v7, v6

    move v7, v6

    :cond_5e
    cmpl-float v6, v11, v19

    if-nez v6, :cond_5f

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_32

    :cond_5f
    int-to-float v6, v2

    div-float v4, v6, v4

    .line 228
    :goto_32
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v2, v2

    div-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    .line 229
    invoke-static {v8, v0, v4, v9}, Lgc1;->y(FFFF)F

    move-result v6

    int-to-float v2, v2

    invoke-static {v11, v2, v4, v10}, Lgc1;->y(FFFF)F

    move-result v7

    invoke-static {v8, v0, v4, v9}, Lxf4;->e(FFFF)F

    move-result v0

    invoke-static {v11, v2, v4, v10}, Lxf4;->e(FFFF)F

    move-result v2

    invoke-virtual {v13, v6, v7, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_33

    :cond_60
    add-float v0, v9, v8

    add-float/2addr v11, v10

    .line 230
    invoke-virtual {v13, v9, v10, v0, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 231
    :goto_33
    iget v0, v13, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v2, v13, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v4, v13, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-virtual {v3, v0, v2, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 232
    :cond_61
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    if-eqz v0, :cond_68

    if-eqz v5, :cond_68

    .line 233
    instance-of v0, v3, Lpcb;

    if-eqz v0, :cond_62

    .line 234
    move-object v4, v3

    check-cast v4, Lpcb;

    .line 235
    iput-object v1, v4, Lpcb;->k:Lorg/telegram/messenger/ImageReceiver;

    :goto_34
    move-object v10, v4

    goto :goto_35

    .line 236
    :cond_62
    instance-of v0, v3, Lsg2;

    if-eqz v0, :cond_63

    move-object v0, v3

    check-cast v0, Lsg2;

    .line 237
    iget-object v0, v0, Lsg2;->a:Landroid/graphics/drawable/Drawable;

    .line 238
    instance-of v2, v0, Lpcb;

    if-eqz v2, :cond_63

    .line 239
    move-object v4, v0

    check-cast v4, Lpcb;

    .line 240
    iput-object v1, v4, Lpcb;->k:Lorg/telegram/messenger/ImageReceiver;

    goto :goto_34

    :cond_63
    const/4 v10, 0x0

    :goto_35
    if-eqz v14, :cond_64

    if-eqz v3, :cond_64

    .line 241
    invoke-virtual {v3, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 242
    :cond_64
    :try_start_5
    invoke-virtual/range {p2 .. p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v15, :cond_67

    if-eqz v10, :cond_66

    .line 243
    iget-wide v0, v15, Lxj5;->c:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_65

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 245
    :cond_65
    move-object v2, v3

    check-cast v2, Lpcb;

    iget v3, v15, Lxj5;->d:I

    iget v6, v15, Lxj5;->u:F

    iget v7, v15, Lxj5;->v:F

    iget v8, v15, Lxj5;->t:F

    iget v9, v15, Lxj5;->s:F

    move-wide v4, v0

    move-object v0, v2

    const/4 v2, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lpcb;->c(Landroid/graphics/Canvas;ZIJFFFF)V

    goto :goto_36

    :cond_66
    move-object v1, v5

    .line 246
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_36

    :cond_67
    move-object v1, v5

    .line 247
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_36

    :catch_5
    move-exception v0

    .line 248
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    :goto_36
    if-eqz v10, :cond_68

    const/4 v7, 0x0

    .line 249
    iput-object v7, v10, Lpcb;->k:Lorg/telegram/messenger/ImageReceiver;

    :cond_68
    :goto_37
    return-void
.end method

.method public final j0(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IILxj5;)V
    .locals 9

    .line 1
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->f1:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 7
    .line 8
    cmpl-float v3, v1, v2

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    const v3, 0x3dda740e

    .line 13
    .line 14
    .line 15
    sub-float/2addr v1, v3

    .line 16
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 17
    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    iput v2, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v7, p0, Lorg/telegram/messenger/ImageReceiver;->f1:I

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    iput v1, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 34
    .line 35
    iput v7, p0, Lorg/telegram/messenger/ImageReceiver;->v1:I

    .line 36
    .line 37
    :cond_2
    iget v3, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 38
    .line 39
    cmpl-float v2, v3, v2

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    cmpl-float v1, v3, v1

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move v3, p3

    .line 51
    move-object v4, p4

    .line 52
    move v5, p5

    .line 53
    move v6, p6

    .line 54
    move-object/from16 v8, p7

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IIILxj5;)V

    .line 57
    .line 58
    .line 59
    int-to-float v1, p3

    .line 60
    iget v2, p0, Lorg/telegram/messenger/ImageReceiver;->u1:F

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    float-to-int v3, v1

    .line 64
    iget v7, p0, Lorg/telegram/messenger/ImageReceiver;->v1:I

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IIILxj5;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    move v5, p5

    .line 78
    move v6, p6

    .line 79
    move-object/from16 v8, p7

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ILandroid/graphics/BitmapShader;IIILxj5;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final k0(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final l()Lcm;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcm;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    instance-of v1, v0, Lcm;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcm;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    instance-of v1, v0, Lcm;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lcm;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    instance-of v0, p0, Lcm;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Lcm;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final l0(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 3
    .line 4
    return-void
.end method

.method public final m()Lrm;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lrm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lrm;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    instance-of v1, v0, Lrm;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lrm;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    instance-of v1, v0, Lrm;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lrm;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    instance-of v0, p0, Lrm;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Lrm;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->x:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lzk7;->p:I

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->x:I

    .line 14
    .line 15
    not-int v0, v0

    .line 16
    and-int/2addr p1, v0

    .line 17
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->E:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lhz8;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object p0, v0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, v0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lrm;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lrm;->m()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    instance-of v2, v0, Lrm;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    instance-of v2, v0, Lhz8;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    instance-of v3, v2, Lrm;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    instance-of v3, v0, Lhz8;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    iget-object v2, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    instance-of v3, v2, Lrm;

    .line 95
    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    instance-of v0, v0, Lhz8;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_7
    return-object v1
.end method

.method public final n0(JJ)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/ImageReceiver;->r1:J

    .line 2
    .line 3
    iput-wide p3, p0, Lorg/telegram/messenger/ImageReceiver;->s1:J

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v0, p0, Lrm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lrm;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lrm;->C(JJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 10
    .line 11
    rem-int/lit16 v2, p0, 0x168

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    rem-int/lit16 p0, p0, 0x168

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lrm;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lrm;->getIntrinsicHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget p0, v0, Lhz8;->c:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 56
    .line 57
    rem-int/lit16 v2, p0, 0x168

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    rem-int/lit16 p0, p0, 0x168

    .line 62
    .line 63
    if-eq p0, v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final o0(IIZ)V
    .locals 1

    .line 1
    :goto_0
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x168

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    const/16 v0, 0x168

    .line 7
    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    add-int/lit16 p1, p1, -0x168

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->e0:I

    .line 14
    .line 15
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 16
    .line 17
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->f0:I

    .line 18
    .line 19
    iput p2, p0, Lorg/telegram/messenger/ImageReceiver;->W:I

    .line 20
    .line 21
    iput-boolean p3, p0, Lorg/telegram/messenger/ImageReceiver;->g1:Z

    .line 22
    .line 23
    return-void
.end method

.method public final p()Lyj5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lhz8;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget-object p0, v1, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Lhz8;->R:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, v1, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v1, Lhz8;->S:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lrm;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lrm;->m()Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, v0, Lrm;->d:[I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aget v3, v0, v1

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v0, Lyj5;

    .line 55
    .line 56
    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0, v2, v3}, Lyj5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    move-object v0, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    instance-of v1, v0, Lrm;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    instance-of v1, v0, Lhz8;

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move-object v5, v0

    .line 89
    move-object v0, p0

    .line 90
    move-object p0, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    instance-of v4, v1, Lrm;

    .line 99
    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    instance-of v4, v0, Lhz8;

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    instance-of v4, v1, Lrm;

    .line 122
    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    instance-of v0, v0, Lhz8;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_0

    .line 151
    :cond_8
    move-object p0, v2

    .line 152
    move-object v0, p0

    .line 153
    :goto_2
    if-eqz p0, :cond_9

    .line 154
    .line 155
    new-instance v1, Lyj5;

    .line 156
    .line 157
    invoke-direct {v1, p0, v0, v3}, Lyj5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_9
    return-object v2
.end method

.method public final p0(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p1, Lrm;->s0:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lrm;->s0:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final q()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 10
    .line 11
    rem-int/lit16 v2, p0, 0x168

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    rem-int/lit16 p0, p0, 0x168

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lrm;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lrm;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget p0, v0, Lhz8;->b:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 56
    .line 57
    rem-int/lit16 v2, p0, 0x168

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    rem-int/lit16 p0, p0, 0x168

    .line 62
    .line 63
    if-eq p0, v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    filled-new-array {p1, p1, p1, p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p0, v1

    .line 8
    add-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public final r0(IIII)V
    .locals 0

    .line 1
    filled-new-array {p1, p2, p3, p4}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p0, v1

    .line 8
    add-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public s0([I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    .line 6
    .line 7
    move v3, v0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    iget-object v5, p0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 10
    .line 11
    array-length v6, v5

    .line 12
    if-ge v3, v6, :cond_2

    .line 13
    .line 14
    aget v6, v5, v3

    .line 15
    .line 16
    aget v7, p1, v3

    .line 17
    .line 18
    if-eq v6, v7, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    :cond_0
    if-eq v1, v7, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    .line 24
    .line 25
    :cond_1
    aput v7, v5, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eqz v4, :cond_6

    .line 31
    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/ImageReceiver;->e1:F

    .line 2
    .line 3
    return-void
.end method

.method public final t()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->U:Landroid/graphics/BitmapShader;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->l0:Landroid/graphics/BitmapShader;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->y0(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final u()Lyj5;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lrm;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lhz8;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->i0:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    instance-of v3, v1, Lrm;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    instance-of v3, v0, Lhz8;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->R:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    move-object v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    instance-of v3, v1, Lrm;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    instance-of v0, v0, Lhz8;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->Z:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    instance-of p0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    move-object p0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p0, v2

    .line 63
    move-object v0, p0

    .line 64
    :goto_1
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v1, Lyj5;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Lyj5;->d:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iput-object p0, v1, Lyj5;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, v1, Lyj5;->e:I

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-static {}, Luj5;->z()Luj5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v0, v1, Lyj5;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Luj5;->D(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object v1

    .line 90
    :cond_5
    return-object v2
.end method

.method public final u0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    instance-of v1, v0, Lbz;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    check-cast v0, Lbz;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget-boolean v1, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    instance-of v1, p1, Lbz;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast p1, Lbz;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lbz;->c(Lorg/telegram/messenger/ImageReceiver;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->y1:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lbz;->b(Lorg/telegram/messenger/ImageReceiver;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final v()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    div-float/2addr v0, p0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0
.end method

.method public final v0(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->F1:Lvs8;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lvs8;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final w()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final w0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lorg/telegram/messenger/ImageReceiver;->w0:Z

    .line 8
    .line 9
    iget-boolean p1, v0, Lrm;->o0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-boolean p0, v0, Lrm;->w0:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lrm;->start()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lhz8;->l0:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhz8;->D(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final x()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final x0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrm;->stop()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final y()Lhz8;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->k0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lhz8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lhz8;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->T:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    instance-of v1, v0, Lhz8;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lhz8;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageReceiver;->b0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    instance-of v1, v0, Lhz8;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lhz8;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    instance-of v0, p0, Lhz8;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Lhz8;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final y0(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lsg2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast p1, Lsg2;

    .line 13
    .line 14
    aget p0, v0, v2

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    const/4 v1, 0x1

    .line 18
    aget v3, v0, v1

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v4, 0x2

    .line 22
    aget v5, v0, v4

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    const/4 v6, 0x3

    .line 26
    aget v0, v0, v6

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v7, p1, Lsg2;->f:[F

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {v8, p0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    aput v9, v7, v1

    .line 37
    .line 38
    aput v9, v7, v2

    .line 39
    .line 40
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    aput v9, v7, v6

    .line 45
    .line 46
    aput v9, v7, v4

    .line 47
    .line 48
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x5

    .line 53
    aput v4, v7, v6

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    aput v4, v7, v6

    .line 57
    .line 58
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v6, 0x7

    .line 63
    aput v4, v7, v6

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    aput v4, v7, v6

    .line 67
    .line 68
    cmpl-float p0, p0, v8

    .line 69
    .line 70
    if-gtz p0, :cond_0

    .line 71
    .line 72
    cmpl-float p0, v3, v8

    .line 73
    .line 74
    if-gtz p0, :cond_0

    .line 75
    .line 76
    cmpl-float p0, v5, v8

    .line 77
    .line 78
    if-gtz p0, :cond_0

    .line 79
    .line 80
    cmpl-float p0, v0, v8

    .line 81
    .line 82
    if-lez p0, :cond_1

    .line 83
    .line 84
    :cond_0
    move v2, v1

    .line 85
    :cond_1
    iput-boolean v2, p1, Lsg2;->e:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Lsg2;->a()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    instance-of v1, p1, Le90;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->R(Landroid/graphics/drawable/Drawable;Landroid/graphics/BitmapShader;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    instance-of v1, p1, Le90;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast p1, Le90;

    .line 109
    .line 110
    aget p0, v0, v2

    .line 111
    .line 112
    iput p0, p1, Le90;->r:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    move-object v1, p1

    .line 116
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 117
    .line 118
    instance-of v2, v1, Lhz8;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    instance-of v2, v1, Lrm;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    check-cast p1, Lrm;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lrm;->B([I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->R(Landroid/graphics/drawable/Drawable;Landroid/graphics/BitmapShader;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final z()[I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ImageReceiver;->W0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 8
    .line 9
    return-object p0
.end method
