.class public final Lo4b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Ljava/lang/String;

.field public A0:I

.field public B:Ljava/lang/String;

.field public B0:I

.field public C:J

.field public C0:Ljava/lang/CharSequence;

.field public D:J

.field public D0:Z

.field public E:F

.field public E0:Lh6b;

.field public F:F

.field public final F0:Ljava/util/ArrayList;

.field public G:F

.field public G0:Z

.field public H:J

.field public H0:Z

.field public I:J

.field public I0:I

.field public J:J

.field public J0:J

.field public K:Z

.field public K0:Ljava/lang/String;

.field public L:Ljava/io/File;

.field public L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

.field public M:Z

.field public M0:Landroid/graphics/Bitmap;

.field public N:Ljava/lang/String;

.field public N0:Ljava/io/File;

.field public O:Landroid/graphics/Bitmap;

.field public O0:Ljava/io/File;

.field public P:F

.field public P0:Ljava/io/File;

.field public Q:I

.field public Q0:Ljava/io/File;

.field public R:I

.field public R0:Ljava/io/File;

.field public S:Lki2;

.field public S0:J

.field public T:Ljava/util/ArrayList;

.field public T0:Ljava/util/ArrayList;

.field public U:Z

.field public U0:Ljava/util/ArrayList;

.field public V:F

.field public V0:Ljava/util/ArrayList;

.field public W:F

.field public W0:Ljava/io/File;

.field public X:J

.field public X0:Ljava/io/File;

.field public Y:Z

.field public Y0:Ljava/io/File;

.field public Z:F

.field public Z0:Ljava/io/File;

.field public final a:I

.field public a0:F

.field public a1:Lmk6;

.field public b:J

.field public b0:Z

.field public b1:Landroid/graphics/Bitmap;

.field public c:Z

.field public c0:Lorg/telegram/tgnet/TLRPC$Document;

.field public c1:Z

.field public d:J

.field public d0:Lgj7;

.field public d1:Ln4b;

.field public e:J

.field public e0:J

.field public e1:I

.field public f:I

.field public f0:Z

.field public g:Z

.field public g0:Landroid/graphics/Bitmap;

.field public h:Z

.field public h0:J

.field public i:D

.field public i0:I

.field public j:Z

.field public j0:I

.field public k:Z

.field public k0:I

.field public l:Z

.field public l0:I

.field public m:Ljava/util/ArrayList;

.field public m0:Lck6;

.field public n:Z

.field public final n0:Landroid/graphics/Matrix;

.field public o:Z

.field public o0:Ljava/io/File;

.field public p:Landroid/text/SpannableStringBuilder;

.field public p0:Ljava/lang/String;

.field public q:Lorg/telegram/tgnet/TLRPC$Peer;

.field public q0:J

.field public r:I

.field public r0:J

.field public s:Ljava/lang/String;

.field public s0:F

.field public t:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public t0:F

.field public u:Z

.field public u0:F

.field public v:Ljava/util/ArrayList;

.field public v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public w:Z

.field public w0:Ljava/util/HashSet;

.field public x:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public x0:Landroid/graphics/drawable/Drawable;

.field public y:Ljava/lang/String;

.field public y0:Z

.field public z:Lorg/telegram/tgnet/TLRPC$InputDocument;

.field public z0:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Le7c;->t0:I

    .line 5
    .line 6
    iput v0, p0, Lo4b;->a:I

    .line 7
    .line 8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lo4b;->i:D

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lo4b;->F:F

    .line 15
    .line 16
    iput v0, p0, Lo4b;->G:F

    .line 17
    .line 18
    iput v0, p0, Lo4b;->P:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lo4b;->U:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lo4b;->V:F

    .line 25
    .line 26
    iput v0, p0, Lo4b;->W:F

    .line 27
    .line 28
    iput v0, p0, Lo4b;->a0:F

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    iput-wide v2, p0, Lo4b;->e0:J

    .line 33
    .line 34
    const/16 v2, 0x2d0

    .line 35
    .line 36
    iput v2, p0, Lo4b;->i0:I

    .line 37
    .line 38
    const/16 v2, 0x500

    .line 39
    .line 40
    iput v2, p0, Lo4b;->j0:I

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iput v0, p0, Lo4b;->t0:F

    .line 50
    .line 51
    iput v0, p0, Lo4b;->u0:F

    .line 52
    .line 53
    sget-object v0, Lgkb;->I:Lfkb;

    .line 54
    .line 55
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lo4b;->y0:Z

    .line 60
    .line 61
    const-wide/high16 v2, -0x8000000000000000L

    .line 62
    .line 63
    iput-wide v2, p0, Lo4b;->z0:J

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lo4b;->D0:Z

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lo4b;->F0:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-boolean v0, p0, Lo4b;->G0:Z

    .line 76
    .line 77
    const v0, 0x15180

    .line 78
    .line 79
    .line 80
    iput v0, p0, Lo4b;->I0:I

    .line 81
    .line 82
    const-string v0, ""

    .line 83
    .line 84
    iput-object v0, p0, Lo4b;->K0:Ljava/lang/String;

    .line 85
    .line 86
    const-wide/16 v2, 0x1388

    .line 87
    .line 88
    iput-wide v2, p0, Lo4b;->S0:J

    .line 89
    .line 90
    iput v1, p0, Lo4b;->e1:I

    .line 91
    .line 92
    return-void
.end method

.method public static B(Landroid/graphics/BitmapFactory$Options;I)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    sub-long/2addr v3, v5

    .line 18
    sub-long/2addr v1, v3

    .line 19
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 20
    .line 21
    iget v3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 22
    .line 23
    mul-int v4, v0, v3

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    const/4 v6, 0x3

    .line 27
    shl-long/2addr v4, v6

    .line 28
    cmp-long v1, v4, v1

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x1068

    .line 37
    .line 38
    if-gt v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lgba;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 49
    .line 50
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 51
    .line 52
    iput v0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 53
    .line 54
    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 55
    .line 56
    return-void
.end method

