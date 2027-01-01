.class public Lah3;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lic3;


# instance fields
.field public H:Z

.field public I:Z

.field public final J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:Z

.field public O:Llg3;

.field public P:Lve3;

.field public Q:Ljava/util/ArrayList;

.field public R:Ljava/util/ArrayList;

.field public S:Landroid/graphics/drawable/Drawable;

.field public final T:Lxg3;

.field public U:Z

.field public final V:Lpg3;

.field public W:Z

.field public final X:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

.field public Y:Z

.field public final Z:J

.field public a0:I

.field public final b0:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final c:Landroid/content/Context;

.field public final c0:Ljava/util/HashMap;

.field public d:Ljava/util/ArrayList;

.field public d0:Z

.field public e:Z

.field public e0:I

.field public f:I

.field public h:I

.field public n:Z

.field public final r:I

.field public s:J

.field public w:I

.field public final x:Z

.field public final y:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lpg3;Landroid/content/Context;IIZLjava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$RequestPeerType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls59;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lah3;->R:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lah3;->a0:I

    .line 21
    .line 22
    new-instance v0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lah3;->b0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lah3;->c0:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lah3;->e0:I

    .line 38
    .line 39
    iput-object p2, p0, Lah3;->c:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p1, p0, Lah3;->V:Lpg3;

    .line 42
    .line 43
    iput p3, p0, Lah3;->h:I

    .line 44
    .line 45
    iput p4, p0, Lah3;->r:I

    .line 46
    .line 47
    iput-boolean p5, p0, Lah3;->x:Z

    .line 48
    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    if-nez p5, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    iput-boolean p2, p0, Lah3;->H:Z

    .line 59
    .line 60
    iput-object p6, p0, Lah3;->y:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput p7, p0, Lah3;->J:I

    .line 63
    .line 64
    iget-wide p1, p1, Lpg3;->d3:J

    .line 65
    .line 66
    iput-wide p1, p0, Lah3;->Z:J

    .line 67
    .line 68
    if-nez p4, :cond_1

    .line 69
    .line 70
    new-instance p1, Lxg3;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p1, Lxg3;->a:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance p2, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p1, Lxg3;->b:Ljava/util/HashSet;

    .line 88
    .line 89
    new-instance p2, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lxg3;->c:Ljava/util/HashSet;

    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p2, p1, Lxg3;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance p2, Lod;

    .line 104
    .line 105
    const/16 p3, 0x1c

    .line 106
    .line 107
    invoke-direct {p2, p1, p3}, Lod;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p1, Lxg3;->e:Lod;

    .line 111
    .line 112
    iput-object p1, p0, Lah3;->T:Lxg3;

    .line 113
    .line 114
    :cond_1
    iput-object p8, p0, Lah3;->X:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 115
    .line 116
    return-void
.end method