.method public static C(Lw07;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    iget v1, p0, Lw07;->K1:I

    .line 5
    .line 6
    iget-object v2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 11
    .line 12
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    neg-long v2, v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v4, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->flags:I

    .line 52
    .line 53
    and-int/lit8 p0, p0, 0x4

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    neg-long v4, v2

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    cmp-long v1, v2, v4

    .line 77
    .line 78
    if-gez v1, :cond_3

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-static {p0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    return-object v0

    .line 96
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    return-object v0
.end method

.method public static a(Lki2;Ljava/util/ArrayList;)Lo4b;
    .locals 5

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lo4b;->S:Lki2;

    .line 7
    .line 8
    iput-object p1, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v1, p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Lo4b;

    .line 24
    .line 25
    iget-boolean v3, v2, Lo4b;->K:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v0, Lo4b;->K:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, v2, Lo4b;->V:F

    .line 34
    .line 35
    iget-wide v3, v2, Lo4b;->h0:J

    .line 36
    .line 37
    long-to-float v3, v3

    .line 38
    const v4, 0x47667800    # 59000.0f

    .line 39
    .line 40
    .line 41
    div-float/2addr v4, v3

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v2, Lo4b;->W:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean p0, v0, Lo4b;->K:Z

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const/16 p0, 0x2d0

    .line 56
    .line 57
    iput p0, v0, Lo4b;->k0:I

    .line 58
    .line 59
    const/16 p1, 0x500

    .line 60
    .line 61
    iput p1, v0, Lo4b;->l0:I

    .line 62
    .line 63
    iput p0, v0, Lo4b;->i0:I

    .line 64
    .line 65
    iput p1, v0, Lo4b;->j0:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 p0, 0x438

    .line 69
    .line 70
    iput p0, v0, Lo4b;->k0:I

    .line 71
    .line 72
    const/16 p1, 0x780

    .line 73
    .line 74
    iput p1, v0, Lo4b;->l0:I

    .line 75
    .line 76
    iput p0, v0, Lo4b;->i0:I

    .line 77
    .line 78
    iput p1, v0, Lo4b;->j0:I

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0}, Lo4b;->z()V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static d(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, p2, :cond_0

    .line 7
    .line 8
    if-gt p0, p1, :cond_0

    .line 9
    .line 10
    move p0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float v0, v0

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr v0, p2

    .line 15
    float-to-double v2, v0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-int p2, v2

    .line 21
    int-to-float p0, p0

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p0, p1

    .line 24
    float-to-double p0, p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    double-to-int p0, p0

    .line 30
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    int-to-double p0, p0

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide v4, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v2, v4

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    double-to-int p0, p0

    .line 54
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public static j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19
    .line 20
    .line 21
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float p2, p2

    .line 46
    int-to-float v4, v4

    .line 47
    div-float/2addr p2, v4

    .line 48
    int-to-float p3, p3

    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr p3, v2

    .line 51
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    mul-float/2addr v4, p2

    .line 56
    float-to-int p3, v4

    .line 57
    mul-float/2addr v2, p2

    .line 58
    float-to-int p2, v2

    .line 59
    invoke-virtual {p1, v3, v3, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1, v3, v3, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static k(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x2e

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static l(Lkk6;)Lo4b;
    .locals 5

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    iget-object v2, p0, Lkk6;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lo4b;->L:Ljava/io/File;

    .line 14
    .line 15
    iget v1, p0, Lkk6;->J:I

    .line 16
    .line 17
    iput v1, v0, Lo4b;->Q:I

    .line 18
    .line 19
    iget v1, p0, Lkk6;->K:I

    .line 20
    .line 21
    iput v1, v0, Lo4b;->R:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lkk6;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Ldk6;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    iput-boolean v1, v0, Lo4b;->K:Z

    .line 37
    .line 38
    iget-object v1, p0, Ldk6;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lo4b;->N:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lkk6;->E:I

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    const-wide/16 v3, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v1, v3

    .line 48
    iput-wide v1, v0, Lo4b;->h0:J

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput v3, v0, Lo4b;->Z:F

    .line 52
    .line 53
    const v3, 0x47667800    # 59000.0f

    .line 54
    .line 55
    .line 56
    long-to-float v1, v1

    .line 57
    div-float/2addr v3, v1

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lo4b;->a0:F

    .line 65
    .line 66
    iget-boolean v1, v0, Lo4b;->K:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v0, Lo4b;->N:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "vthumb://"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lkk6;->C:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lo4b;->N:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    iget v1, p0, Lkk6;->T:I

    .line 93
    .line 94
    iput v1, v0, Lo4b;->A0:I

    .line 95
    .line 96
    iget v1, p0, Lkk6;->U:I

    .line 97
    .line 98
    iput v1, v0, Lo4b;->B0:I

    .line 99
    .line 100
    iget-object v1, v0, Lo4b;->L:Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lo4b;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lkk6;->F:I

    .line 110
    .line 111
    if-lez v1, :cond_2

    .line 112
    .line 113
    iget p0, p0, Lkk6;->G:I

    .line 114
    .line 115
    if-lez p0, :cond_2

    .line 116
    .line 117
    iput v1, v0, Lo4b;->k0:I

    .line 118
    .line 119
    iput p0, v0, Lo4b;->l0:I

    .line 120
    .line 121
    :cond_2
    invoke-virtual {v0}, Lo4b;->z()V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public static m(Ljava/io/File;I)Lo4b;
    .locals 2

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lo4b;->L:Ljava/io/File;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lo4b;->M:Z

    .line 10
    .line 11
    iput p1, v0, Lo4b;->Q:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, v0, Lo4b;->R:I

    .line 15
    .line 16
    iput-boolean p1, v0, Lo4b;->K:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lo4b;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lo4b;->z()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static n(Ljava/io/File;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lo4b;
    .locals 14

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lo4b;->g:Z

    .line 8
    .line 9
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 10
    .line 11
    iput v2, v0, Lo4b;->f:I

    .line 12
    .line 13
    iput-object p0, v0, Lo4b;->L:Ljava/io/File;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v0, Lo4b;->M:Z

    .line 17
    .line 18
    const/16 v3, 0x2d0

    .line 19
    .line 20
    iput v3, v0, Lo4b;->k0:I

    .line 21
    .line 22
    const/16 v3, 0x500

    .line 23
    .line 24
    iput v3, v0, Lo4b;->l0:I

    .line 25
    .line 26
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 27
    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget v6, v0, Lo4b;->a:I

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iput-boolean v2, v0, Lo4b;->K:Z

    .line 36
    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lo4b;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    iput-boolean v1, v0, Lo4b;->K:Z

    .line 53
    .line 54
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    move p0, v2

    .line 63
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    .line 67
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge p0, v3, :cond_2

    .line 74
    .line 75
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 76
    .line 77
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 86
    .line 87
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget p0, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 92
    .line 93
    iput p0, v0, Lo4b;->k0:I

    .line 94
    .line 95
    iget p0, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 96
    .line 97
    iput p0, v0, Lo4b;->l0:I

    .line 98
    .line 99
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 100
    .line 101
    iput-wide v3, v0, Lo4b;->i:D

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 108
    .line 109
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->firstFramePath:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iput-object v3, v0, Lo4b;->N:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 121
    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    move p0, v2

    .line 125
    :goto_2
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 128
    .line 129
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ge p0, v3, :cond_6

    .line 136
    .line 137
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 138
    .line 139
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 140
    .line 141
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 148
    .line 149
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 154
    .line 155
    invoke-static {v5, p0}, Luj5;->B(Ljava/lang/String;[B)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v0, Lo4b;->O:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v0, Lo4b;->N:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    :goto_3
    iget-object p0, v0, Lo4b;->F0:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    move v8, v2

    .line 204
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-ge v8, v9, :cond_10

    .line 209
    .line 210
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 215
    .line 216
    if-eqz v9, :cond_f

    .line 217
    .line 218
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 219
    .line 220
    if-eqz v10, :cond_7

    .line 221
    .line 222
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 223
    .line 224
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_7
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;

    .line 233
    .line 234
    if-eqz v10, :cond_8

    .line 235
    .line 236
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowCloseFriends;

    .line 237
    .line 238
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowCloseFriends;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_8
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 247
    .line 248
    if-eqz v10, :cond_9

    .line 249
    .line 250
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;

    .line 251
    .line 252
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowContacts;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_9
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 261
    .line 262
    if-eqz v10, :cond_c

    .line 263
    .line 264
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 265
    .line 266
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;

    .line 267
    .line 268
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;-><init>()V

    .line 269
    .line 270
    .line 271
    move v11, v2

    .line 272
    :goto_5
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-ge v11, v12, :cond_b

    .line 279
    .line 280
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v4, v12}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 300
    .line 301
    if-nez v13, :cond_a

    .line 302
    .line 303
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 316
    .line 317
    if-eqz v10, :cond_f

    .line 318
    .line 319
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 320
    .line 321
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;

    .line 322
    .line 323
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;-><init>()V

    .line 324
    .line 325
    .line 326
    move v11, v2

    .line 327
    :goto_6
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-ge v11, v12, :cond_e

    .line 334
    .line 335
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v4, v12}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 355
    .line 356
    if-nez v13, :cond_d

    .line 357
    .line 358
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_e
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_f
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_10
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    iget p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 377
    .line 378
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 379
    .line 380
    sub-int/2addr p0, v3

    .line 381
    iput p0, v0, Lo4b;->I0:I

    .line 382
    .line 383
    :try_start_0
    new-instance p0, Landroid/text/SpannableString;

    .line 384
    .line 385
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {p0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Lgkb;->o2:Landroid/text/TextPaint;

    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {p0, v3, v1, v5, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iget-object v8, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v9, 0x1

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x1

    .line 407
    invoke-static/range {v7 .. v13}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 408
    .line 409
    .line 410
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 411
    .line 412
    sget-object v1, Lgkb;->o2:Landroid/text/TextPaint;

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v7, p0, v1, v2}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    iput-object p0, v0, Lo4b;->C0:Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    :catch_0
    invoke-virtual {v0}, Lo4b;->z()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, p1}, Lo4b;->e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 428
    .line 429
    .line 430
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 431
    .line 432
    iput-object p0, v0, Lo4b;->m:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 439
    .line 440
    invoke-virtual {p0, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    iput-object p0, v0, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 445
    .line 446
    return-object v0
.end method

.method public static o(Ljava/io/File;Ljava/lang/String;J)Lo4b;
    .locals 2

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lo4b;->c1:Z

    .line 8
    .line 9
    iput-object p0, v0, Lo4b;->L:Ljava/io/File;

    .line 10
    .line 11
    iput-boolean v1, v0, Lo4b;->M:Z

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput p0, v0, Lo4b;->Q:I

    .line 15
    .line 16
    iput p0, v0, Lo4b;->R:I

    .line 17
    .line 18
    iput-boolean v1, v0, Lo4b;->K:Z

    .line 19
    .line 20
    iput-wide p2, v0, Lo4b;->h0:J

    .line 21
    .line 22
    iput-object p1, v0, Lo4b;->N:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput p0, v0, Lo4b;->Z:F

    .line 26
    .line 27
    const p0, 0x47686c00    # 59500.0f

    .line 28
    .line 29
    .line 30
    long-to-float p1, p2

    .line 31
    div-float/2addr p0, p1

    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lo4b;->a0:F

    .line 39
    .line 40
    return-object v0
.end method

.method public static p(Lw07;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lo4b;->C(Lw07;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    .line 22
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public static q(Lm4b;IIIZ)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, p1

    .line 12
    move/from16 v1, p2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, p1

    .line 16
    move/from16 v0, p2

    .line 17
    .line 18
    :goto_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 25
    .line 26
    invoke-interface {p0, v2}, Lm4b;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    sub-long/2addr v8, v10

    .line 51
    sub-long/2addr v6, v8

    .line 52
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 53
    .line 54
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 55
    .line 56
    mul-int v9, v5, v8

    .line 57
    .line 58
    int-to-long v9, v9

    .line 59
    const/4 v11, 0x2

    .line 60
    shl-long/2addr v9, v11

    .line 61
    mul-int v12, v0, v1

    .line 62
    .line 63
    int-to-long v12, v12

    .line 64
    shl-long/2addr v12, v11

    .line 65
    add-long/2addr v9, v12

    .line 66
    long-to-double v9, v9

    .line 67
    const-wide v11, 0x3ff199999999999aL    # 1.1

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v9, v11

    .line 73
    long-to-double v6, v6

    .line 74
    cmpg-double v6, v9, v6

    .line 75
    .line 76
    if-gtz v6, :cond_1

    .line 77
    .line 78
    move v4, v3

    .line 79
    :cond_1
    if-gt v5, v0, :cond_2

    .line 80
    .line 81
    if-gt v8, v1, :cond_2

    .line 82
    .line 83
    invoke-interface {p0, v2}, Lm4b;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    if-eqz p4, :cond_3

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lgba;->o()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lt v4, v3, :cond_3

    .line 97
    .line 98
    invoke-interface {p0, v2}, Lm4b;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    int-to-float v0, v0

    .line 103
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    div-float/2addr v0, v2

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    div-float/2addr v1, v2

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    mul-float/2addr v1, v0

    .line 126
    float-to-int v1, v1

    .line 127
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    mul-float/2addr v2, v0

    .line 133
    float-to-int v0, v2

    .line 134
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p0, v0}, Lorg/telegram/messenger/Utilities;->y(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_3
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 145
    .line 146
    int-to-float v3, v0

    .line 147
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 148
    .line 149
    int-to-float v5, v4

    .line 150
    div-float/2addr v3, v5

    .line 151
    int-to-float v5, v1

    .line 152
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 153
    .line 154
    int-to-float v7, v6

    .line 155
    div-float/2addr v5, v7

    .line 156
    cmpl-float v3, v3, v5

    .line 157
    .line 158
    if-lez v3, :cond_4

    .line 159
    .line 160
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 161
    .line 162
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 166
    .line 167
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 168
    .line 169
    :goto_1
    invoke-interface {p0, v2}, Lm4b;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static u(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const-string v1, "video/webm"

    .line 5
    .line 6
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "video/mp4"

    .line 16
    .line 17
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {p0, v2}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v3, p1

    .line 37
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 44
    .line 45
    aget p1, p1, v0

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 48
    .line 49
    .line 50
    int-to-long p0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/16 p0, 0x0

    .line 53
    .line 54
    :goto_0
    const-wide/16 v3, 0x1

    .line 55
    .line 56
    cmp-long p0, p0, v3

    .line 57
    .line 58
    if-lez p0, :cond_2

    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :cond_2
    return v0
.end method

.method public static w(ILjava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, -0x80000000

    .line 7
    .line 8
    .line 9
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 14
    .line 15
    invoke-static {}, Lgba;->p()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    .line 25
    .line 26
    const-string v1, "mp4"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "webm"

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_videoSize_layer127;

    .line 51
    .line 52
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_videoSize_layer127;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 56
    .line 57
    :goto_0
    invoke-static {p0}, Lb84;->H(I)Lb84;

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    invoke-static {v1, p1, p0, p0}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static x(Ljava/util/ArrayList;)Lo4b;
    .locals 5

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lo4b;->u:Z

    .line 8
    .line 9
    iput-object p0, v0, Lo4b;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0x438

    .line 12
    .line 13
    iput v2, v0, Lo4b;->i0:I

    .line 14
    .line 15
    const/16 v2, 0x780

    .line 16
    .line 17
    iput v2, v0, Lo4b;->j0:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lw07;

    .line 25
    .line 26
    invoke-static {v3}, Lo4b;->p(Lw07;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, v0, Lo4b;->z0:J

    .line 31
    .line 32
    new-instance v3, Lqac;

    .line 33
    .line 34
    invoke-direct {v3}, Lqac;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    iput-byte v4, v3, Lqac;->a:B

    .line 39
    .line 40
    const/high16 v4, 0x3f000000    # 0.5f

    .line 41
    .line 42
    iput v4, v3, Lqac;->c:F

    .line 43
    .line 44
    iput v4, v3, Lqac;->d:F

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lw07;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget v3, p0, Lw07;->D:I

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    if-eq v3, v4, :cond_0

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-eq v3, v4, :cond_0

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    if-ne v3, v4, :cond_5

    .line 81
    .line 82
    :cond_0
    iget-object v3, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    new-instance v3, Ljava/io/File;

    .line 91
    .line 92
    iget-object v4, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 93
    .line 94
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, Lo4b;->L:Ljava/io/File;

    .line 100
    .line 101
    :cond_1
    iget-object v3, v0, Lo4b;->L:Ljava/io/File;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    :cond_2
    iget v3, v0, Lo4b;->a:I

    .line 112
    .line 113
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    invoke-static {v3, v2, v1}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v0, Lo4b;->L:Ljava/io/File;

    .line 123
    .line 124
    :cond_3
    iget-object v3, v0, Lo4b;->L:Ljava/io/File;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iput-boolean v1, v0, Lo4b;->K:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Lo4b;->M:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Lw07;->M0()D

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v1, v3

    .line 148
    double-to-long v1, v1

    .line 149
    iput-wide v1, v0, Lo4b;->h0:J

    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    iput p0, v0, Lo4b;->Z:F

    .line 153
    .line 154
    const p0, 0x47686c00    # 59500.0f

    .line 155
    .line 156
    .line 157
    long-to-float v1, v1

    .line 158
    div-float/2addr p0, v1

    .line 159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    iput p0, v0, Lo4b;->a0:F

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_4
    const/4 p0, 0x0

    .line 169
    iput-object p0, v0, Lo4b;->L:Ljava/io/File;

    .line 170
    .line 171
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lo4b;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lo4b;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lo4b;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lo4b;->n:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-wide v0, p0, Lo4b;->h0:J

    .line 20
    .line 21
    const-wide/32 v2, 0x10d88

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lo4b;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Le7c;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-wide v0, p0, Lo4b;->h0:J

    .line 41
    .line 42
    const-wide/32 v2, 0xe678

    .line 43
    .line 44
    .line 45
    sub-long/2addr v0, v2

    .line 46
    const-wide/16 v4, 0x2710

    .line 47
    .line 48
    cmp-long v6, v0, v4

    .line 49
    .line 50
    if-lez v6, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    add-long/2addr v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-wide v0, v2

    .line 59
    :goto_0
    iget-wide v6, p0, Lo4b;->h0:J

    .line 60
    .line 61
    sub-long/2addr v6, v0

    .line 62
    cmp-long v4, v6, v4

    .line 63
    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    add-long/2addr v0, v2

    .line 71
    :cond_1
    long-to-float v0, v0

    .line 72
    iget-wide v1, p0, Lo4b;->h0:J

    .line 73
    .line 74
    long-to-float v1, v1

    .line 75
    div-float/2addr v0, v1

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lo4b;->a0:F

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final D()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo4b;->K:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lo4b;->y:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lo4b;->o0:Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lo4b;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lo4b;->v:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lw07;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 42
    .line 43
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_5

    .line 54
    .line 55
    move p0, v3

    .line 56
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge p0, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lqac;

    .line 67
    .line 68
    iget-byte v4, v1, Lqac;->a:B

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, v1, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    .line 74
    iget-object v1, v1, Lqac;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, v1}, Lo4b;->u(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    if-ne v4, v2, :cond_4

    .line 84
    .line 85
    iget-object v4, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    move v4, v3

    .line 96
    :goto_1
    iget-object v5, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v4, v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v1, Lqac;->k:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lpac;

    .line 111
    .line 112
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 113
    .line 114
    iget-object v5, v5, Lpac;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v5}, Lo4b;->u(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    :cond_2
    :goto_2
    return v2

    .line 123
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return v3
.end method

.method public final b(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    new-instance v4, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget v0, v1, Lo4b;->i0:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    mul-float/2addr v0, v2

    .line 22
    float-to-int v6, v0

    .line 23
    iget v0, v1, Lo4b;->j0:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v0, v2

    .line 27
    float-to-int v7, v0

    .line 28
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lo4b;->Y0:Ljava/io/File;

    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :try_start_0
    new-instance v0, Lj4b;

    .line 49
    .line 50
    invoke-direct {v0, v1, v12}, Lj4b;-><init>(Lo4b;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v6, v7, v10, v12}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    iget v14, v1, Lo4b;->i0:I

    .line 61
    .line 62
    int-to-float v14, v14

    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    int-to-float v10, v10

    .line 68
    div-float/2addr v14, v10

    .line 69
    invoke-virtual {v9, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0, v13, v13, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :goto_0
    move/from16 v18, v15

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-wide v13, v1, Lo4b;->z0:J

    .line 94
    .line 95
    const-wide/high16 v16, -0x8000000000000000L

    .line 96
    .line 97
    cmp-long v0, v13, v16

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, v1, Lo4b;->x0:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    iget v0, v1, Lo4b;->a:I

    .line 106
    .line 107
    iget-boolean v10, v1, Lo4b;->y0:Z

    .line 108
    .line 109
    invoke-static {v11, v0, v13, v14, v10}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-static {v9, v0, v10, v13}, Lo4b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v14, Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-direct {v14, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    iget v10, v1, Lo4b;->A0:I

    .line 138
    .line 139
    iget v13, v1, Lo4b;->B0:I

    .line 140
    .line 141
    filled-new-array {v10, v13}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v22

    .line 145
    new-array v10, v15, [F

    .line 146
    .line 147
    fill-array-data v10, :array_0

    .line 148
    .line 149
    .line 150
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    move-object/from16 v23, v10

    .line 161
    .line 162
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v17

    .line 166
    .line 167
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-float v0, v0

    .line 175
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    int-to-float v13, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    move v12, v0

    .line 183
    move/from16 v18, v15

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v0, v1, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 192
    .line 193
    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    iget v0, v1, Lo4b;->k0:I

    .line 197
    .line 198
    int-to-float v0, v0

    .line 199
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    div-float/2addr v0, v1

    .line 205
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v8

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_3
    invoke-virtual {v1}, Lo4b;->v()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    move v10, v15

    .line 225
    :goto_2
    iget-object v0, v1, Lo4b;->T:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-ge v10, v0, :cond_7

    .line 232
    .line 233
    iget-object v0, v1, Lo4b;->T:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lo4b;

    .line 240
    .line 241
    iget-object v3, v0, Lo4b;->Z0:Ljava/io/File;

    .line 242
    .line 243
    if-nez v3, :cond_4

    .line 244
    .line 245
    iget-object v3, v0, Lo4b;->L:Ljava/io/File;

    .line 246
    .line 247
    :cond_4
    if-eqz v3, :cond_6

    .line 248
    .line 249
    :try_start_1
    new-instance v0, Ll4b;

    .line 250
    .line 251
    invoke-direct {v0, v3, v15}, Ll4b;-><init>(Ljava/io/File;B)V

    .line 252
    .line 253
    .line 254
    const/4 v11, 0x1

    .line 255
    invoke-static {v0, v6, v7, v15, v11}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 260
    .line 261
    .line 262
    new-instance v12, Landroid/graphics/RectF;

    .line 263
    .line 264
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-static {v3}, Lnl;->M0(Ljava/io/File;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v15, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    div-int/lit8 v15, v15, 0x5a

    .line 288
    .line 289
    rem-int/lit8 v15, v15, 0x2

    .line 290
    .line 291
    if-ne v15, v11, :cond_5

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    :cond_5
    iget-object v15, v1, Lo4b;->S:Lki2;

    .line 302
    .line 303
    iget-object v15, v15, Lki2;->e:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    check-cast v15, Lji2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 310
    .line 311
    move/from16 v25, v11

    .line 312
    .line 313
    int-to-float v11, v6

    .line 314
    move-object/from16 v16, v8

    .line 315
    .line 316
    int-to-float v8, v7

    .line 317
    move/from16 v17, v8

    .line 318
    .line 319
    :try_start_2
    invoke-virtual {v15, v11}, Lji2;->a(F)F

    .line 320
    .line 321
    .line 322
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 323
    move/from16 v19, v10

    .line 324
    .line 325
    :try_start_3
    iget-object v10, v15, Lji2;->a:Lki2;

    .line 326
    .line 327
    iget v10, v10, Lki2;->c:I

    .line 328
    .line 329
    int-to-float v10, v10

    .line 330
    div-float v10, v17, v10

    .line 331
    .line 332
    move/from16 p2, v10

    .line 333
    .line 334
    iget v10, v15, Lji2;->c:I

    .line 335
    .line 336
    int-to-float v10, v10

    .line 337
    mul-float v10, v10, p2

    .line 338
    .line 339
    invoke-virtual {v15, v11}, Lji2;->b(F)F

    .line 340
    .line 341
    .line 342
    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 343
    move-object/from16 v20, v5

    .line 344
    .line 345
    :try_start_4
    iget-object v5, v15, Lji2;->a:Lki2;

    .line 346
    .line 347
    iget v5, v5, Lki2;->c:I

    .line 348
    .line 349
    int-to-float v5, v5

    .line 350
    div-float v5, v17, v5

    .line 351
    .line 352
    iget v15, v15, Lji2;->c:I

    .line 353
    .line 354
    add-int/lit8 v15, v15, 0x1

    .line 355
    .line 356
    int-to-float v15, v15

    .line 357
    mul-float/2addr v5, v15

    .line 358
    invoke-virtual {v12, v8, v10, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-virtual {v9, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    neg-float v5, v5

    .line 377
    const/high16 v8, 0x40000000    # 2.0f

    .line 378
    .line 379
    div-float/2addr v5, v8

    .line 380
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    neg-float v10, v10

    .line 385
    div-float/2addr v10, v8

    .line 386
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    div-float/2addr v11, v8

    .line 391
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    div-float/2addr v15, v8

    .line 396
    invoke-virtual {v9, v5, v10, v11, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    int-to-float v10, v13

    .line 404
    div-float/2addr v5, v10

    .line 405
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    int-to-float v11, v14

    .line 410
    div-float/2addr v10, v11

    .line 411
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v9, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 416
    .line 417
    .line 418
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v3, v3

    .line 427
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    neg-int v3, v3

    .line 435
    int-to-float v3, v3

    .line 436
    div-float/2addr v3, v8

    .line 437
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    neg-int v5, v5

    .line 442
    int-to-float v5, v5

    .line 443
    div-float/2addr v5, v8

    .line 444
    invoke-virtual {v9, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 445
    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-virtual {v9, v0, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :catch_1
    move-exception v0

    .line 457
    goto :goto_4

    .line 458
    :catch_2
    move-exception v0

    .line 459
    move-object/from16 v20, v5

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :catch_3
    move-exception v0

    .line 463
    move-object/from16 v20, v5

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :catch_4
    move-exception v0

    .line 467
    move-object/from16 v20, v5

    .line 468
    .line 469
    move-object/from16 v16, v8

    .line 470
    .line 471
    :goto_3
    move/from16 v19, v10

    .line 472
    .line 473
    :goto_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_6
    move-object/from16 v20, v5

    .line 478
    .line 479
    move-object/from16 v16, v8

    .line 480
    .line 481
    move/from16 v19, v10

    .line 482
    .line 483
    :goto_5
    add-int/lit8 v0, v19, 0x1

    .line 484
    .line 485
    move v10, v0

    .line 486
    move-object/from16 v8, v16

    .line 487
    .line 488
    move-object/from16 v5, v20

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :cond_7
    move-object/from16 v16, v8

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    move-object v3, v5

    .line 497
    goto :goto_7

    .line 498
    :cond_8
    move-object/from16 v20, v5

    .line 499
    .line 500
    move-object/from16 v16, v8

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const/16 v25, 0x1

    .line 504
    .line 505
    iget-object v0, v1, Lo4b;->Z0:Ljava/io/File;

    .line 506
    .line 507
    if-nez v0, :cond_9

    .line 508
    .line 509
    iget-object v0, v1, Lo4b;->L:Ljava/io/File;

    .line 510
    .line 511
    :cond_9
    if-eqz v0, :cond_a

    .line 512
    .line 513
    :try_start_5
    new-instance v3, Ll4b;

    .line 514
    .line 515
    move/from16 v11, v25

    .line 516
    .line 517
    invoke-direct {v3, v0, v11}, Ll4b;-><init>(Ljava/io/File;B)V

    .line 518
    .line 519
    .line 520
    iget v0, v1, Lo4b;->Q:I

    .line 521
    .line 522
    invoke-static {v3, v6, v7, v0, v11}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget v3, v1, Lo4b;->k0:I

    .line 527
    .line 528
    int-to-float v3, v3

    .line 529
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    int-to-float v5, v5

    .line 534
    div-float/2addr v3, v5

    .line 535
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 539
    .line 540
    .line 541
    move-object/from16 v3, v20

    .line 542
    .line 543
    :try_start_6
    invoke-virtual {v9, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :catch_5
    move-exception v0

    .line 551
    goto :goto_6

    .line 552
    :catch_6
    move-exception v0

    .line 553
    move-object/from16 v3, v20

    .line 554
    .line 555
    :goto_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_a
    move-object/from16 v3, v20

    .line 560
    .line 561
    :goto_7
    iget-object v0, v1, Lo4b;->P0:Ljava/io/File;

    .line 562
    .line 563
    if-eqz v0, :cond_b

    .line 564
    .line 565
    :try_start_7
    new-instance v0, Lj4b;

    .line 566
    .line 567
    move/from16 v5, v18

    .line 568
    .line 569
    invoke-direct {v0, v1, v5}, Lj4b;-><init>(Lo4b;B)V

    .line 570
    .line 571
    .line 572
    const/4 v11, 0x1

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-static {v0, v6, v7, v15, v11}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 579
    .line 580
    .line 581
    iget v5, v1, Lo4b;->i0:I

    .line 582
    .line 583
    int-to-float v5, v5

    .line 584
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    int-to-float v8, v8

    .line 589
    div-float/2addr v5, v8

    .line 590
    invoke-virtual {v9, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v0, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :catch_7
    move-exception v0

    .line 607
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :cond_b
    :goto_8
    iget-object v0, v1, Lo4b;->W0:Ljava/io/File;

    .line 611
    .line 612
    if-eqz v0, :cond_c

    .line 613
    .line 614
    :try_start_8
    new-instance v0, Lj4b;

    .line 615
    .line 616
    const/4 v5, 0x3

    .line 617
    invoke-direct {v0, v1, v5}, Lj4b;-><init>(Lo4b;B)V

    .line 618
    .line 619
    .line 620
    const/4 v11, 0x1

    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-static {v0, v6, v7, v15, v11}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 627
    .line 628
    .line 629
    iget v5, v1, Lo4b;->i0:I

    .line 630
    .line 631
    int-to-float v5, v5

    .line 632
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    int-to-float v8, v8

    .line 637
    div-float/2addr v5, v8

    .line 638
    invoke-virtual {v9, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v0, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :catch_8
    move-exception v0

    .line 655
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    :cond_c
    :goto_9
    iget-object v0, v1, Lo4b;->R0:Ljava/io/File;

    .line 659
    .line 660
    if-eqz v0, :cond_d

    .line 661
    .line 662
    :try_start_9
    new-instance v0, Lj4b;

    .line 663
    .line 664
    const/4 v15, 0x0

    .line 665
    invoke-direct {v0, v1, v15}, Lj4b;-><init>(Lo4b;B)V

    .line 666
    .line 667
    .line 668
    const/4 v11, 0x1

    .line 669
    invoke-static {v0, v6, v7, v15, v11}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 674
    .line 675
    .line 676
    iget v1, v1, Lo4b;->i0:I

    .line 677
    .line 678
    int-to-float v1, v1

    .line 679
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    int-to-float v5, v5

    .line 684
    div-float/2addr v1, v5

    .line 685
    invoke-virtual {v9, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v0, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :catch_9
    move-exception v0

    .line 702
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    :cond_d
    :goto_a
    return-object v16

    .line 706
    nop

    .line 707
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Ljava/io/File;)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lo4b;->b(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lo4b;->b1:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lo4b;->b1:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    :cond_0
    const/16 v1, 0x28

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lo4b;->b1:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34
    .line 35
    const/16 v1, 0x5f

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 8
    .line 9
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Photo;->has_stickers:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 34
    .line 35
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 36
    .line 37
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 38
    .line 39
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 40
    .line 41
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 42
    .line 43
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 44
    .line 45
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-array v1, v2, [B

    .line 50
    .line 51
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 52
    .line 53
    :cond_0
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lw07;->W2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 67
    .line 68
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 72
    .line 73
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 77
    .line 78
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 79
    .line 80
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 81
    .line 82
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 83
    .line 84
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 87
    .line 88
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    new-array v0, v2, [B

    .line 93
    .line 94
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 95
    .line 96
    :cond_2
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 97
    .line 98
    :goto_0
    new-instance v5, Lwj9;

    .line 99
    .line 100
    const/16 v0, 0xe

    .line 101
    .line 102
    invoke-direct {v5, p0, v0}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lo4b;->a:I

    .line 106
    .line 107
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lyq0;

    .line 112
    .line 113
    const/16 v6, 0x1c

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    move-object v3, p1

    .line 117
    invoke-direct/range {v1 .. v6}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    iput p0, v2, Lo4b;->e1:I

    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4b;->P0:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lo4b;->P0:Ljava/io/File;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lo4b;->Y0:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lo4b;->Y0:Ljava/io/File;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lo4b;->W0:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lo4b;->W0:Ljava/io/File;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lo4b;->X0:Ljava/io/File;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lo4b;->X0:Ljava/io/File;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lo4b;->R0:Ljava/io/File;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lo4b;->R0:Ljava/io/File;

    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final g()Lo4b;
    .locals 5

    .line 1
    new-instance v0, Lo4b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lo4b;->b:J

    .line 7
    .line 8
    iput-wide v1, v0, Lo4b;->b:J

    .line 9
    .line 10
    iget-boolean v1, p0, Lo4b;->c:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lo4b;->c:Z

    .line 13
    .line 14
    iget-wide v1, p0, Lo4b;->d:J

    .line 15
    .line 16
    iput-wide v1, v0, Lo4b;->d:J

    .line 17
    .line 18
    iget-wide v1, p0, Lo4b;->e:J

    .line 19
    .line 20
    iput-wide v1, v0, Lo4b;->e:J

    .line 21
    .line 22
    iget v1, p0, Lo4b;->f:I

    .line 23
    .line 24
    iput v1, v0, Lo4b;->f:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lo4b;->g:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lo4b;->g:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lo4b;->h:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lo4b;->h:Z

    .line 33
    .line 34
    iget-wide v1, p0, Lo4b;->i:D

    .line 35
    .line 36
    iput-wide v1, v0, Lo4b;->i:D

    .line 37
    .line 38
    iget-boolean v1, p0, Lo4b;->j:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lo4b;->j:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lo4b;->k:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lo4b;->k:Z

    .line 45
    .line 46
    iget-boolean v1, p0, Lo4b;->l:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lo4b;->l:Z

    .line 49
    .line 50
    iget-object v1, p0, Lo4b;->m:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v1, v0, Lo4b;->m:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-boolean v1, p0, Lo4b;->w:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lo4b;->w:Z

    .line 57
    .line 58
    iget-object v1, p0, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 59
    .line 60
    iput-object v1, v0, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 61
    .line 62
    iget-object v1, p0, Lo4b;->y:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lo4b;->y:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 67
    .line 68
    iput-object v1, v0, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 69
    .line 70
    iget-object v1, p0, Lo4b;->A:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lo4b;->A:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lo4b;->B:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lo4b;->B:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v1, p0, Lo4b;->C:J

    .line 79
    .line 80
    iput-wide v1, v0, Lo4b;->C:J

    .line 81
    .line 82
    iget-wide v1, p0, Lo4b;->D:J

    .line 83
    .line 84
    iput-wide v1, v0, Lo4b;->D:J

    .line 85
    .line 86
    iget v1, p0, Lo4b;->E:F

    .line 87
    .line 88
    iput v1, v0, Lo4b;->E:F

    .line 89
    .line 90
    iget v1, p0, Lo4b;->F:F

    .line 91
    .line 92
    iput v1, v0, Lo4b;->F:F

    .line 93
    .line 94
    iget v1, p0, Lo4b;->G:F

    .line 95
    .line 96
    iput v1, v0, Lo4b;->G:F

    .line 97
    .line 98
    iget-wide v1, p0, Lo4b;->H:J

    .line 99
    .line 100
    iput-wide v1, v0, Lo4b;->H:J

    .line 101
    .line 102
    iget-wide v1, p0, Lo4b;->I:J

    .line 103
    .line 104
    iput-wide v1, v0, Lo4b;->I:J

    .line 105
    .line 106
    iget-wide v1, p0, Lo4b;->J:J

    .line 107
    .line 108
    iput-wide v1, v0, Lo4b;->J:J

    .line 109
    .line 110
    iget-boolean v1, p0, Lo4b;->K:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lo4b;->K:Z

    .line 113
    .line 114
    iget-object v1, p0, Lo4b;->L:Ljava/io/File;

    .line 115
    .line 116
    iput-object v1, v0, Lo4b;->L:Ljava/io/File;

    .line 117
    .line 118
    iget-boolean v1, p0, Lo4b;->M:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Lo4b;->M:Z

    .line 121
    .line 122
    iget-boolean v1, p0, Lo4b;->M:Z

    .line 123
    .line 124
    iget v2, p0, Lo4b;->a:I

    .line 125
    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    iget-object v1, p0, Lo4b;->L:Ljava/io/File;

    .line 129
    .line 130
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lo4b;->L:Ljava/io/File;

    .line 139
    .line 140
    iget-object v3, p0, Lo4b;->L:Ljava/io/File;

    .line 141
    .line 142
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object v1, p0, Lo4b;->N:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, v0, Lo4b;->N:Ljava/lang/String;

    .line 148
    .line 149
    iget-boolean v1, p0, Lo4b;->Y:Z

    .line 150
    .line 151
    iput-boolean v1, v0, Lo4b;->Y:Z

    .line 152
    .line 153
    iget v1, p0, Lo4b;->Z:F

    .line 154
    .line 155
    iput v1, v0, Lo4b;->Z:F

    .line 156
    .line 157
    iget v1, p0, Lo4b;->a0:F

    .line 158
    .line 159
    iput v1, v0, Lo4b;->a0:F

    .line 160
    .line 161
    iget-wide v3, p0, Lo4b;->h0:J

    .line 162
    .line 163
    iput-wide v3, v0, Lo4b;->h0:J

    .line 164
    .line 165
    iget v1, p0, Lo4b;->k0:I

    .line 166
    .line 167
    iput v1, v0, Lo4b;->k0:I

    .line 168
    .line 169
    iget v1, p0, Lo4b;->l0:I

    .line 170
    .line 171
    iput v1, v0, Lo4b;->l0:I

    .line 172
    .line 173
    iget v1, p0, Lo4b;->i0:I

    .line 174
    .line 175
    iput v1, v0, Lo4b;->i0:I

    .line 176
    .line 177
    iget v1, p0, Lo4b;->j0:I

    .line 178
    .line 179
    iput v1, v0, Lo4b;->j0:I

    .line 180
    .line 181
    iget-object v1, p0, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 182
    .line 183
    iput-object v1, v0, Lo4b;->v0:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 184
    .line 185
    iget v1, p0, Lo4b;->R:I

    .line 186
    .line 187
    iput v1, v0, Lo4b;->R:I

    .line 188
    .line 189
    iget-object v1, v0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 190
    .line 191
    iget-object v3, p0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lo4b;->A0:I

    .line 197
    .line 198
    iput v1, v0, Lo4b;->A0:I

    .line 199
    .line 200
    iget v1, p0, Lo4b;->B0:I

    .line 201
    .line 202
    iput v1, v0, Lo4b;->B0:I

    .line 203
    .line 204
    iget-object v1, p0, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 205
    .line 206
    iput-object v1, v0, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iget-boolean v1, p0, Lo4b;->D0:Z

    .line 209
    .line 210
    iput-boolean v1, v0, Lo4b;->D0:Z

    .line 211
    .line 212
    iget-object v1, p0, Lo4b;->E0:Lh6b;

    .line 213
    .line 214
    iput-object v1, v0, Lo4b;->E0:Lh6b;

    .line 215
    .line 216
    iget-object v1, v0, Lo4b;->F0:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lo4b;->F0:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-boolean v1, p0, Lo4b;->G0:Z

    .line 227
    .line 228
    iput-boolean v1, v0, Lo4b;->G0:Z

    .line 229
    .line 230
    iget-boolean v1, p0, Lo4b;->H0:Z

    .line 231
    .line 232
    iput-boolean v1, v0, Lo4b;->H0:Z

    .line 233
    .line 234
    iget v1, p0, Lo4b;->I0:I

    .line 235
    .line 236
    iput v1, v0, Lo4b;->I0:I

    .line 237
    .line 238
    iget-object v1, p0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    iput-object v1, v0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    iget-object v1, p0, Lo4b;->N0:Ljava/io/File;

    .line 243
    .line 244
    iput-object v1, v0, Lo4b;->N0:Ljava/io/File;

    .line 245
    .line 246
    iget-object v1, p0, Lo4b;->w0:Ljava/util/HashSet;

    .line 247
    .line 248
    iput-object v1, v0, Lo4b;->w0:Ljava/util/HashSet;

    .line 249
    .line 250
    iget-object v1, p0, Lo4b;->N0:Ljava/io/File;

    .line 251
    .line 252
    if-eqz v1, :cond_1

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_1

    .line 259
    .line 260
    iget-object v1, p0, Lo4b;->N0:Ljava/io/File;

    .line 261
    .line 262
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lo4b;->N0:Ljava/io/File;

    .line 271
    .line 272
    iget-object v3, p0, Lo4b;->N0:Ljava/io/File;

    .line 273
    .line 274
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    iget-object v1, p0, Lo4b;->O0:Ljava/io/File;

    .line 278
    .line 279
    iput-object v1, v0, Lo4b;->O0:Ljava/io/File;

    .line 280
    .line 281
    iget-object v1, p0, Lo4b;->O0:Ljava/io/File;

    .line 282
    .line 283
    if-eqz v1, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_2

    .line 290
    .line 291
    iget-object v1, p0, Lo4b;->O0:Ljava/io/File;

    .line 292
    .line 293
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v0, Lo4b;->O0:Ljava/io/File;

    .line 302
    .line 303
    iget-object v3, p0, Lo4b;->O0:Ljava/io/File;

    .line 304
    .line 305
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    iget-object v1, p0, Lo4b;->P0:Ljava/io/File;

    .line 309
    .line 310
    iput-object v1, v0, Lo4b;->P0:Ljava/io/File;

    .line 311
    .line 312
    iget-object v1, p0, Lo4b;->P0:Ljava/io/File;

    .line 313
    .line 314
    if-eqz v1, :cond_3

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_3

    .line 321
    .line 322
    iget-object v1, p0, Lo4b;->P0:Ljava/io/File;

    .line 323
    .line 324
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lo4b;->P0:Ljava/io/File;

    .line 333
    .line 334
    iget-object v3, p0, Lo4b;->P0:Ljava/io/File;

    .line 335
    .line 336
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 337
    .line 338
    .line 339
    :cond_3
    iget-object v1, p0, Lo4b;->W0:Ljava/io/File;

    .line 340
    .line 341
    iput-object v1, v0, Lo4b;->W0:Ljava/io/File;

    .line 342
    .line 343
    iget-object v1, p0, Lo4b;->W0:Ljava/io/File;

    .line 344
    .line 345
    if-eqz v1, :cond_4

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_4

    .line 352
    .line 353
    iget-object v1, p0, Lo4b;->W0:Ljava/io/File;

    .line 354
    .line 355
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v1, v0, Lo4b;->W0:Ljava/io/File;

    .line 364
    .line 365
    iget-object v3, p0, Lo4b;->W0:Ljava/io/File;

    .line 366
    .line 367
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    iget-object v1, p0, Lo4b;->Y0:Ljava/io/File;

    .line 371
    .line 372
    iput-object v1, v0, Lo4b;->Y0:Ljava/io/File;

    .line 373
    .line 374
    iget-object v1, p0, Lo4b;->Y0:Ljava/io/File;

    .line 375
    .line 376
    if-eqz v1, :cond_5

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_5

    .line 383
    .line 384
    iget-object v1, p0, Lo4b;->Y0:Ljava/io/File;

    .line 385
    .line 386
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Lo4b;->Y0:Ljava/io/File;

    .line 395
    .line 396
    iget-object v3, p0, Lo4b;->Y0:Ljava/io/File;

    .line 397
    .line 398
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 399
    .line 400
    .line 401
    :cond_5
    iget-object v1, p0, Lo4b;->Q0:Ljava/io/File;

    .line 402
    .line 403
    iput-object v1, v0, Lo4b;->Q0:Ljava/io/File;

    .line 404
    .line 405
    iget-object v1, p0, Lo4b;->Q0:Ljava/io/File;

    .line 406
    .line 407
    if-eqz v1, :cond_6

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_6

    .line 414
    .line 415
    iget-object v1, p0, Lo4b;->Q0:Ljava/io/File;

    .line 416
    .line 417
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lo4b;->Q0:Ljava/io/File;

    .line 426
    .line 427
    iget-object v3, p0, Lo4b;->Q0:Ljava/io/File;

    .line 428
    .line 429
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 430
    .line 431
    .line 432
    :cond_6
    iget-object v1, p0, Lo4b;->R0:Ljava/io/File;

    .line 433
    .line 434
    iput-object v1, v0, Lo4b;->R0:Ljava/io/File;

    .line 435
    .line 436
    iget-object v1, p0, Lo4b;->R0:Ljava/io/File;

    .line 437
    .line 438
    if-eqz v1, :cond_7

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_7

    .line 445
    .line 446
    iget-object v1, p0, Lo4b;->R0:Ljava/io/File;

    .line 447
    .line 448
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lo4b;->R0:Ljava/io/File;

    .line 457
    .line 458
    iget-object v3, p0, Lo4b;->R0:Ljava/io/File;

    .line 459
    .line 460
    invoke-static {v3, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 461
    .line 462
    .line 463
    :cond_7
    iget-wide v3, p0, Lo4b;->S0:J

    .line 464
    .line 465
    iput-wide v3, v0, Lo4b;->S0:J

    .line 466
    .line 467
    new-instance v1, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v1, v0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 473
    .line 474
    iget-object v1, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 475
    .line 476
    if-eqz v1, :cond_8

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    :goto_0
    iget-object v3, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-ge v1, v3, :cond_8

    .line 486
    .line 487
    iget-object v3, v0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 488
    .line 489
    iget-object v4, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lqac;

    .line 496
    .line 497
    invoke-virtual {v4}, Lqac;->a()Lqac;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :cond_8
    iget-object v1, p0, Lo4b;->U0:Ljava/util/ArrayList;

    .line 508
    .line 509
    iput-object v1, v0, Lo4b;->U0:Ljava/util/ArrayList;

    .line 510
    .line 511
    iget-object v1, p0, Lo4b;->V0:Ljava/util/ArrayList;

    .line 512
    .line 513
    iput-object v1, v0, Lo4b;->V0:Ljava/util/ArrayList;

    .line 514
    .line 515
    iget-object v1, p0, Lo4b;->Z0:Ljava/io/File;

    .line 516
    .line 517
    iput-object v1, v0, Lo4b;->Z0:Ljava/io/File;

    .line 518
    .line 519
    iget-object v1, p0, Lo4b;->Z0:Ljava/io/File;

    .line 520
    .line 521
    if-eqz v1, :cond_9

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_9

    .line 528
    .line 529
    iget-object v1, p0, Lo4b;->Z0:Ljava/io/File;

    .line 530
    .line 531
    invoke-static {v1}, Lo4b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v2, v1}, Lo4b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v0, Lo4b;->Z0:Ljava/io/File;

    .line 540
    .line 541
    iget-object v2, p0, Lo4b;->Z0:Ljava/io/File;

    .line 542
    .line 543
    invoke-static {v2, v1}, Lnl;->F(Ljava/io/File;Ljava/io/File;)V

    .line 544
    .line 545
    .line 546
    :cond_9
    iget-object v1, p0, Lo4b;->a1:Lmk6;

    .line 547
    .line 548
    iput-object v1, v0, Lo4b;->a1:Lmk6;

    .line 549
    .line 550
    iget-object v1, p0, Lo4b;->b1:Landroid/graphics/Bitmap;

    .line 551
    .line 552
    iput-object v1, v0, Lo4b;->b1:Landroid/graphics/Bitmap;

    .line 553
    .line 554
    iget-boolean v1, p0, Lo4b;->c1:Z

    .line 555
    .line 556
    iput-boolean v1, v0, Lo4b;->c1:Z

    .line 557
    .line 558
    iget-object v1, p0, Lo4b;->O:Landroid/graphics/Bitmap;

    .line 559
    .line 560
    iput-object v1, v0, Lo4b;->O:Landroid/graphics/Bitmap;

    .line 561
    .line 562
    iget-boolean v1, p0, Lo4b;->n:Z

    .line 563
    .line 564
    iput-boolean v1, v0, Lo4b;->n:Z

    .line 565
    .line 566
    iget-boolean v1, p0, Lo4b;->o:Z

    .line 567
    .line 568
    iput-boolean v1, v0, Lo4b;->o:Z

    .line 569
    .line 570
    iget-object v1, p0, Lo4b;->o0:Ljava/io/File;

    .line 571
    .line 572
    iput-object v1, v0, Lo4b;->o0:Ljava/io/File;

    .line 573
    .line 574
    iget v1, p0, Lo4b;->s0:F

    .line 575
    .line 576
    iput v1, v0, Lo4b;->s0:F

    .line 577
    .line 578
    iget v1, p0, Lo4b;->t0:F

    .line 579
    .line 580
    iput v1, v0, Lo4b;->t0:F

    .line 581
    .line 582
    iget-wide v1, p0, Lo4b;->q0:J

    .line 583
    .line 584
    iput-wide v1, v0, Lo4b;->q0:J

    .line 585
    .line 586
    iget-object v1, p0, Lo4b;->p0:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v1, v0, Lo4b;->p0:Ljava/lang/String;

    .line 589
    .line 590
    iget-wide v1, p0, Lo4b;->r0:J

    .line 591
    .line 592
    iput-wide v1, v0, Lo4b;->r0:J

    .line 593
    .line 594
    iget v1, p0, Lo4b;->u0:F

    .line 595
    .line 596
    iput v1, v0, Lo4b;->u0:F

    .line 597
    .line 598
    iget-boolean v1, p0, Lo4b;->b0:Z

    .line 599
    .line 600
    iput-boolean v1, v0, Lo4b;->b0:Z

    .line 601
    .line 602
    iget-wide v1, p0, Lo4b;->J0:J

    .line 603
    .line 604
    iput-wide v1, v0, Lo4b;->J0:J

    .line 605
    .line 606
    iget-object v1, p0, Lo4b;->K0:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v1, v0, Lo4b;->K0:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v1, p0, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 611
    .line 612
    iput-object v1, v0, Lo4b;->L0:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 613
    .line 614
    iget-wide v1, p0, Lo4b;->e0:J

    .line 615
    .line 616
    iput-wide v1, v0, Lo4b;->e0:J

    .line 617
    .line 618
    iget-object v1, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 619
    .line 620
    iput-object v1, v0, Lo4b;->T:Ljava/util/ArrayList;

    .line 621
    .line 622
    iget-object v1, p0, Lo4b;->S:Lki2;

    .line 623
    .line 624
    iput-object v1, v0, Lo4b;->S:Lki2;

    .line 625
    .line 626
    iget-boolean v1, p0, Lo4b;->U:Z

    .line 627
    .line 628
    iput-boolean v1, v0, Lo4b;->U:Z

    .line 629
    .line 630
    iget-wide v1, p0, Lo4b;->X:J

    .line 631
    .line 632
    iput-wide v1, v0, Lo4b;->X:J

    .line 633
    .line 634
    iget p0, p0, Lo4b;->P:F

    .line 635
    .line 636
    iput p0, v0, Lo4b;->P:F

    .line 637
    .line 638
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    iput p1, p0, Lo4b;->k0:I

    .line 17
    .line 18
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    iput p1, p0, Lo4b;->l0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :cond_0
    iget-boolean p1, p0, Lo4b;->K:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget p1, p0, Lo4b;->k0:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget v0, p0, Lo4b;->l0:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x41800000    # 16.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    const/high16 v1, 0x41100000    # 9.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    float-to-int p1, p1

    .line 43
    const/16 v0, 0x384

    .line 44
    .line 45
    if-gt p1, v0, :cond_1

    .line 46
    .line 47
    const/16 p1, 0x2d0

    .line 48
    .line 49
    iput p1, p0, Lo4b;->i0:I

    .line 50
    .line 51
    const/16 p1, 0x500

    .line 52
    .line 53
    iput p1, p0, Lo4b;->j0:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p1, 0x438

    .line 57
    .line 58
    iput p1, p0, Lo4b;->i0:I

    .line 59
    .line 60
    const/16 p1, 0x780

    .line 61
    .line 62
    iput p1, p0, Lo4b;->j0:I

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo4b;->N0:Ljava/io/File;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lo4b;->N0:Ljava/io/File;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_d

    .line 19
    .line 20
    invoke-virtual {p0}, Lo4b;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lo4b;->Z0:Ljava/io/File;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lo4b;->Z0:Ljava/io/File;

    .line 31
    .line 32
    :cond_2
    iget-object v2, p0, Lo4b;->L:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    iget-boolean v3, p0, Lo4b;->M:Z

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-boolean v3, p0, Lo4b;->g:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-boolean v3, p0, Lo4b;->j:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_4
    iput-object v1, p0, Lo4b;->L:Ljava/io/File;

    .line 52
    .line 53
    :cond_5
    iget-object v2, p0, Lo4b;->N:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    iget-boolean v2, p0, Lo4b;->M:Z

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    new-instance v2, Ljava/io/File;

    .line 62
    .line 63
    iget-object v3, p0, Lo4b;->N:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    :cond_6
    iput-object v1, p0, Lo4b;->N:Ljava/lang/String;

    .line 72
    .line 73
    :cond_7
    iget-object v2, p0, Lo4b;->T0:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v4, v0

    .line 82
    :cond_8
    :goto_0
    if-ge v4, v3, :cond_9

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    check-cast v5, Lqac;

    .line 91
    .line 92
    iget-byte v6, v5, Lqac;->a:B

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    if-ne v6, v7, :cond_8

    .line 96
    .line 97
    iget-object v6, v5, Lqac;->t:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_8

    .line 104
    .line 105
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 106
    .line 107
    iget-object v7, v5, Lqac;->t:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v6

    .line 117
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    const-string v6, ""

    .line 121
    .line 122
    iput-object v6, v5, Lqac;->t:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    iget-object v2, p0, Lo4b;->o0:Ljava/io/File;

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    iget-boolean v3, p0, Lo4b;->g:Z

    .line 130
    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    iget-boolean v3, p0, Lo4b;->j:Z

    .line 134
    .line 135
    if-eqz v3, :cond_b

    .line 136
    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lo4b;->o0:Ljava/io/File;

    .line 141
    .line 142
    :cond_b
    iget-object v2, p0, Lo4b;->p0:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    iget-boolean v2, p0, Lo4b;->g:Z

    .line 147
    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    iget-boolean v2, p0, Lo4b;->j:Z

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    :cond_c
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 155
    .line 156
    iget-object v3, p0, Lo4b;->p0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    :catch_1
    iput-object v1, p0, Lo4b;->p0:Ljava/lang/String;

    .line 165
    .line 166
    :cond_d
    iput-object v1, p0, Lo4b;->O:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    iget-object v1, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    :goto_2
    iget-object v1, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ge v0, v1, :cond_e

    .line 179
    .line 180
    iget-object v1, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lo4b;

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Lo4b;->i(Z)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_e
    iget p1, p0, Lo4b;->e1:I

    .line 195
    .line 196
    if-eqz p1, :cond_f

    .line 197
    .line 198
    iget p1, p0, Lo4b;->a:I

    .line 199
    .line 200
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget p0, p0, Lo4b;->e1:I

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 208
    .line 209
    .line 210
    :cond_f
    return-void
.end method

.method public final r()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo4b;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo4b;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lo4b;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lo4b;->h0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lo4b;->n:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v2, p0, Lo4b;->a0:F

    .line 28
    .line 29
    iget p0, p0, Lo4b;->Z:F

    .line 30
    .line 31
    sub-float/2addr v2, p0

    .line 32
    long-to-float p0, v0

    .line 33
    mul-float/2addr v2, p0

    .line 34
    float-to-long v0, v2

    .line 35
    const-wide/32 v2, 0x10d87

    .line 36
    .line 37
    .line 38
    cmp-long p0, v0, v2

    .line 39
    .line 40
    if-ltz p0, :cond_0

    .line 41
    .line 42
    long-to-float p0, v0

    .line 43
    const v0, 0x47667800    # 59000.0f

    .line 44
    .line 45
    .line 46
    div-float/2addr p0, v0

    .line 47
    float-to-double v0, p0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-int p0, v0

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final s(Lv8c;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lo4b;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lo4b;->K:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lo4b;->i0:I

    .line 17
    .line 18
    const/16 v2, 0x500

    .line 19
    .line 20
    const/16 v3, 0x2d0

    .line 21
    .line 22
    if-gt v0, v3, :cond_1

    .line 23
    .line 24
    iget v4, p0, Lo4b;->j0:I

    .line 25
    .line 26
    if-le v4, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const/high16 v4, 0x44340000    # 720.0f

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr v4, v0

    .line 32
    iget-object v0, p0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v0, v4, v4, v5, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lo4b;->i0:I

    .line 39
    .line 40
    iput v2, p0, Lo4b;->j0:I

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lo4b;->L:Ljava/io/File;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    :goto_0
    invoke-virtual {p0}, Lo4b;->v()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v0, v8

    .line 68
    :goto_1
    const/4 v2, 0x1

    .line 69
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x2

    .line 74
    new-array v3, v3, [I

    .line 75
    .line 76
    const/16 v9, 0xb

    .line 77
    .line 78
    aput v9, v3, v2

    .line 79
    .line 80
    aput v0, v3, v8

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, [[I

    .line 90
    .line 91
    new-array v0, v9, [I

    .line 92
    .line 93
    aput-object v0, v5, v8

    .line 94
    .line 95
    new-instance v2, Lspa;

    .line 96
    .line 97
    const/16 v7, 0x9

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v2 .. v7}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lo4b;->v()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    iget-object p0, v3, Lo4b;->T:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    new-array p0, p0, [Ljava/lang/String;

    .line 117
    .line 118
    :goto_2
    iget-object p1, v3, Lo4b;->T:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ge v8, p1, :cond_6

    .line 125
    .line 126
    iget-object p1, v3, Lo4b;->T:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lo4b;

    .line 133
    .line 134
    iget-object p1, p1, Lo4b;->L:Ljava/io/File;

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    move-object p1, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object p1, v3, Lo4b;->T:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lo4b;

    .line 147
    .line 148
    iget-object p1, p1, Lo4b;->L:Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    aput-object p1, p0, v8

    .line 155
    .line 156
    new-array p1, v9, [I

    .line 157
    .line 158
    aput-object p1, v5, v8

    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 164
    .line 165
    new-instance v0, Lvoa;

    .line 166
    .line 167
    const/16 v1, 0x12

    .line 168
    .line 169
    invoke-direct {v0, p0, v5, v2, v1}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    iget-object p0, v3, Lo4b;->L:Ljava/io/File;

    .line 177
    .line 178
    if-nez p0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2}, Lspa;->run()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 185
    .line 186
    new-instance p1, Lvoa;

    .line 187
    .line 188
    const/16 v0, 0x13

    .line 189
    .line 190
    invoke-direct {p1, v4, v5, v2, v0}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo4b;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lo4b;

    .line 24
    .line 25
    iget-boolean v2, v2, Lo4b;->K:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo4b;->S:Lki2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo4b;->T:Ljava/util/ArrayList;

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

.method public final y(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo4b;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lo4b;->A0:I

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lo4b;->B0:I

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo4b;->N:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lo4b;->N:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "vthumb://"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lo4b;->N:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v5, v3

    .line 49
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v5, v6, v2, v0}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v4}, Lo4b;->d(Landroid/graphics/BitmapFactory$Options;II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 65
    .line 66
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 67
    .line 68
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 73
    .line 74
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v5, v6, v2, v0}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 86
    .line 87
    iget-object v3, p0, Lo4b;->N:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4, v4}, Lo4b;->d(Landroid/graphics/BitmapFactory$Options;II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 97
    .line 98
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 99
    .line 100
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 105
    .line 106
    iget-object v0, p0, Lo4b;->N:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    const/4 v0, 0x0

    .line 114
    :goto_0
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-static {v0, v2}, Lzde;->b(Landroid/graphics/Bitmap;Z)[I

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aget v1, v3, v1

    .line 121
    .line 122
    iput v1, p0, Lo4b;->A0:I

    .line 123
    .line 124
    aget v1, v3, v2

    .line 125
    .line 126
    iput v1, p0, Lo4b;->B0:I

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object v0, p0, Lo4b;->O:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-static {v0, v2}, Lzde;->b(Landroid/graphics/Bitmap;Z)[I

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aget v1, v0, v1

    .line 144
    .line 145
    iput v1, p0, Lo4b;->A0:I

    .line 146
    .line 147
    aget v0, v0, v2

    .line 148
    .line 149
    iput v0, p0, Lo4b;->B0:I

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lo4b;->k0:I

    .line 7
    .line 8
    iget v2, p0, Lo4b;->l0:I

    .line 9
    .line 10
    iget v3, p0, Lo4b;->Q:I

    .line 11
    .line 12
    iget v4, p0, Lo4b;->R:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v7, -0x40800000    # -1.0f

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    move v5, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v6

    .line 24
    :goto_0
    const/4 v8, 0x2

    .line 25
    if-ne v4, v8, :cond_1

    .line 26
    .line 27
    move v6, v7

    .line 28
    :cond_1
    int-to-float v4, v1

    .line 29
    const/high16 v7, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v7

    .line 32
    int-to-float v8, v2

    .line 33
    div-float/2addr v8, v7

    .line 34
    invoke-virtual {v0, v5, v6, v4, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    neg-int v4, v1

    .line 40
    int-to-float v4, v4

    .line 41
    div-float/2addr v4, v7

    .line 42
    neg-int v5, v2

    .line 43
    int-to-float v5, v5

    .line 44
    div-float/2addr v5, v7

    .line 45
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 46
    .line 47
    .line 48
    int-to-float v4, v3

    .line 49
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x5a

    .line 53
    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x10e

    .line 57
    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    :cond_2
    move v10, v2

    .line 61
    move v2, v1

    .line 62
    move v1, v10

    .line 63
    :cond_3
    int-to-float v3, v1

    .line 64
    div-float/2addr v3, v7

    .line 65
    int-to-float v4, v2

    .line 66
    div-float/2addr v4, v7

    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iget v3, p0, Lo4b;->i0:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr v3, v1

    .line 75
    iget-wide v4, p0, Lo4b;->J0:J

    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    cmp-long v4, v4, v8

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iget v4, p0, Lo4b;->j0:I

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    int-to-float v5, v2

    .line 87
    div-float/2addr v4, v5

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    int-to-float v4, v2

    .line 94
    div-float v5, v4, v1

    .line 95
    .line 96
    const v6, 0x3fa51eb8    # 1.29f

    .line 97
    .line 98
    .line 99
    cmpl-float v5, v5, v6

    .line 100
    .line 101
    if-lez v5, :cond_6

    .line 102
    .line 103
    iget v5, p0, Lo4b;->j0:I

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    div-float/2addr v5, v4

    .line 107
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :cond_6
    :goto_1
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 112
    .line 113
    .line 114
    iget v4, p0, Lo4b;->i0:I

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    invoke-static {v1, v3, v4, v7}, Lpw;->d(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget p0, p0, Lo4b;->j0:I

    .line 122
    .line 123
    int-to-float p0, p0

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-static {v2, v3, p0, v7}, Lpw;->d(FFFF)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method