.method public static E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget v0, Lw7e;->V6:I

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, p1, v0, v2, v1}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget v1, Lw7e;->U6:I

    .line 12
    .line 13
    new-instance p1, Ly53;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ly53;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ly53;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {v6, v0}, Ly53;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v2, v3, v4, v5}, Lz8e;->O(IIIFLs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v6, v7, p0}, Ly53;->a(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x65

    .line 39
    .line 40
    invoke-static {v0, p0}, Lz8e;->v(ILandroid/view/View;)Lt8e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual/range {v0 .. v5}, Lt8e;->c(IIIFLs7e;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lt8e;->n:Lw8e;

    .line 48
    .line 49
    iput-object v6, v0, Lt8e;->o:Lx8e;

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    iput-boolean p0, v0, Lt8e;->m:Z

    .line 53
    .line 54
    iput v7, v0, Lt8e;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 1

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xf

    .line 32
    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x13

    .line 44
    .line 45
    if-eq p0, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    if-eq p0, v0, :cond_0

    .line 50
    .line 51
    return p1

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final F()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lah3;->Z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lah3;->h:I

    .line 12
    .line 13
    iget-object v3, p0, Lah3;->V:Lpg3;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lpg3;->Q3(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget v3, p0, Lah3;->h:I

    .line 25
    .line 26
    iget v4, p0, Lah3;->J:I

    .line 27
    .line 28
    iget v5, p0, Lah3;->r:I

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lra7;->Z1:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x4

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 v0, 0x7

    .line 49
    if-eq v3, v0, :cond_4

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    if-eq v3, v0, :cond_4

    .line 54
    .line 55
    if-eq v5, v2, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lah3;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    return v1

    .line 63
    :cond_4
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lra7;->Z1:Landroid/util/SparseBooleanArray;

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :cond_5
    const/4 p0, 0x2

    .line 76
    return p0

    .line 77
    :cond_6
    const/4 p0, 0x3

    .line 78
    return p0
.end method

.method public final G(J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lyg3;

    .line 17
    .line 18
    iget-object v1, v1, Lyg3;->c:Lpmb;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lyg3;

    .line 29
    .line 30
    iget-object v1, v1, Lyg3;->c:Lpmb;

    .line 31
    .line 32
    iget-wide v1, v1, Lpmb;->id:J

    .line 33
    .line 34
    cmp-long v1, v1, p1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public final H(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lah3;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lah3;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lah3;->J:I

    .line 12
    .line 13
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lra7;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v1, p1, v0}, Lpp2;->l(IILjava/util/ArrayList;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_1
    iget-boolean v0, p0, Lah3;->n:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lah3;->h:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    :cond_2
    iget p0, p0, Lah3;->h:I

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    if-eq p0, v0, :cond_4

    .line 40
    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    if-eq p0, v0, :cond_4

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    :cond_3
    return p1

    .line 52
    :cond_4
    add-int/lit8 p1, p1, -0x2

    .line 53
    .line 54
    return p1
.end method

.method public final I()Ly97;
    .locals 3

    .line 1
    iget v0, p0, Lah3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lah3;->J:I

    .line 13
    .line 14
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lra7;->Q:[Ly97;

    .line 19
    .line 20
    iget p0, p0, Lah3;->h:I

    .line 21
    .line 22
    sub-int/2addr p0, v1

    .line 23
    aget-object p0, v0, p0

    .line 24
    .line 25
    return-object p0
.end method

.method public final J(I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lyg3;

    .line 18
    .line 19
    iget-object v0, p1, Lyg3;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lyg3;->e:Limb;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p1, Lyg3;->m:Lkjb;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p1, Lyg3;->n:Lioc;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    iget-object v0, p1, Lyg3;->c:Lpmb;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget p0, p0, Lah3;->J:I

    .line 44
    .line 45
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide v0, v1, Limb;->user_id:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    iget-object p0, p1, Lyg3;->d:Lx9c;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lo59;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lah3;->N:Z

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    move v0, p0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lmc3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lmc3;

    .line 24
    .line 25
    iput-boolean p2, v1, Lmc3;->e:Z

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p0

    .line 31
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Lmc3;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lmc3;

    .line 50
    .line 51
    iput-boolean p2, v1, Lmc3;->e:Z

    .line 52
    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v0, p0

    .line 57
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v1, v1, Lmc3;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Z(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lmc3;

    .line 76
    .line 77
    iput-boolean p2, v1, Lmc3;->e:Z

    .line 78
    .line 79
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge p0, v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Lmc3;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lmc3;

    .line 101
    .line 102
    iput-boolean p2, v0, Lmc3;->e:Z

    .line 103
    .line 104
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    return-void
.end method

.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lah3;->J:I

    .line 2
    .line 3
    iget-object v1, p0, Lah3;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lah3;->M:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-wide/16 v3, 0x7d0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lah3;->M:J

    .line 27
    .line 28
    :try_start_0
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lah3;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v3, Lzr2;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v0, v1, v4}, Lzr2;-><init>(Lra7;IB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lah3;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget v0, p0, Lah3;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lah3;->h:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lah3;->x:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lah3;->J:I

    .line 14
    .line 15
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lra7;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-boolean v0, p0, Lah3;->H:Z

    .line 31
    .line 32
    return-void
.end method

.method public final R()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lah3;->Z:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    iget-object v6, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    iget v10, v0, Lah3;->J:I

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v5, :cond_8

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lah3;->Q()V

    .line 24
    .line 25
    .line 26
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1, v2}, Lra7;->v(J)Llkf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v1, Llkf;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, v1, Llkf;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v3

    .line 51
    iget-object v3, v1, Llkf;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v5

    .line 60
    iget-object v1, v1, Llkf;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v6

    .line 69
    iput v5, v0, Lah3;->f:I

    .line 70
    .line 71
    iput-boolean v12, v0, Lah3;->Y:Z

    .line 72
    .line 73
    iget v5, v0, Lah3;->h:I

    .line 74
    .line 75
    if-ne v5, v7, :cond_0

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v5, 0x4

    .line 80
    :goto_0
    move v6, v12

    .line 81
    :goto_1
    if-ge v6, v5, :cond_3f

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    const v7, 0x7f0ff379

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v10, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    if-ne v6, v11, :cond_2

    .line 95
    .line 96
    const v7, 0x7f0ff376

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v10, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-ne v6, v8, :cond_3

    .line 106
    .line 107
    const v7, 0x7f0ff377

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move-object v10, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const v7, 0x7f0ff374

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v10, v1

    .line 124
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_7

    .line 129
    .line 130
    iget-object v13, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v14, Lyg3;

    .line 133
    .line 134
    invoke-direct {v14, v0, v7}, Lyg3;-><init>(Lah3;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move v7, v12

    .line 141
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-ge v7, v13, :cond_7

    .line 146
    .line 147
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lx97;

    .line 152
    .line 153
    iget-object v14, v13, Lx97;->d:Lpmb;

    .line 154
    .line 155
    if-eqz v14, :cond_4

    .line 156
    .line 157
    iget-object v13, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 158
    .line 159
    new-instance v15, Lyg3;

    .line 160
    .line 161
    invoke-direct {v15, v0, v12, v14}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    iget-object v14, v13, Lx97;->b:Lkjb;

    .line 169
    .line 170
    if-eqz v14, :cond_5

    .line 171
    .line 172
    iget-object v13, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v15, Lyg3;

    .line 175
    .line 176
    invoke-direct {v15, v0, v14}, Lyg3;-><init>(Lah3;Lkjb;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    iget-object v13, v13, Lx97;->c:Lioc;

    .line 184
    .line 185
    if-eqz v13, :cond_6

    .line 186
    .line 187
    iget-object v14, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v15, Lyg3;

    .line 190
    .line 191
    invoke-direct {v15, v0, v13}, Lyg3;-><init>(Lah3;Lioc;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lah3;->Q()V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget v13, v0, Lah3;->r:I

    .line 214
    .line 215
    iget-object v14, v0, Lah3;->V:Lpg3;

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    iget-object v15, v6, Lra7;->x:Ljg6;

    .line 220
    .line 221
    invoke-virtual {v15, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Ljava/util/ArrayList;

    .line 226
    .line 227
    if-nez v15, :cond_9

    .line 228
    .line 229
    new-instance v15, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    :cond_9
    move-wide/from16 v16, v3

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    iget v15, v0, Lah3;->h:I

    .line 238
    .line 239
    move-wide/from16 v16, v3

    .line 240
    .line 241
    iget-boolean v3, v0, Lah3;->K:Z

    .line 242
    .line 243
    invoke-virtual {v14, v10, v15, v13, v3}, Lpg3;->v3(IIIZ)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-nez v15, :cond_b

    .line 248
    .line 249
    new-instance v15, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iput v3, v0, Lah3;->f:I

    .line 259
    .line 260
    iput-boolean v12, v0, Lah3;->Y:Z

    .line 261
    .line 262
    if-nez v3, :cond_c

    .line 263
    .line 264
    invoke-virtual {v14}, Lpg3;->N3()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 271
    .line 272
    const/16 v2, 0x13

    .line 273
    .line 274
    invoke-static {v0, v2, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    iget-boolean v3, v0, Lah3;->H:Z

    .line 279
    .line 280
    const/16 v4, 0xa

    .line 281
    .line 282
    if-nez v3, :cond_12

    .line 283
    .line 284
    iget v3, v0, Lah3;->h:I

    .line 285
    .line 286
    if-nez v3, :cond_12

    .line 287
    .line 288
    if-nez v13, :cond_12

    .line 289
    .line 290
    iget-object v3, v6, Lra7;->Z1:Landroid/util/SparseBooleanArray;

    .line 291
    .line 292
    invoke-virtual {v3, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    iget-boolean v3, v0, Lah3;->e:Z

    .line 299
    .line 300
    if-nez v3, :cond_12

    .line 301
    .line 302
    invoke-virtual {v6}, Lra7;->F0()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-gt v3, v4, :cond_11

    .line 307
    .line 308
    invoke-static {v10}, Lws2;->r(I)Lws2;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-boolean v3, v3, Lws2;->n:Z

    .line 313
    .line 314
    if-eqz v3, :cond_11

    .line 315
    .line 316
    invoke-static {v10}, Lws2;->r(I)Lws2;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v3, v3, Lws2;->i0:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    new-instance v3, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-static {v10}, Lws2;->r(I)Lws2;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-object v8, v8, Lws2;->i0:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    iput-object v3, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    move v8, v5

    .line 346
    iget-wide v4, v3, Lsue;->n:J

    .line 347
    .line 348
    iget-object v3, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    move/from16 v18, v11

    .line 355
    .line 356
    move v11, v12

    .line 357
    :goto_6
    iget-object v7, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    if-ge v11, v3, :cond_f

    .line 360
    .line 361
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Limb;

    .line 366
    .line 367
    move/from16 v19, v13

    .line 368
    .line 369
    iget-wide v12, v7, Limb;->user_id:J

    .line 370
    .line 371
    cmp-long v7, v12, v4

    .line 372
    .line 373
    if-eqz v7, :cond_d

    .line 374
    .line 375
    iget-object v7, v6, Lra7;->W:Ljg6;

    .line 376
    .line 377
    invoke-virtual {v7, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_e

    .line 382
    .line 383
    :cond_d
    iget-object v7, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    add-int/lit8 v11, v11, -0x1

    .line 389
    .line 390
    add-int/lit8 v3, v3, -0x1

    .line 391
    .line 392
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    move/from16 v13, v19

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_f
    move/from16 v19, v13

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_10

    .line 404
    .line 405
    iput-object v9, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_10
    const/4 v3, 0x0

    .line 409
    invoke-virtual {v0, v3}, Lah3;->P(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_11
    move v8, v5

    .line 414
    move/from16 v18, v11

    .line 415
    .line 416
    move/from16 v19, v13

    .line 417
    .line 418
    iput-object v9, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_12
    move v8, v5

    .line 422
    move/from16 v18, v11

    .line 423
    .line 424
    move/from16 v19, v13

    .line 425
    .line 426
    :goto_7
    invoke-virtual {v0}, Lah3;->I()Ly97;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/16 v4, 0x14

    .line 431
    .line 432
    if-eqz v3, :cond_13

    .line 433
    .line 434
    invoke-virtual {v3}, Ly97;->d()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_19

    .line 439
    .line 440
    :cond_13
    iget-boolean v5, v14, Lpg3;->R0:Z

    .line 441
    .line 442
    if-eqz v5, :cond_19

    .line 443
    .line 444
    iget-wide v11, v14, Lpg3;->U0:J

    .line 445
    .line 446
    cmp-long v5, v11, v16

    .line 447
    .line 448
    if-nez v5, :cond_14

    .line 449
    .line 450
    iget-wide v11, v14, Lpg3;->T0:J

    .line 451
    .line 452
    cmp-long v5, v11, v16

    .line 453
    .line 454
    if-eqz v5, :cond_19

    .line 455
    .line 456
    :cond_14
    iget-object v5, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-static {v0, v4, v5}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-ge v5, v7, :cond_16

    .line 467
    .line 468
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lpmb;

    .line 473
    .line 474
    move/from16 v20, v10

    .line 475
    .line 476
    iget-wide v9, v7, Lpmb;->id:J

    .line 477
    .line 478
    cmp-long v7, v9, v11

    .line 479
    .line 480
    if-nez v7, :cond_15

    .line 481
    .line 482
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lpmb;

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    move/from16 v10, v20

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_16
    move/from16 v20, v10

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    :goto_9
    if-nez v5, :cond_17

    .line 498
    .line 499
    new-instance v5, Lzmb;

    .line 500
    .line 501
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-wide v11, v5, Lpmb;->id:J

    .line 505
    .line 506
    :cond_17
    iget-object v7, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 507
    .line 508
    new-instance v9, Lyg3;

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-direct {v9, v0, v10, v5}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iget-object v5, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v0, v4, v5}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    :cond_18
    const/4 v10, 0x0

    .line 523
    goto :goto_c

    .line 524
    :cond_19
    move/from16 v20, v10

    .line 525
    .line 526
    if-eqz v3, :cond_1a

    .line 527
    .line 528
    invoke-virtual {v3}, Ly97;->d()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_18

    .line 533
    .line 534
    :cond_1a
    iget v5, v0, Lah3;->h:I

    .line 535
    .line 536
    const/4 v7, 0x3

    .line 537
    if-ne v5, v7, :cond_18

    .line 538
    .line 539
    iget-wide v9, v14, Lpg3;->V0:J

    .line 540
    .line 541
    cmp-long v5, v9, v16

    .line 542
    .line 543
    if-eqz v5, :cond_18

    .line 544
    .line 545
    iget-object v5, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-static {v0, v4, v5}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 548
    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-ge v5, v7, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lpmb;

    .line 562
    .line 563
    iget-wide v9, v7, Lpmb;->id:J

    .line 564
    .line 565
    iget-wide v11, v14, Lpg3;->V0:J

    .line 566
    .line 567
    cmp-long v7, v9, v11

    .line 568
    .line 569
    if-nez v7, :cond_1b

    .line 570
    .line 571
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Lpmb;

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_1c
    const/4 v5, 0x0

    .line 582
    :goto_b
    if-nez v5, :cond_1d

    .line 583
    .line 584
    new-instance v5, Lzmb;

    .line 585
    .line 586
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 587
    .line 588
    .line 589
    iget-wide v9, v14, Lpg3;->V0:J

    .line 590
    .line 591
    iput-wide v9, v5, Lpmb;->id:J

    .line 592
    .line 593
    :cond_1d
    iget-object v7, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 594
    .line 595
    new-instance v9, Lyg3;

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    invoke-direct {v9, v0, v10, v5}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    iget-object v5, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-static {v0, v4, v5}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 607
    .line 608
    .line 609
    :goto_c
    iput-boolean v10, v0, Lah3;->I:Z

    .line 610
    .line 611
    iget v4, v0, Lah3;->h:I

    .line 612
    .line 613
    const/16 v5, 0x8

    .line 614
    .line 615
    const/4 v7, 0x7

    .line 616
    if-eq v4, v7, :cond_1e

    .line 617
    .line 618
    if-ne v4, v5, :cond_20

    .line 619
    .line 620
    :cond_1e
    if-eqz v3, :cond_20

    .line 621
    .line 622
    invoke-virtual {v3}, Ly97;->c()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_20

    .line 627
    .line 628
    iget v4, v3, Ly97;->a:I

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    invoke-virtual {v6, v4, v10}, Lra7;->F(IZ)V

    .line 632
    .line 633
    .line 634
    iget v3, v3, Ly97;->a:I

    .line 635
    .line 636
    iget-object v4, v6, Lra7;->i0:Landroid/util/SparseArray;

    .line 637
    .line 638
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lu97;

    .line 643
    .line 644
    if-nez v3, :cond_1f

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    goto :goto_d

    .line 648
    :cond_1f
    iget-object v9, v3, Lu97;->c:Lpvc;

    .line 649
    .line 650
    :goto_d
    if-eqz v9, :cond_20

    .line 651
    .line 652
    iget-object v3, v9, Lpvc;->missing_peers:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-lez v3, :cond_20

    .line 659
    .line 660
    move/from16 v3, v18

    .line 661
    .line 662
    iput-boolean v3, v0, Lah3;->I:Z

    .line 663
    .line 664
    iget-object v3, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 665
    .line 666
    new-instance v4, Lyg3;

    .line 667
    .line 668
    invoke-direct {v4, v0, v9}, Lyg3;-><init>(Lah3;Lpvc;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_20
    iget-object v3, v0, Lah3;->X:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 675
    .line 676
    if-eqz v3, :cond_21

    .line 677
    .line 678
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 679
    .line 680
    const/16 v9, 0xf

    .line 681
    .line 682
    invoke-static {v0, v9, v4}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    :cond_21
    iget-boolean v4, v0, Lah3;->N:Z

    .line 686
    .line 687
    if-nez v4, :cond_40

    .line 688
    .line 689
    iget-boolean v4, v0, Lah3;->W:Z

    .line 690
    .line 691
    if-nez v4, :cond_40

    .line 692
    .line 693
    cmp-long v1, v1, v16

    .line 694
    .line 695
    if-nez v1, :cond_22

    .line 696
    .line 697
    iget v1, v0, Lah3;->h:I

    .line 698
    .line 699
    invoke-virtual {v14, v1}, Lpg3;->Q3(I)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_22

    .line 704
    .line 705
    const/4 v1, 0x1

    .line 706
    goto :goto_e

    .line 707
    :cond_22
    const/4 v1, 0x0

    .line 708
    :goto_e
    if-eqz v1, :cond_23

    .line 709
    .line 710
    iget v2, v0, Lah3;->f:I

    .line 711
    .line 712
    if-lez v2, :cond_23

    .line 713
    .line 714
    const/4 v2, 0x1

    .line 715
    goto :goto_f

    .line 716
    :cond_23
    const/4 v2, 0x0

    .line 717
    :goto_f
    if-eqz v2, :cond_25

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    :goto_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-ge v4, v10, :cond_25

    .line 725
    .line 726
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    instance-of v10, v10, Lbnb;

    .line 731
    .line 732
    if-nez v10, :cond_24

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    goto :goto_11

    .line 736
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_25
    :goto_11
    iget v4, v0, Lah3;->f:I

    .line 740
    .line 741
    const/16 v10, 0xb

    .line 742
    .line 743
    const/16 v11, 0xd

    .line 744
    .line 745
    const/16 v12, 0xc

    .line 746
    .line 747
    const/16 v13, 0x10

    .line 748
    .line 749
    if-nez v4, :cond_27

    .line 750
    .line 751
    iget-boolean v4, v0, Lah3;->e:Z

    .line 752
    .line 753
    if-eqz v4, :cond_27

    .line 754
    .line 755
    if-nez v1, :cond_27

    .line 756
    .line 757
    const/4 v4, 0x1

    .line 758
    iput-boolean v4, v0, Lah3;->Y:Z

    .line 759
    .line 760
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 761
    .line 762
    if-eqz v3, :cond_26

    .line 763
    .line 764
    invoke-static {v0, v13, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_26
    new-instance v4, Lyg3;

    .line 769
    .line 770
    invoke-virtual {v0}, Lah3;->F()I

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    const/4 v9, 0x0

    .line 775
    invoke-direct {v4, v0, v14, v9}, Lyg3;-><init>(Lah3;II)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :goto_12
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-static {v0, v5, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 784
    .line 785
    .line 786
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-static {v0, v7, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-static {v0, v11, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_18

    .line 797
    .line 798
    :cond_27
    iget-object v4, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 799
    .line 800
    if-eqz v4, :cond_2c

    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-nez v4, :cond_2c

    .line 807
    .line 808
    iget v4, v0, Lah3;->h:I

    .line 809
    .line 810
    if-eq v4, v7, :cond_2c

    .line 811
    .line 812
    if-eq v4, v5, :cond_2c

    .line 813
    .line 814
    if-nez v1, :cond_2c

    .line 815
    .line 816
    iget v1, v0, Lah3;->f:I

    .line 817
    .line 818
    if-nez v1, :cond_29

    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    iput-boolean v4, v0, Lah3;->Y:Z

    .line 822
    .line 823
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 824
    .line 825
    if-eqz v3, :cond_28

    .line 826
    .line 827
    invoke-static {v0, v13, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 828
    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_28
    new-instance v4, Lyg3;

    .line 832
    .line 833
    invoke-virtual {v0}, Lah3;->F()I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-direct {v4, v0, v9, v11}, Lyg3;-><init>(Lah3;II)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    :goto_13
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-static {v0, v5, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-static {v0, v7, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 852
    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_29
    const/4 v1, 0x0

    .line 856
    :goto_14
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    iget-object v9, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 861
    .line 862
    if-ge v1, v4, :cond_2a

    .line 863
    .line 864
    new-instance v4, Lyg3;

    .line 865
    .line 866
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    check-cast v11, Lpmb;

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    invoke-direct {v4, v0, v14, v11}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    add-int/lit8 v1, v1, 0x1

    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_2a
    invoke-static {v0, v5, v9}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-static {v0, v7, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 888
    .line 889
    .line 890
    :goto_15
    const/4 v1, 0x0

    .line 891
    :goto_16
    iget-object v4, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    iget-object v9, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 898
    .line 899
    if-ge v1, v4, :cond_2b

    .line 900
    .line 901
    new-instance v4, Lyg3;

    .line 902
    .line 903
    iget-object v11, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    check-cast v11, Limb;

    .line 910
    .line 911
    invoke-direct {v4, v0, v11}, Lyg3;-><init>(Lah3;Limb;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    add-int/lit8 v1, v1, 0x1

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_2b
    const/16 v1, 0xa

    .line 921
    .line 922
    invoke-static {v0, v1, v9}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 923
    .line 924
    .line 925
    const/4 v1, 0x1

    .line 926
    goto :goto_19

    .line 927
    :cond_2c
    iget-boolean v1, v0, Lah3;->H:Z

    .line 928
    .line 929
    if-eqz v1, :cond_2e

    .line 930
    .line 931
    invoke-static/range {v20 .. v20}, Lra7;->w1(I)Lra7;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    iget-object v1, v1, Lra7;->s:Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 942
    .line 943
    const/4 v9, 0x2

    .line 944
    invoke-static {v0, v9, v4}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 945
    .line 946
    .line 947
    const/4 v4, 0x0

    .line 948
    :goto_17
    iget-object v9, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 949
    .line 950
    if-ge v4, v1, :cond_2d

    .line 951
    .line 952
    new-instance v11, Lyg3;

    .line 953
    .line 954
    invoke-static/range {v20 .. v20}, Lra7;->w1(I)Lra7;

    .line 955
    .line 956
    .line 957
    move-result-object v14

    .line 958
    iget-object v14, v14, Lra7;->s:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    check-cast v14, Lx9c;

    .line 965
    .line 966
    invoke-direct {v11, v0, v14}, Lyg3;-><init>(Lah3;Lx9c;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    add-int/lit8 v4, v4, 0x1

    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_2d
    const/4 v4, 0x3

    .line 976
    invoke-static {v0, v4, v9}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 977
    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_2e
    iget v1, v0, Lah3;->h:I

    .line 981
    .line 982
    if-eq v1, v10, :cond_2f

    .line 983
    .line 984
    if-eq v1, v11, :cond_2f

    .line 985
    .line 986
    if-ne v1, v12, :cond_30

    .line 987
    .line 988
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-static {v0, v7, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 991
    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_2f
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-static {v0, v7, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 997
    .line 998
    .line 999
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-static {v0, v12, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_30
    :goto_18
    const/4 v1, 0x0

    .line 1005
    :goto_19
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 1006
    .line 1007
    if-nez v4, :cond_31

    .line 1008
    .line 1009
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeChat;

    .line 1010
    .line 1011
    if-eqz v4, :cond_32

    .line 1012
    .line 1013
    :cond_31
    iget v4, v0, Lah3;->f:I

    .line 1014
    .line 1015
    if-lez v4, :cond_32

    .line 1016
    .line 1017
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-static {v0, v12, v4}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_32
    iget-boolean v4, v0, Lah3;->n:Z

    .line 1023
    .line 1024
    if-eqz v4, :cond_33

    .line 1025
    .line 1026
    iget v4, v0, Lah3;->h:I

    .line 1027
    .line 1028
    const/4 v9, 0x3

    .line 1029
    if-ne v4, v9, :cond_33

    .line 1030
    .line 1031
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    const/16 v9, 0x15

    .line 1034
    .line 1035
    invoke-static {v0, v9, v4}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_33
    if-nez v1, :cond_3d

    .line 1039
    .line 1040
    const/4 v1, 0x0

    .line 1041
    :goto_1a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-ge v1, v4, :cond_35

    .line 1046
    .line 1047
    iget v4, v0, Lah3;->h:I

    .line 1048
    .line 1049
    const/4 v9, 0x2

    .line 1050
    if-ne v4, v9, :cond_34

    .line 1051
    .line 1052
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    instance-of v4, v4, Lkg3;

    .line 1057
    .line 1058
    if-eqz v4, :cond_34

    .line 1059
    .line 1060
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    new-instance v9, Lyg3;

    .line 1063
    .line 1064
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    check-cast v11, Lpmb;

    .line 1069
    .line 1070
    const/16 v12, 0xe

    .line 1071
    .line 1072
    invoke-direct {v9, v0, v12, v11}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_34
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    new-instance v9, Lyg3;

    .line 1082
    .line 1083
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    check-cast v11, Lpmb;

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    invoke-direct {v9, v0, v14, v11}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 1097
    .line 1098
    goto :goto_1a

    .line 1099
    :cond_35
    if-nez v8, :cond_37

    .line 1100
    .line 1101
    iget-boolean v1, v0, Lah3;->U:Z

    .line 1102
    .line 1103
    if-nez v1, :cond_37

    .line 1104
    .line 1105
    iget v1, v0, Lah3;->h:I

    .line 1106
    .line 1107
    if-eq v1, v7, :cond_37

    .line 1108
    .line 1109
    if-eq v1, v5, :cond_37

    .line 1110
    .line 1111
    invoke-static/range {v20 .. v20}, Lra7;->w1(I)Lra7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    iget-object v1, v1, Lra7;->Z1:Landroid/util/SparseBooleanArray;

    .line 1116
    .line 1117
    move/from16 v4, v19

    .line 1118
    .line 1119
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-nez v1, :cond_38

    .line 1124
    .line 1125
    iget v1, v0, Lah3;->f:I

    .line 1126
    .line 1127
    if-eqz v1, :cond_36

    .line 1128
    .line 1129
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    const/4 v4, 0x1

    .line 1132
    invoke-static {v0, v4, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_36
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    const/16 v2, 0xa

    .line 1138
    .line 1139
    invoke-static {v0, v2, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1d

    .line 1143
    :cond_37
    move/from16 v4, v19

    .line 1144
    .line 1145
    :cond_38
    iget v1, v0, Lah3;->f:I

    .line 1146
    .line 1147
    if-eqz v1, :cond_3b

    .line 1148
    .line 1149
    if-eqz v2, :cond_39

    .line 1150
    .line 1151
    const/4 v1, 0x0

    .line 1152
    goto :goto_1c

    .line 1153
    :cond_39
    const/16 v2, 0xa

    .line 1154
    .line 1155
    if-nez v4, :cond_3a

    .line 1156
    .line 1157
    if-le v1, v2, :cond_3a

    .line 1158
    .line 1159
    iget v1, v0, Lah3;->h:I

    .line 1160
    .line 1161
    if-nez v1, :cond_3a

    .line 1162
    .line 1163
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-static {v0, v10, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_3a
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-static {v0, v2, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1d

    .line 1174
    :cond_3b
    const/4 v1, 0x1

    .line 1175
    :goto_1c
    iput-boolean v1, v0, Lah3;->Y:Z

    .line 1176
    .line 1177
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1178
    .line 1179
    if-eqz v3, :cond_3c

    .line 1180
    .line 1181
    invoke-static {v0, v13, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1d

    .line 1185
    :cond_3c
    new-instance v2, Lyg3;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lah3;->F()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    const/4 v10, 0x0

    .line 1192
    invoke-direct {v2, v0, v3, v10}, Lyg3;-><init>(Lah3;II)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    :cond_3d
    :goto_1d
    iget-object v1, v6, Lra7;->N0:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_3f

    .line 1205
    .line 1206
    const/4 v12, 0x0

    .line 1207
    :goto_1e
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-ge v12, v1, :cond_3f

    .line 1214
    .line 1215
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lyg3;

    .line 1222
    .line 1223
    iget v2, v1, Lha;->a:I

    .line 1224
    .line 1225
    if-nez v2, :cond_3e

    .line 1226
    .line 1227
    iget-object v1, v1, Lyg3;->c:Lpmb;

    .line 1228
    .line 1229
    if-eqz v1, :cond_3e

    .line 1230
    .line 1231
    iget-wide v1, v1, Lpmb;->id:J

    .line 1232
    .line 1233
    invoke-virtual {v6, v1, v2}, Lra7;->C2(J)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_3e

    .line 1238
    .line 1239
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    add-int/lit8 v12, v12, -0x1

    .line 1245
    .line 1246
    :cond_3e
    const/16 v18, 0x1

    .line 1247
    .line 1248
    add-int/lit8 v12, v12, 0x1

    .line 1249
    .line 1250
    goto :goto_1e

    .line 1251
    :cond_3f
    return-void

    .line 1252
    :cond_40
    const/4 v3, 0x0

    .line 1253
    :goto_1f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-ge v3, v1, :cond_42

    .line 1258
    .line 1259
    iget v1, v0, Lah3;->h:I

    .line 1260
    .line 1261
    const/4 v9, 0x2

    .line 1262
    if-ne v1, v9, :cond_41

    .line 1263
    .line 1264
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    instance-of v1, v1, Lkg3;

    .line 1269
    .line 1270
    if-eqz v1, :cond_41

    .line 1271
    .line 1272
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    new-instance v2, Lyg3;

    .line 1275
    .line 1276
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    check-cast v4, Lpmb;

    .line 1281
    .line 1282
    const/16 v12, 0xe

    .line 1283
    .line 1284
    invoke-direct {v2, v0, v12, v4}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    goto :goto_20

    .line 1291
    :cond_41
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    new-instance v2, Lyg3;

    .line 1294
    .line 1295
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    check-cast v4, Lpmb;

    .line 1300
    .line 1301
    const/4 v10, 0x0

    .line 1302
    invoke-direct {v2, v0, v10, v4}, Lyg3;-><init>(Lah3;ILpmb;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1309
    .line 1310
    goto :goto_1f

    .line 1311
    :cond_42
    iget-object v1, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    const/16 v2, 0xa

    .line 1314
    .line 1315
    invoke-static {v0, v2, v1}, Lpp2;->q(Lah3;ILjava/util/ArrayList;)V

    .line 1316
    .line 1317
    .line 1318
    return-void
.end method

.method public final S(Lre3;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lah3;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lah3;->d0:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lah3;->R:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lah3;->R()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lah3;->R:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v2, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v3, Lk22;

    .line 36
    .line 37
    invoke-direct {v3, p0, v1, v0}, Lk22;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lfzf;->a(Lb4h;Z)Lok2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, Lah3;->d0:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lre3;->run()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v1, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lok2;->c(Ls59;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lah3;->w:I

    .line 8
    .line 9
    return v0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyg3;

    .line 8
    .line 9
    iget p0, p0, Lyg3;->k:I

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    return-wide p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyg3;

    .line 8
    .line 9
    iget p0, p0, Lha;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lah3;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lah3;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lah3;->d0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lah3;->R()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ls59;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Lmc3;)V
    .locals 3

    .line 1
    iget v0, p0, Lah3;->J:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lmc3;->getDialogId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lu2b;->J(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lah3;->V:Lpg3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lmc3;->getDialogId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lo59;

    .line 50
    .line 51
    invoke-static {p1}, Lc3b;->a(Lo59;)Lc3b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p0, v1, v2, p1}, Lk9b;->H(Landroid/content/Context;JLg9b;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lah3;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public o(Lmc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 14

    .line 1
    iget v0, p0, Lah3;->J:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lu2b;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lf7c;

    .line 26
    .line 27
    iget-object v3, v3, Lf7c;->peer:Lu6c;

    .line 28
    .line 29
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v0, v2, v3, v4}, Lu2b;->D(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    move v5, v2

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lf7c;

    .line 60
    .line 61
    iget-object v6, v6, Lf7c;->peer:Lu6c;

    .line 62
    .line 63
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v2, v6, v7}, Lu2b;->D(IJ)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lah3;->V:Lpg3;

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v0, p0, Lah3;->O:Llg3;

    .line 92
    .line 93
    new-instance v12, Lc3b;

    .line 94
    .line 95
    invoke-direct {v12, v0, v4}, Lc3b;-><init>(Lo59;Z)V

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    iget-object v6, p0, Lah3;->c:Landroid/content/Context;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-virtual/range {v5 .. v13}, Lk9b;->K(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILn2b;Lf7c;Lg9b;Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lo69;->f:I

    .line 8
    .line 9
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const v7, 0x7f0ff897

    .line 13
    .line 14
    .line 15
    const-string v8, "Members"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    iget v12, v0, Lah3;->J:I

    .line 19
    .line 20
    iget-object v13, v0, Lah3;->V:Lpg3;

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz v3, :cond_26

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    if-eq v3, v11, :cond_25

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    const/4 v4, 0x7

    .line 34
    if-eq v3, v5, :cond_16

    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    if-eq v3, v5, :cond_15

    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    const/16 v11, 0xb

    .line 42
    .line 43
    if-eq v3, v4, :cond_11

    .line 44
    .line 45
    if-eq v3, v11, :cond_d

    .line 46
    .line 47
    iget-object v4, v0, Lah3;->X:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 48
    .line 49
    if-eq v3, v5, :cond_9

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    packed-switch v3, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    invoke-virtual {v0, v2}, Lah3;->J(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Lmc3;

    .line 64
    .line 65
    instance-of v5, v3, Lkjb;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    check-cast v3, Lkjb;

    .line 70
    .line 71
    invoke-static {v12, v3}, Lia2;->e0(ILkjb;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput-boolean v5, v4, Lmc3;->T0:Z

    .line 76
    .line 77
    iget v5, v3, Lkjb;->participants_count:I

    .line 78
    .line 79
    new-array v6, v15, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v5, v8, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Lmc3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide v5, v3, Lkjb;->id:J

    .line 89
    .line 90
    neg-long v5, v5

    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-wide/from16 v19, v5

    .line 102
    .line 103
    invoke-virtual/range {v18 .. v24}, Lmc3;->b0(JLh27;IZZ)V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    move/from16 p1, v14

    .line 107
    .line 108
    goto/16 :goto_15

    .line 109
    .line 110
    :cond_1
    check-cast v3, Lioc;

    .line 111
    .line 112
    invoke-static {v12, v3}, Lia2;->f0(ILioc;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput-boolean v5, v4, Lmc3;->T0:Z

    .line 117
    .line 118
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Lmc3;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-wide v5, v3, Lioc;->id:J

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    move-object/from16 v18, v4

    .line 136
    .line 137
    move-wide/from16 v19, v5

    .line 138
    .line 139
    invoke-virtual/range {v18 .. v24}, Lmc3;->b0(JLh27;IZZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_1
    move-object v3, v1

    .line 144
    check-cast v3, Lie5;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lah3;->J(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_2
    add-int/lit8 v3, v2, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lah3;->J(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lpmb;

    .line 163
    .line 164
    move-object v3, v1

    .line 165
    check-cast v3, Lmc3;

    .line 166
    .line 167
    new-instance v4, Lhc3;

    .line 168
    .line 169
    invoke-direct {v4}, Lhc3;-><init>()V

    .line 170
    .line 171
    .line 172
    const v5, 0x7f0fd59d

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iput-object v5, v4, Lhc3;->a:Ljava/lang/String;

    .line 180
    .line 181
    const v5, 0x7f0fd59e

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v5, v4, Lhc3;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-boolean v15, v3, Lmc3;->w2:Z

    .line 191
    .line 192
    iput-boolean v15, v3, Lmc3;->x2:Z

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lmc3;->setDialog(Lhc3;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-lez v4, :cond_0

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v3}, Lmc3;->B()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eq v4, v5, :cond_0

    .line 212
    .line 213
    invoke-virtual {v3}, Lmc3;->requestLayout()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_3
    move-object v3, v1

    .line 218
    check-cast v3, Lq55;

    .line 219
    .line 220
    iget-boolean v4, v13, Lpg3;->R0:Z

    .line 221
    .line 222
    const v5, 0x7f0fdc1d

    .line 223
    .line 224
    .line 225
    if-eqz v4, :cond_4

    .line 226
    .line 227
    if-nez v2, :cond_3

    .line 228
    .line 229
    iget-wide v4, v13, Lpg3;->U0:J

    .line 230
    .line 231
    cmp-long v4, v4, v16

    .line 232
    .line 233
    if-eqz v4, :cond_2

    .line 234
    .line 235
    const v4, 0x7f0fdc20

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    const v4, 0x7f0fdc1e

    .line 240
    .line 241
    .line 242
    :goto_1
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_3
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v3, v4}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_4
    iget v4, v0, Lah3;->h:I

    .line 261
    .line 262
    if-ne v4, v6, :cond_0

    .line 263
    .line 264
    if-nez v2, :cond_5

    .line 265
    .line 266
    const v4, 0x7f0fee68

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_5
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v3, v4}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_4
    move-object v3, v1

    .line 288
    check-cast v3, Loh3;

    .line 289
    .line 290
    iget-object v4, v0, Lah3;->Q:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lyg3;

    .line 297
    .line 298
    iget-object v4, v4, Lyg3;->i:Lpvc;

    .line 299
    .line 300
    if-eqz v4, :cond_0

    .line 301
    .line 302
    iget-object v4, v4, Lpvc;->missing_peers:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const-string v5, "FolderUpdatesTitle"

    .line 309
    .line 310
    new-array v6, v15, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v4, v5, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget v6, Lw7e;->C6:I

    .line 317
    .line 318
    invoke-static {v5, v6, v15, v10, v10}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const-string v6, "FolderUpdatesSubtitle"

    .line 323
    .line 324
    new-array v7, v15, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v4, v6, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v5, v4}, Loh3;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_5
    move-object v3, v1

    .line 336
    check-cast v3, Lxh3;

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Lxh3;->set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_6
    move-object v3, v1

    .line 344
    check-cast v3, Lea9;

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Lea9;->set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_7
    move-object v3, v1

    .line 352
    check-cast v3, Lie5;

    .line 353
    .line 354
    const/high16 v4, 0x41600000    # 14.0f

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Lie5;->setTextSize(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v4, :cond_6

    .line 364
    .line 365
    invoke-virtual {v3}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget v5, Lw7e;->s6:I

    .line 370
    .line 371
    invoke-static {v4, v5, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_6
    sget v4, Lw7e;->s6:I

    .line 376
    .line 377
    invoke-static {v10, v4, v15}, Lw7e;->v0([ZIZ)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v3, v4}, Lie5;->setTextColor(I)V

    .line 382
    .line 383
    .line 384
    :goto_2
    sget v4, Lw7e;->Y6:I

    .line 385
    .line 386
    invoke-static {v4, v10, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lah3;->J(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lkg3;

    .line 394
    .line 395
    iget-byte v4, v4, Lkg3;->a:B

    .line 396
    .line 397
    if-eqz v4, :cond_8

    .line 398
    .line 399
    if-eq v4, v14, :cond_7

    .line 400
    .line 401
    if-ne v4, v9, :cond_0

    .line 402
    .line 403
    const v4, 0x7f0fef29

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_7
    const v4, 0x7f0fe462

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_8
    const v4, 0x7f0fe463

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_9
    instance-of v3, v1, Lp4e;

    .line 440
    .line 441
    if-eqz v3, :cond_43

    .line 442
    .line 443
    move-object v3, v1

    .line 444
    check-cast v3, Lp4e;

    .line 445
    .line 446
    sget v5, Lw7e;->k6:I

    .line 447
    .line 448
    invoke-virtual {v3, v5, v5}, Lp4e;->g(II)V

    .line 449
    .line 450
    .line 451
    const v5, 0x7f0805c4

    .line 452
    .line 453
    .line 454
    if-eqz v4, :cond_b

    .line 455
    .line 456
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 457
    .line 458
    if-eqz v4, :cond_a

    .line 459
    .line 460
    const v4, 0x7f0ff2fb

    .line 461
    .line 462
    .line 463
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const v5, 0x7f08056d

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v5, v4, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_a
    const v4, 0x7f0ff2f5

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v3, v5, v4, v14}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_b
    const v4, 0x7f0ff2f6

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iget v6, v0, Lah3;->f:I

    .line 493
    .line 494
    if-eqz v6, :cond_c

    .line 495
    .line 496
    move v15, v14

    .line 497
    :cond_c
    invoke-virtual {v3, v5, v4, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 498
    .line 499
    .line 500
    :goto_3
    iput-boolean v14, v3, Lp4e;->H:Z

    .line 501
    .line 502
    const/16 v4, 0x4b

    .line 503
    .line 504
    invoke-virtual {v3, v4}, Lp4e;->setOffsetFromImage(I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_d
    move-object v3, v1

    .line 510
    check-cast v3, Lf5e;

    .line 511
    .line 512
    const v4, 0x7f0fd3a1

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v3, v4}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    iget-object v4, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    if-nez v4, :cond_e

    .line 525
    .line 526
    iget-object v4, v0, Lah3;->c:Landroid/content/Context;

    .line 527
    .line 528
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const v5, 0x7f08009c

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iput-object v4, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 542
    .line 543
    sget v6, Lw7e;->v6:I

    .line 544
    .line 545
    invoke-static {v10, v6, v15}, Lw7e;->v0([ZIZ)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 550
    .line 551
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    invoke-virtual {v3}, Lf5e;->getTextView()Lc56;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-eqz v3, :cond_f

    .line 562
    .line 563
    iget-object v4, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    sget v5, Lw7e;->v6:I

    .line 566
    .line 567
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 568
    .line 569
    invoke-static {v3, v4, v5, v10, v6}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 570
    .line 571
    .line 572
    :cond_f
    const/high16 v4, 0x40800000    # 4.0f

    .line 573
    .line 574
    invoke-static {v4}, Lgm;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 579
    .line 580
    .line 581
    iget-boolean v4, v13, Lpg3;->U3:Z

    .line 582
    .line 583
    if-eqz v4, :cond_10

    .line 584
    .line 585
    move-object v4, v10

    .line 586
    goto :goto_4

    .line 587
    :cond_10
    iget-object v4, v0, Lah3;->S:Landroid/graphics/drawable/Drawable;

    .line 588
    .line 589
    :goto_4
    invoke-virtual {v3, v10, v10, v4, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const/4 v4, -0x2

    .line 597
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :cond_11
    move-object v3, v1

    .line 602
    check-cast v3, Lie5;

    .line 603
    .line 604
    iget v4, v0, Lah3;->h:I

    .line 605
    .line 606
    if-eq v4, v11, :cond_13

    .line 607
    .line 608
    if-eq v4, v5, :cond_13

    .line 609
    .line 610
    const/16 v5, 0xd

    .line 611
    .line 612
    if-eq v4, v5, :cond_13

    .line 613
    .line 614
    iget v4, v0, Lah3;->f:I

    .line 615
    .line 616
    if-nez v4, :cond_12

    .line 617
    .line 618
    iget-boolean v4, v0, Lah3;->e:Z

    .line 619
    .line 620
    if-eqz v4, :cond_12

    .line 621
    .line 622
    const v4, 0x7f0ff32f

    .line 623
    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_12
    const v4, 0x7f0fcd99

    .line 627
    .line 628
    .line 629
    :goto_5
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_13
    if-nez v2, :cond_14

    .line 639
    .line 640
    const v4, 0x7f0fe81b

    .line 641
    .line 642
    .line 643
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_14
    const v4, 0x7f0fe81a

    .line 653
    .line 654
    .line 655
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v3, v4}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :cond_15
    move-object v3, v1

    .line 665
    check-cast v3, Lpue;

    .line 666
    .line 667
    invoke-virtual {v0, v2}, Lah3;->J(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lioc;

    .line 672
    .line 673
    invoke-virtual {v3, v4, v10, v10, v15}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :cond_16
    move-object v3, v1

    .line 679
    check-cast v3, Lnh3;

    .line 680
    .line 681
    iget v5, v0, Lah3;->e0:I

    .line 682
    .line 683
    invoke-virtual {v0}, Lah3;->F()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    iput v6, v0, Lah3;->e0:I

    .line 688
    .line 689
    iget-object v7, v3, Lnh3;->n:Lt6e;

    .line 690
    .line 691
    iget-object v8, v3, Lnh3;->h:Landroid/widget/TextView;

    .line 692
    .line 693
    iget-object v12, v3, Lnh3;->f:Lx09;

    .line 694
    .line 695
    iget v4, v3, Lnh3;->r:I

    .line 696
    .line 697
    if-eq v4, v6, :cond_20

    .line 698
    .line 699
    iput v6, v3, Lnh3;->r:I

    .line 700
    .line 701
    if-eqz v6, :cond_1a

    .line 702
    .line 703
    if-eq v6, v14, :cond_1a

    .line 704
    .line 705
    const v4, 0x7f0e0051

    .line 706
    .line 707
    .line 708
    if-eq v6, v9, :cond_18

    .line 709
    .line 710
    if-eq v6, v11, :cond_17

    .line 711
    .line 712
    invoke-virtual {v12, v14}, Lx09;->setAutoRepeat(Z)V

    .line 713
    .line 714
    .line 715
    const v4, 0x7f0fef4b

    .line 716
    .line 717
    .line 718
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    const v6, 0x7f0fef4c

    .line 723
    .line 724
    .line 725
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    .line 731
    .line 732
    const v6, 0x7f0e0050

    .line 733
    .line 734
    .line 735
    :goto_6
    move/from16 v27, v6

    .line 736
    .line 737
    move-object v6, v4

    .line 738
    move/from16 v4, v27

    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_17
    invoke-virtual {v12, v15}, Lx09;->setAutoRepeat(Z)V

    .line 742
    .line 743
    .line 744
    const v6, 0x7f0feef4

    .line 745
    .line 746
    .line 747
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    const v6, 0x7f0feef3

    .line 755
    .line 756
    .line 757
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    goto :goto_7

    .line 762
    :cond_18
    invoke-virtual {v12, v15}, Lx09;->setAutoRepeat(Z)V

    .line 763
    .line 764
    .line 765
    iget-boolean v6, v0, Lah3;->x:Z

    .line 766
    .line 767
    if-eqz v6, :cond_19

    .line 768
    .line 769
    const v6, 0x7f0feef6

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    const v6, 0x7f0feef5

    .line 780
    .line 781
    .line 782
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    goto :goto_7

    .line 787
    :cond_19
    const v6, 0x7f0feef8    # 1.913204E38f

    .line 788
    .line 789
    .line 790
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    const v6, 0x7f0feef7

    .line 798
    .line 799
    .line 800
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    goto :goto_7

    .line 805
    :cond_1a
    const v4, 0x7f0fe3d5

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    const v6, 0x7f0fe3d7

    .line 813
    .line 814
    .line 815
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 820
    .line 821
    .line 822
    const v6, 0x7f0e018f

    .line 823
    .line 824
    .line 825
    goto :goto_6

    .line 826
    :goto_7
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    iget v8, v3, Lnh3;->r:I

    .line 830
    .line 831
    const/16 v9, 0x20

    .line 832
    .line 833
    if-ne v8, v14, :cond_1d

    .line 834
    .line 835
    iget-boolean v8, v3, Lnh3;->d:Z

    .line 836
    .line 837
    if-eqz v8, :cond_1c

    .line 838
    .line 839
    const/high16 v8, 0x3f800000    # 1.0f

    .line 840
    .line 841
    iput v8, v3, Lnh3;->a:F

    .line 842
    .line 843
    const v8, 0x7f0fe3d6

    .line 844
    .line 845
    .line 846
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    invoke-static {}, Lgm;->T1()Z

    .line 851
    .line 852
    .line 853
    move-result v16

    .line 854
    if-eqz v16, :cond_1b

    .line 855
    .line 856
    invoke-static {}, Lgm;->S1()Z

    .line 857
    .line 858
    .line 859
    move-result v16

    .line 860
    if-nez v16, :cond_1b

    .line 861
    .line 862
    const/16 v11, 0xa

    .line 863
    .line 864
    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    :cond_1b
    invoke-virtual {v7, v8, v14, v15}, Lt6e;->a(Ljava/lang/CharSequence;ZZ)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 872
    .line 873
    .line 874
    goto :goto_8

    .line 875
    :cond_1c
    invoke-virtual {v3, v14}, Lnh3;->a(Z)V

    .line 876
    .line 877
    .line 878
    :cond_1d
    :goto_8
    iget v8, v3, Lnh3;->s:I

    .line 879
    .line 880
    if-eq v8, v4, :cond_1e

    .line 881
    .line 882
    const/16 v8, 0x64

    .line 883
    .line 884
    invoke-virtual {v12, v4, v8, v8, v10}, Lx09;->f(III[I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v12}, Lx09;->d()V

    .line 888
    .line 889
    .line 890
    iput v4, v3, Lnh3;->s:I

    .line 891
    .line 892
    :cond_1e
    invoke-static {}, Lgm;->T1()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_1f

    .line 897
    .line 898
    invoke-static {}, Lgm;->S1()Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_1f

    .line 903
    .line 904
    const/16 v11, 0xa

    .line 905
    .line 906
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    :cond_1f
    invoke-virtual {v7, v6, v15, v15}, Lt6e;->a(Ljava/lang/CharSequence;ZZ)V

    .line 911
    .line 912
    .line 913
    :cond_20
    iget v4, v0, Lah3;->h:I

    .line 914
    .line 915
    const/4 v6, 0x7

    .line 916
    if-eq v4, v6, :cond_0

    .line 917
    .line 918
    const/16 v6, 0x8

    .line 919
    .line 920
    if-eq v4, v6, :cond_0

    .line 921
    .line 922
    iget v4, v0, Lah3;->e0:I

    .line 923
    .line 924
    const/4 v7, 0x4

    .line 925
    if-eq v4, v7, :cond_0

    .line 926
    .line 927
    new-instance v4, Ltg3;

    .line 928
    .line 929
    invoke-direct {v4, v0, v15}, Ltg3;-><init>(Lah3;B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v4}, Lnh3;->setOnUtyanAnimationEndListener(Ljava/lang/Runnable;)V

    .line 933
    .line 934
    .line 935
    new-instance v4, Llx;

    .line 936
    .line 937
    invoke-direct {v4, v0, v6}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v4}, Lnh3;->setOnUtyanAnimationUpdateListener(Ldr2;)V

    .line 941
    .line 942
    .line 943
    iget-boolean v4, v3, Lnh3;->d:Z

    .line 944
    .line 945
    const/4 v6, 0x0

    .line 946
    if-nez v4, :cond_21

    .line 947
    .line 948
    iget v4, v0, Lah3;->f:I

    .line 949
    .line 950
    if-nez v4, :cond_21

    .line 951
    .line 952
    invoke-virtual {v13, v6}, Lpg3;->c5(F)V

    .line 953
    .line 954
    .line 955
    iget-object v4, v13, Lpg3;->i0:[Log3;

    .line 956
    .line 957
    array-length v7, v4

    .line 958
    move v8, v15

    .line 959
    :goto_9
    if-ge v8, v7, :cond_21

    .line 960
    .line 961
    aget-object v9, v4, v8

    .line 962
    .line 963
    iget-object v9, v9, Log3;->a:Llg3;

    .line 964
    .line 965
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Ll36;

    .line 970
    .line 971
    iput-boolean v14, v9, Ll36;->u:Z

    .line 972
    .line 973
    add-int/lit8 v8, v8, 0x1

    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_21
    iget-object v4, v0, Lah3;->d:Ljava/util/ArrayList;

    .line 977
    .line 978
    if-eqz v4, :cond_22

    .line 979
    .line 980
    if-nez v5, :cond_22

    .line 981
    .line 982
    iget-boolean v4, v3, Lnh3;->d:Z

    .line 983
    .line 984
    if-nez v4, :cond_0

    .line 985
    .line 986
    invoke-virtual {v3, v14}, Lnh3;->a(Z)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_0

    .line 990
    .line 991
    :cond_22
    iget-boolean v4, v0, Lah3;->e:Z

    .line 992
    .line 993
    if-eqz v4, :cond_23

    .line 994
    .line 995
    iget v4, v0, Lah3;->f:I

    .line 996
    .line 997
    if-nez v4, :cond_0

    .line 998
    .line 999
    invoke-virtual {v3, v15}, Lnh3;->a(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_0

    .line 1003
    .line 1004
    :cond_23
    iget-boolean v4, v3, Lnh3;->d:Z

    .line 1005
    .line 1006
    if-eqz v4, :cond_0

    .line 1007
    .line 1008
    iget v4, v0, Lah3;->e0:I

    .line 1009
    .line 1010
    if-nez v4, :cond_0

    .line 1011
    .line 1012
    iget-object v4, v3, Lnh3;->e:Landroid/animation/ValueAnimator;

    .line 1013
    .line 1014
    if-eqz v4, :cond_24

    .line 1015
    .line 1016
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1017
    .line 1018
    .line 1019
    :cond_24
    iput-boolean v15, v3, Lnh3;->d:Z

    .line 1020
    .line 1021
    iget v4, v3, Lnh3;->a:F

    .line 1022
    .line 1023
    const/4 v5, 0x2

    .line 1024
    new-array v5, v5, [F

    .line 1025
    .line 1026
    aput v4, v5, v15

    .line 1027
    .line 1028
    aput v6, v5, v14

    .line 1029
    .line 1030
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    const-wide/16 v5, 0xfa

    .line 1035
    .line 1036
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    iput-object v4, v3, Lnh3;->e:Landroid/animation/ValueAnimator;

    .line 1041
    .line 1042
    sget-object v5, Laq3;->d:Lb03;

    .line 1043
    .line 1044
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v4, v3, Lnh3;->e:Landroid/animation/ValueAnimator;

    .line 1048
    .line 1049
    new-instance v5, Llh3;

    .line 1050
    .line 1051
    invoke-direct {v5, v3, v14}, Llh3;-><init>(Lnh3;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v4, v3, Lnh3;->e:Landroid/animation/ValueAnimator;

    .line 1058
    .line 1059
    new-instance v5, Lmh3;

    .line 1060
    .line 1061
    invoke-direct {v5, v3, v15}, Lmh3;-><init>(Lnh3;B)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v3, v3, Lnh3;->e:Landroid/animation/ValueAnimator;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_0

    .line 1073
    .line 1074
    :cond_25
    move-object v3, v1

    .line 1075
    check-cast v3, Lsc3;

    .line 1076
    .line 1077
    invoke-virtual {v0, v2}, Lah3;->J(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    check-cast v4, Lx9c;

    .line 1082
    .line 1083
    invoke-virtual {v3, v4}, Lsc3;->setRecentMeUrl(Lx9c;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_0

    .line 1087
    .line 1088
    :cond_26
    invoke-virtual {v0, v2}, Lah3;->J(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lpmb;

    .line 1093
    .line 1094
    add-int/lit8 v4, v2, 0x1

    .line 1095
    .line 1096
    invoke-virtual {v0, v4}, Lah3;->J(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    instance-of v5, v4, Lpmb;

    .line 1101
    .line 1102
    if-eqz v5, :cond_27

    .line 1103
    .line 1104
    check-cast v4, Lpmb;

    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :cond_27
    move-object v4, v10

    .line 1108
    :goto_a
    iget v5, v0, Lah3;->h:I

    .line 1109
    .line 1110
    iget-object v9, v0, Lah3;->y:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    const/4 v11, 0x2

    .line 1113
    if-eq v5, v11, :cond_34

    .line 1114
    .line 1115
    const/16 v11, 0xf

    .line 1116
    .line 1117
    if-eq v5, v11, :cond_34

    .line 1118
    .line 1119
    move-object v4, v1

    .line 1120
    check-cast v4, Lmc3;

    .line 1121
    .line 1122
    iget-wide v7, v0, Lah3;->Z:J

    .line 1123
    .line 1124
    cmp-long v5, v7, v16

    .line 1125
    .line 1126
    if-eqz v5, :cond_28

    .line 1127
    .line 1128
    iget-wide v7, v3, Lpmb;->id:J

    .line 1129
    .line 1130
    invoke-static {v12, v7, v8}, Lia2;->d0(IJ)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-eqz v5, :cond_28

    .line 1135
    .line 1136
    move v5, v14

    .line 1137
    goto :goto_b

    .line 1138
    :cond_28
    move v5, v15

    .line 1139
    :goto_b
    iput-boolean v5, v4, Lmc3;->T0:Z

    .line 1140
    .line 1141
    iput-boolean v15, v4, Lmc3;->w2:Z

    .line 1142
    .line 1143
    iput-boolean v15, v4, Lmc3;->x2:Z

    .line 1144
    .line 1145
    iget v5, v0, Lah3;->h:I

    .line 1146
    .line 1147
    if-nez v5, :cond_2a

    .line 1148
    .line 1149
    invoke-static {}, Lgm;->T1()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_2a

    .line 1154
    .line 1155
    iget-wide v7, v3, Lpmb;->id:J

    .line 1156
    .line 1157
    iget-wide v11, v0, Lah3;->s:J

    .line 1158
    .line 1159
    cmp-long v5, v7, v11

    .line 1160
    .line 1161
    if-nez v5, :cond_29

    .line 1162
    .line 1163
    move v5, v14

    .line 1164
    goto :goto_c

    .line 1165
    :cond_29
    move v5, v15

    .line 1166
    :goto_c
    invoke-virtual {v4, v5}, Lmc3;->setDialogSelected(Z)V

    .line 1167
    .line 1168
    .line 1169
    :cond_2a
    iget-wide v7, v3, Lpmb;->id:J

    .line 1170
    .line 1171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    invoke-virtual {v4, v5, v15}, Lmc3;->a0(ZZ)V

    .line 1180
    .line 1181
    .line 1182
    if-ne v2, v14, :cond_2d

    .line 1183
    .line 1184
    iget-boolean v5, v13, Lpg3;->R0:Z

    .line 1185
    .line 1186
    if-eqz v5, :cond_2d

    .line 1187
    .line 1188
    iget-wide v7, v13, Lpg3;->U0:J

    .line 1189
    .line 1190
    cmp-long v5, v7, v16

    .line 1191
    .line 1192
    if-eqz v5, :cond_2d

    .line 1193
    .line 1194
    iget v5, v3, Lpmb;->top_message:I

    .line 1195
    .line 1196
    if-nez v5, :cond_2d

    .line 1197
    .line 1198
    invoke-virtual {v0}, Lah3;->I()Ly97;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    if-eqz v5, :cond_2b

    .line 1203
    .line 1204
    invoke-virtual {v5}, Ly97;->d()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_2c

    .line 1209
    .line 1210
    :cond_2b
    const v5, 0x7f0fdc1f

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    :cond_2c
    invoke-virtual {v4, v10}, Lmc3;->setCustomMessage(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_d

    .line 1221
    :cond_2d
    if-ne v2, v14, :cond_2f

    .line 1222
    .line 1223
    iget-boolean v5, v13, Lpg3;->R0:Z

    .line 1224
    .line 1225
    if-eqz v5, :cond_2f

    .line 1226
    .line 1227
    iget-wide v7, v13, Lpg3;->T0:J

    .line 1228
    .line 1229
    cmp-long v5, v7, v16

    .line 1230
    .line 1231
    if-eqz v5, :cond_2f

    .line 1232
    .line 1233
    iget v5, v3, Lpmb;->top_message:I

    .line 1234
    .line 1235
    if-nez v5, :cond_2f

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lah3;->I()Ly97;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    if-eqz v5, :cond_2e

    .line 1242
    .line 1243
    invoke-virtual {v5}, Ly97;->d()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-nez v5, :cond_2e

    .line 1248
    .line 1249
    invoke-virtual {v4, v10}, Lmc3;->setCustomMessage(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_d

    .line 1253
    :cond_2e
    iget-wide v5, v13, Lpg3;->T0:J

    .line 1254
    .line 1255
    invoke-static {v5, v6}, Luc3;->v(J)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    invoke-virtual {v4, v5}, Lmc3;->setCustomMessage(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_d

    .line 1263
    :cond_2f
    if-ne v2, v14, :cond_31

    .line 1264
    .line 1265
    iget v5, v0, Lah3;->h:I

    .line 1266
    .line 1267
    if-ne v5, v6, :cond_31

    .line 1268
    .line 1269
    iget-wide v5, v13, Lpg3;->V0:J

    .line 1270
    .line 1271
    cmp-long v5, v5, v16

    .line 1272
    .line 1273
    if-eqz v5, :cond_31

    .line 1274
    .line 1275
    iget v5, v3, Lpmb;->top_message:I

    .line 1276
    .line 1277
    if-nez v5, :cond_31

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lah3;->I()Ly97;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    if-eqz v5, :cond_30

    .line 1284
    .line 1285
    invoke-virtual {v5}, Ly97;->d()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-nez v5, :cond_30

    .line 1290
    .line 1291
    invoke-virtual {v4, v10}, Lmc3;->setCustomMessage(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_d

    .line 1295
    :cond_30
    iget-wide v5, v13, Lpg3;->V0:J

    .line 1296
    .line 1297
    invoke-static {v5, v6}, Luc3;->v(J)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-virtual {v4, v5}, Lmc3;->setCustomMessage(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_d

    .line 1305
    :cond_31
    invoke-virtual {v4, v10}, Lmc3;->setCustomMessage(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_d
    iget v5, v0, Lah3;->h:I

    .line 1309
    .line 1310
    iget v6, v0, Lah3;->r:I

    .line 1311
    .line 1312
    invoke-virtual {v4, v3, v5, v6}, Lmc3;->d0(Lpmb;II)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-lez v5, :cond_32

    .line 1320
    .line 1321
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    invoke-virtual {v4}, Lmc3;->B()I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    if-eq v5, v6, :cond_32

    .line 1330
    .line 1331
    invoke-virtual {v4}, Lmc3;->requestLayout()V

    .line 1332
    .line 1333
    .line 1334
    :cond_32
    iget-boolean v5, v4, Lmc3;->e:Z

    .line 1335
    .line 1336
    iget-boolean v6, v0, Lah3;->N:Z

    .line 1337
    .line 1338
    if-eq v5, v6, :cond_33

    .line 1339
    .line 1340
    iput-boolean v6, v4, Lmc3;->e:Z

    .line 1341
    .line 1342
    invoke-virtual {v4}, Lmc3;->requestLayout()V

    .line 1343
    .line 1344
    .line 1345
    :cond_33
    iget-object v4, v0, Lah3;->T:Lxg3;

    .line 1346
    .line 1347
    if-eqz v4, :cond_0

    .line 1348
    .line 1349
    const/16 v11, 0xa

    .line 1350
    .line 1351
    if-ge v2, v11, :cond_0

    .line 1352
    .line 1353
    iget-wide v5, v3, Lpmb;->id:J

    .line 1354
    .line 1355
    iget-object v3, v4, Lxg3;->d:Ljava/util/ArrayList;

    .line 1356
    .line 1357
    iget-object v7, v4, Lxg3;->a:Ljava/util/HashSet;

    .line 1358
    .line 1359
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    if-nez v7, :cond_0

    .line 1368
    .line 1369
    iget-object v7, v4, Lxg3;->b:Ljava/util/HashSet;

    .line 1370
    .line 1371
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    if-nez v7, :cond_0

    .line 1380
    .line 1381
    iget-object v4, v4, Lxg3;->c:Ljava/util/HashSet;

    .line 1382
    .line 1383
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-nez v4, :cond_0

    .line 1392
    .line 1393
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-nez v4, :cond_0

    .line 1402
    .line 1403
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_0

    .line 1411
    .line 1412
    :cond_34
    move-object v5, v1

    .line 1413
    check-cast v5, Lgu8;

    .line 1414
    .line 1415
    invoke-virtual {v5}, Lgu8;->getDialogId()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v25

    .line 1419
    move/from16 p1, v14

    .line 1420
    .line 1421
    iget-wide v14, v3, Lpmb;->id:J

    .line 1422
    .line 1423
    cmp-long v11, v14, v16

    .line 1424
    .line 1425
    if-eqz v11, :cond_35

    .line 1426
    .line 1427
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    iget-wide v13, v3, Lpmb;->id:J

    .line 1432
    .line 1433
    neg-long v13, v13

    .line 1434
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v13

    .line 1438
    invoke-virtual {v11, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v11

    .line 1442
    if-eqz v11, :cond_36

    .line 1443
    .line 1444
    iget-object v13, v11, Lkjb;->migrated_to:Lyqb;

    .line 1445
    .line 1446
    if-eqz v13, :cond_36

    .line 1447
    .line 1448
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    iget-object v14, v11, Lkjb;->migrated_to:Lyqb;

    .line 1453
    .line 1454
    iget-wide v14, v14, Lyqb;->channel_id:J

    .line 1455
    .line 1456
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v14

    .line 1460
    invoke-virtual {v13, v14}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    if-eqz v13, :cond_36

    .line 1465
    .line 1466
    move-object v11, v13

    .line 1467
    goto :goto_e

    .line 1468
    :cond_35
    move-object v11, v10

    .line 1469
    :cond_36
    :goto_e
    if-eqz v11, :cond_3d

    .line 1470
    .line 1471
    iget-object v3, v11, Lkjb;->title:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v11}, Lia2;->T(Lkjb;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    const/16 v12, 0x2c

    .line 1478
    .line 1479
    if-eqz v7, :cond_39

    .line 1480
    .line 1481
    iget-boolean v7, v11, Lkjb;->megagroup:Z

    .line 1482
    .line 1483
    if-nez v7, :cond_39

    .line 1484
    .line 1485
    iget v7, v11, Lkjb;->participants_count:I

    .line 1486
    .line 1487
    if-eqz v7, :cond_37

    .line 1488
    .line 1489
    const-string v8, "Subscribers"

    .line 1490
    .line 1491
    invoke-static {v12, v8, v7}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    :goto_f
    move-object/from16 v21, v3

    .line 1496
    .line 1497
    move-object/from16 v22, v7

    .line 1498
    .line 1499
    move-object/from16 v19, v11

    .line 1500
    .line 1501
    goto/16 :goto_12

    .line 1502
    .line 1503
    :cond_37
    invoke-static {v11}, Lia2;->t0(Lkjb;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    if-nez v7, :cond_38

    .line 1508
    .line 1509
    const v7, 0x7f0ff542

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    goto :goto_f

    .line 1521
    :cond_38
    const v7, 0x7f0ff537

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v7

    .line 1528
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v7

    .line 1532
    goto :goto_f

    .line 1533
    :cond_39
    iget v7, v11, Lkjb;->participants_count:I

    .line 1534
    .line 1535
    if-eqz v7, :cond_3a

    .line 1536
    .line 1537
    invoke-static {v12, v8, v7}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    goto :goto_f

    .line 1542
    :cond_3a
    iget-boolean v7, v11, Lkjb;->has_geo:Z

    .line 1543
    .line 1544
    if-eqz v7, :cond_3b

    .line 1545
    .line 1546
    const v7, 0x7f0fe5b9

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    goto :goto_f

    .line 1554
    :cond_3b
    invoke-static {v11}, Lia2;->t0(Lkjb;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v7

    .line 1558
    if-nez v7, :cond_3c

    .line 1559
    .line 1560
    const v7, 0x7f0fe5b8

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v7

    .line 1567
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    goto :goto_f

    .line 1572
    :cond_3c
    const v7, 0x7f0fe5b5

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    goto :goto_f

    .line 1584
    :cond_3d
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    iget-wide v13, v3, Lpmb;->id:J

    .line 1589
    .line 1590
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-virtual {v8, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    const-string v8, ""

    .line 1599
    .line 1600
    if-eqz v3, :cond_40

    .line 1601
    .line 1602
    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    invoke-static {v3}, Leve;->B(Lioc;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v13

    .line 1610
    if-nez v13, :cond_3f

    .line 1611
    .line 1612
    iget-boolean v8, v3, Lioc;->bot:Z

    .line 1613
    .line 1614
    if-eqz v8, :cond_3e

    .line 1615
    .line 1616
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    :goto_10
    move-object/from16 v19, v3

    .line 1621
    .line 1622
    move-object/from16 v22, v7

    .line 1623
    .line 1624
    :goto_11
    move-object/from16 v21, v11

    .line 1625
    .line 1626
    goto :goto_12

    .line 1627
    :cond_3e
    invoke-static {v12, v3, v10, v10}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v7

    .line 1631
    goto :goto_10

    .line 1632
    :cond_3f
    move-object/from16 v19, v3

    .line 1633
    .line 1634
    move-object/from16 v22, v8

    .line 1635
    .line 1636
    goto :goto_11

    .line 1637
    :cond_40
    move-object/from16 v22, v8

    .line 1638
    .line 1639
    move-object/from16 v19, v10

    .line 1640
    .line 1641
    move-object/from16 v21, v19

    .line 1642
    .line 1643
    :goto_12
    if-eqz v4, :cond_41

    .line 1644
    .line 1645
    move/from16 v3, p1

    .line 1646
    .line 1647
    goto :goto_13

    .line 1648
    :cond_41
    const/4 v3, 0x0

    .line 1649
    :goto_13
    iput-boolean v3, v5, Lgu8;->P:Z

    .line 1650
    .line 1651
    const/16 v20, 0x0

    .line 1652
    .line 1653
    const/16 v24, 0x0

    .line 1654
    .line 1655
    const/16 v23, 0x0

    .line 1656
    .line 1657
    move-object/from16 v18, v5

    .line 1658
    .line 1659
    invoke-virtual/range {v18 .. v24}, Lgu8;->v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v3, v18

    .line 1663
    .line 1664
    invoke-virtual {v3}, Lgu8;->getDialogId()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    invoke-virtual {v3}, Lgu8;->getDialogId()J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v7

    .line 1680
    cmp-long v5, v25, v7

    .line 1681
    .line 1682
    if-nez v5, :cond_42

    .line 1683
    .line 1684
    move/from16 v15, p1

    .line 1685
    .line 1686
    goto :goto_14

    .line 1687
    :cond_42
    const/4 v15, 0x0

    .line 1688
    :goto_14
    invoke-virtual {v3, v4, v15}, Lgu8;->u(ZZ)V

    .line 1689
    .line 1690
    .line 1691
    :goto_15
    iget v0, v0, Lah3;->f:I

    .line 1692
    .line 1693
    add-int/lit8 v0, v0, 0x1

    .line 1694
    .line 1695
    if-lt v2, v0, :cond_43

    .line 1696
    .line 1697
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1698
    .line 1699
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1700
    .line 1701
    .line 1702
    :cond_43
    return-void

    .line 1703
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lmc3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lah3;->V:Lpg3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpg3;->l5(Lmc3;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lmc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v4, v0, Lah3;->V:Lpg3;

    .line 7
    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    iget-wide v11, v0, Lah3;->Z:J

    .line 13
    .line 14
    const/4 v13, 0x5

    .line 15
    const/4 v14, -0x1

    .line 16
    const v5, 0x7f080206

    .line 17
    .line 18
    .line 19
    const/16 v15, 0xf

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    iget-object v7, v0, Lah3;->c:Landroid/content/Context;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    new-instance v2, Lp4e;

    .line 29
    .line 30
    invoke-direct {v2, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget v0, v0, Lah3;->h:I

    .line 34
    .line 35
    if-ne v0, v15, :cond_a

    .line 36
    .line 37
    sget v0, Lw7e;->X5:I

    .line 38
    .line 39
    invoke-static {v0, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_1
    new-instance v3, Lmc3;

    .line 45
    .line 46
    iget v7, v0, Lah3;->J:I

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v5, v0, Lah3;->c:Landroid/content/Context;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    invoke-direct/range {v3 .. v8}, Lmc3;-><init>(Lpg3;Landroid/content/Context;ZILs7e;)V

    .line 54
    .line 55
    .line 56
    cmp-long v0, v11, v9

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iput-boolean v15, v3, Lmc3;->R0:Z

    .line 61
    .line 62
    iput-boolean v15, v3, Lmc3;->S0:Z

    .line 63
    .line 64
    :cond_0
    move-object v2, v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_2
    new-instance v2, Lie5;

    .line 68
    .line 69
    invoke-direct {v2, v7}, Lie5;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :pswitch_3
    new-instance v2, Lq55;

    .line 75
    .line 76
    invoke-direct {v2, v7, v8}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_4
    const/4 v15, 0x1

    .line 82
    new-instance v2, Lzg3;

    .line 83
    .line 84
    invoke-direct {v2, v0, v7}, Lzg3;-><init>(Lah3;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    new-instance v16, Lft;

    .line 88
    .line 89
    new-instance v3, Ltg3;

    .line 90
    .line 91
    invoke-direct {v3, v0, v15}, Ltg3;-><init>(Lah3;B)V

    .line 92
    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    iget-object v4, v0, Lah3;->c:Landroid/content/Context;

    .line 97
    .line 98
    iget v0, v0, Lah3;->J:I

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    move/from16 v18, v0

    .line 103
    .line 104
    move-object/from16 v20, v3

    .line 105
    .line 106
    move-object/from16 v17, v4

    .line 107
    .line 108
    invoke-direct/range {v16 .. v21}, Lft;-><init>(Landroid/content/Context;ILs7e;Ljava/lang/Runnable;Lm93;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v0, v16

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v3, -0x1

    .line 116
    const/high16 v4, -0x40800000    # -1.0f

    .line 117
    .line 118
    const/16 v5, 0x11

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/high16 v7, -0x3de00000    # -40.0f

    .line 122
    .line 123
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :pswitch_5
    new-instance v0, Ly32;

    .line 133
    .line 134
    invoke-direct {v0, v7, v2}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    move-object v2, v0

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :pswitch_6
    new-instance v2, Loh3;

    .line 141
    .line 142
    invoke-direct {v2, v7}, Loh3;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :pswitch_7
    new-instance v2, Lvg3;

    .line 148
    .line 149
    invoke-direct {v2, v0, v7}, Lvg3;-><init>(Lah3;Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :pswitch_8
    const/4 v15, 0x1

    .line 155
    new-instance v2, Lea9;

    .line 156
    .line 157
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, v2, Lea9;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 168
    .line 169
    .line 170
    sget v0, Lw7e;->U6:I

    .line 171
    .line 172
    invoke-static {v0, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :pswitch_9
    new-instance v15, Lie5;

    .line 178
    .line 179
    sget v17, Lw7e;->Z6:I

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    iget-object v0, v0, Lah3;->c:Landroid/content/Context;

    .line 186
    .line 187
    const/16 v18, 0x10

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    invoke-direct/range {v15 .. v21}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x20

    .line 197
    .line 198
    invoke-virtual {v15, v0}, Lie5;->setHeight(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v6}, Landroid/view/View;->setClickable(Z)V

    .line 202
    .line 203
    .line 204
    move-object v2, v15

    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :pswitch_a
    const/4 v15, 0x1

    .line 208
    new-instance v2, Lwg3;

    .line 209
    .line 210
    invoke-direct {v2, v0, v7}, Lwg3;-><init>(Lah3;Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    sget v0, Lw7e;->V6:I

    .line 214
    .line 215
    invoke-static {v7, v5, v0}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v3, Lnk2;

    .line 220
    .line 221
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 222
    .line 223
    sget v5, Lw7e;->U6:I

    .line 224
    .line 225
    invoke-static {v8, v5, v6}, Lw7e;->v0([ZIZ)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v4, v0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v15, v3, Lnk2;->x:Z

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v0}, Lah3;->E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_b
    new-instance v2, Lzg3;

    .line 246
    .line 247
    invoke-direct {v2, v0, v7}, Lzg3;-><init>(Lah3;Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_c
    const/4 v15, 0x1

    .line 253
    new-instance v2, Ly9a;

    .line 254
    .line 255
    invoke-direct {v2, v7, v8}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 256
    .line 257
    .line 258
    sget v0, Lw7e;->V6:I

    .line 259
    .line 260
    invoke-static {v7, v5, v0}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v3, Lnk2;

    .line 265
    .line 266
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 267
    .line 268
    sget v5, Lw7e;->U6:I

    .line 269
    .line 270
    invoke-static {v8, v5, v6}, Lw7e;->v0([ZIZ)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v3, v4, v0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v15, v3, Lnk2;->x:Z

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v0}, Lah3;->E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_d
    new-instance v2, Lie5;

    .line 291
    .line 292
    invoke-direct {v2, v7}, Lie5;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v0, v4, Lpg3;->R0:Z

    .line 296
    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    const/high16 v0, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-static {v0}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v2, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :pswitch_e
    new-instance v2, Lpue;

    .line 311
    .line 312
    const/16 v0, 0x8

    .line 313
    .line 314
    invoke-direct {v2, v7, v0, v6, v6}, Lpue;-><init>(Landroid/content/Context;IIZ)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :pswitch_f
    new-instance v2, Lnh3;

    .line 320
    .line 321
    invoke-direct {v2, v7}, Lnh3;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_10
    new-instance v2, Lsc3;

    .line 327
    .line 328
    invoke-direct {v2, v7}, Lqd0;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 332
    .line 333
    invoke-direct {v0, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v2, Lsc3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 337
    .line 338
    new-instance v3, Lca0;

    .line 339
    .line 340
    invoke-direct {v3, v8}, Lca0;-><init>(Ls7e;)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v2, Lsc3;->h:Lca0;

    .line 344
    .line 345
    const/high16 v3, 0x42200000    # 40.0f

    .line 346
    .line 347
    invoke-static {v3}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iput v3, v2, Lsc3;->w:I

    .line 352
    .line 353
    const/high16 v3, 0x41200000    # 10.0f

    .line 354
    .line 355
    invoke-static {v3}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iput v3, v2, Lsc3;->I:I

    .line 360
    .line 361
    sget v3, Lsue;->w0:I

    .line 362
    .line 363
    iput v3, v2, Lsc3;->K:I

    .line 364
    .line 365
    invoke-static {v7}, Lw7e;->Q(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x41d00000    # 26.0f

    .line 369
    .line 370
    invoke-static {v3}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :pswitch_11
    new-instance v2, Ly5;

    .line 380
    .line 381
    invoke-direct {v2, v7, v3}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 382
    .line 383
    .line 384
    sget v0, Lw7e;->U6:I

    .line 385
    .line 386
    invoke-static {v0, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Landroid/view/View;

    .line 390
    .line 391
    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    sget v3, Lw7e;->V6:I

    .line 395
    .line 396
    invoke-static {v0, v7, v5, v3}, Lz8e;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 397
    .line 398
    .line 399
    const/high16 v3, -0x40800000    # -1.0f

    .line 400
    .line 401
    invoke-static {v3, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_12
    const/4 v15, 0x1

    .line 411
    new-instance v2, Lie5;

    .line 412
    .line 413
    invoke-direct {v2, v7}, Lie5;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    const v3, 0x7f0fdc84

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2, v3}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    const/high16 v4, 0x41700000    # 15.0f

    .line 432
    .line 433
    invoke-static {v3, v15, v4}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 434
    .line 435
    .line 436
    sget v4, Lw7e;->F6:I

    .line 437
    .line 438
    const v5, 0x7f0fdc83

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v4, v8, v8, v5}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    sget-boolean v4, Lx96;->a0:Z

    .line 445
    .line 446
    const/4 v5, 0x3

    .line 447
    if-eqz v4, :cond_2

    .line 448
    .line 449
    move v4, v5

    .line 450
    goto :goto_1

    .line 451
    :cond_2
    move v4, v13

    .line 452
    :goto_1
    or-int/lit8 v4, v4, 0x10

    .line 453
    .line 454
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 455
    .line 456
    .line 457
    sget-boolean v4, Lx96;->a0:Z

    .line 458
    .line 459
    if-nez v4, :cond_3

    .line 460
    .line 461
    move v5, v13

    .line 462
    :cond_3
    or-int/lit8 v8, v5, 0x30

    .line 463
    .line 464
    const/high16 v11, 0x41880000    # 17.0f

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v6, -0x1

    .line 468
    const/high16 v7, -0x40800000    # -1.0f

    .line 469
    .line 470
    const/high16 v9, 0x41880000    # 17.0f

    .line 471
    .line 472
    const/high16 v10, 0x41700000    # 15.0f

    .line 473
    .line 474
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    new-instance v4, Lib3;

    .line 482
    .line 483
    const/4 v5, 0x4

    .line 484
    invoke-direct {v4, v0, v5}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :pswitch_13
    const/4 v15, 0x1

    .line 493
    new-instance v0, Lyh4;

    .line 494
    .line 495
    invoke-direct {v0, v7, v8}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v15}, Lyh4;->setIsSingleCell(Z)V

    .line 499
    .line 500
    .line 501
    const/16 v4, 0x12

    .line 502
    .line 503
    if-ne v1, v3, :cond_4

    .line 504
    .line 505
    move v2, v4

    .line 506
    :cond_4
    invoke-virtual {v0, v2}, Lyh4;->setViewType(I)V

    .line 507
    .line 508
    .line 509
    if-ne v2, v4, :cond_5

    .line 510
    .line 511
    invoke-virtual {v0, v15}, Lyh4;->setIgnoreHeightCheck(Z)V

    .line 512
    .line 513
    .line 514
    :cond_5
    if-ne v1, v3, :cond_1

    .line 515
    .line 516
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 517
    .line 518
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 519
    .line 520
    int-to-float v2, v2

    .line 521
    const/high16 v3, 0x3f000000    # 0.5f

    .line 522
    .line 523
    mul-float/2addr v2, v3

    .line 524
    const/high16 v3, 0x42800000    # 64.0f

    .line 525
    .line 526
    invoke-static {v3}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-float v3, v3

    .line 531
    div-float/2addr v2, v3

    .line 532
    float-to-int v2, v2

    .line 533
    invoke-virtual {v0, v2}, Lyh4;->setItemsCount(I)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :pswitch_14
    const/4 v2, 0x1

    .line 539
    iget v3, v0, Lah3;->h:I

    .line 540
    .line 541
    const/4 v5, 0x2

    .line 542
    if-eq v3, v5, :cond_9

    .line 543
    .line 544
    if-eq v3, v15, :cond_9

    .line 545
    .line 546
    new-instance v18, Lmc3;

    .line 547
    .line 548
    iget v7, v0, Lah3;->J:I

    .line 549
    .line 550
    move-object v3, v8

    .line 551
    const/4 v8, 0x0

    .line 552
    iget-object v5, v0, Lah3;->c:Landroid/content/Context;

    .line 553
    .line 554
    move/from16 v16, v6

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    move-wide/from16 v22, v9

    .line 558
    .line 559
    move/from16 v9, v16

    .line 560
    .line 561
    move-object v10, v3

    .line 562
    move-object/from16 v3, v18

    .line 563
    .line 564
    invoke-direct/range {v3 .. v8}, Lmc3;-><init>(Lpg3;Landroid/content/Context;ZILs7e;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lah3;->O()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_6

    .line 572
    .line 573
    new-instance v4, Lug3;

    .line 574
    .line 575
    invoke-direct {v4, v0, v9}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    iput-boolean v2, v3, Lmc3;->M1:Z

    .line 579
    .line 580
    iput-object v4, v3, Lmc3;->N1:Lug3;

    .line 581
    .line 582
    :cond_6
    iget-object v4, v0, Lah3;->P:Lve3;

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Lmc3;->setArchivedPullAnimation(Lfx8;)V

    .line 585
    .line 586
    .line 587
    iget-object v4, v0, Lah3;->T:Lxg3;

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Lmc3;->setPreloader(Lxg3;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v0}, Lmc3;->setDialogCellDelegate(Lic3;)V

    .line 593
    .line 594
    .line 595
    iget-boolean v4, v0, Lah3;->W:Z

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Lmc3;->setIsTransitionSupport(Z)V

    .line 598
    .line 599
    .line 600
    const/16 v4, 0x15

    .line 601
    .line 602
    if-ne v1, v4, :cond_7

    .line 603
    .line 604
    new-instance v16, Lvba;

    .line 605
    .line 606
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object v17

    .line 610
    iget-object v4, v3, Lmc3;->N4:Ls7e;

    .line 611
    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    const v20, 0x7f0801f1

    .line 615
    .line 616
    .line 617
    move-object/from16 v18, v3

    .line 618
    .line 619
    move-object/from16 v21, v4

    .line 620
    .line 621
    invoke-direct/range {v16 .. v21}, Lvba;-><init>(Landroid/content/Context;Landroid/view/View;ZILs7e;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v4, v16

    .line 625
    .line 626
    iput-object v4, v3, Lmc3;->J:Lvba;

    .line 627
    .line 628
    iput-boolean v2, v3, Lmc3;->I:Z

    .line 629
    .line 630
    :cond_7
    cmp-long v4, v11, v22

    .line 631
    .line 632
    if-eqz v4, :cond_8

    .line 633
    .line 634
    iput-boolean v2, v3, Lmc3;->R0:Z

    .line 635
    .line 636
    :cond_8
    move-object v2, v3

    .line 637
    goto :goto_2

    .line 638
    :cond_9
    move-object v10, v8

    .line 639
    new-instance v2, Lgu8;

    .line 640
    .line 641
    invoke-direct {v2, v7, v10}, Lgu8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 642
    .line 643
    .line 644
    :goto_2
    iget v0, v0, Lah3;->h:I

    .line 645
    .line 646
    if-ne v0, v15, :cond_a

    .line 647
    .line 648
    sget v0, Lw7e;->X5:I

    .line 649
    .line 650
    invoke-static {v0, v10, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    :cond_a
    :goto_3
    new-instance v0, La69;

    .line 654
    .line 655
    if-eq v1, v13, :cond_b

    .line 656
    .line 657
    const/16 v3, 0x13

    .line 658
    .line 659
    if-eq v1, v3, :cond_b

    .line 660
    .line 661
    const/4 v1, -0x2

    .line 662
    goto :goto_4

    .line 663
    :cond_b
    move v1, v14

    .line 664
    :goto_4
    invoke-direct {v0, v14, v1}, La69;-><init>(II)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Ly49;

    .line 671
    .line 672
    invoke-direct {v0, v2}, Lo69;-><init>(Landroid/view/View;)V

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lmc3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmc3;

    .line 8
    .line 9
    iget-boolean v0, p0, Lah3;->L:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lmc3;->Y(ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmc3;->getDialogId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lah3;->y:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1, p0, v1}, Lmc3;->a0(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
