.class public final Liz6;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public A0:Lioc;

.field public B0:Z

.field public C0:Lbz6;

.field public D0:Landroid/location/Location;

.field public E0:Ljava/util/ArrayList;

.field public F0:Ljava/util/HashMap;

.field public final G0:Ljava/util/ArrayList;

.field public H:Ljg6;

.field public H0:Ljava/lang/String;

.field public I:Lez6;

.field public I0:I

.field public J:Ljava/lang/String;

.field public J0:Ldp6;

.field public K:Lgz6;

.field public K0:Lpr1;

.field public L:Lgz6;

.field public final L0:Ls7e;

.field public M:Ljava/util/ArrayList;

.field public final M0:Laz6;

.field public N:Ljava/util/ArrayList;

.field public final N0:Llkf;

.field public O:Ljava/util/ArrayList;

.field public O0:[Ljava/lang/Object;

.field public P:Ljava/lang/String;

.field public P0:Z

.field public Q:Ljava/util/ArrayList;

.field public Q0:I

.field public R:Ljava/util/ArrayList;

.field public S:[Ljava/lang/String;

.field public T:Ljava/util/ArrayList;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/ArrayList;

.field public W:J

.field public X:Leqb;

.field public Y:Lfqb;

.field public final Z:Lue4;

.field public a0:Ljg6;

.field public b0:I

.field public c:Z

.field public c0:I

.field public d:Z

.field public d0:Ljava/lang/String;

.field public e:Z

.field public e0:Z

.field public f:I

.field public f0:Z

.field public g0:I

.field public final h:Landroid/content/Context;

.field public h0:Ljava/util/ArrayList;

.field public i0:Z

.field public j0:Z

.field public k0:I

.field public l0:Z

.field public m0:I

.field public n:J

.field public n0:I

.field public o0:Z

.field public p0:Lkjb;

.field public q0:Z

.field public final r:J

.field public r0:Lax3;

.field public final s:Z

.field public s0:Z

.field public t0:Lze6;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w:Lmjb;

.field public w0:Ljava/lang/String;

.field public final x:Lhu9;

.field public x0:I

.field public y:Ljava/util/ArrayList;

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLue4;Ls7e;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ls59;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Liz6;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Liz6;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Liz6;->e:Z

    .line 10
    .line 11
    sget v1, Lsue;->w0:I

    .line 12
    .line 13
    iput v1, p0, Liz6;->f:I

    .line 14
    .line 15
    iput-boolean v0, p0, Liz6;->i0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Liz6;->j0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Liz6;->l0:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Liz6;->q0:Z

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Liz6;->G0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, Laz6;

    .line 32
    .line 33
    new-instance v3, Lo73;

    .line 34
    .line 35
    const/16 v4, 0x1c

    .line 36
    .line 37
    invoke-direct {v3, p0, v4}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Laz6;-><init>(Liz6;Lo73;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Liz6;->M0:Laz6;

    .line 44
    .line 45
    iput-boolean v1, p0, Liz6;->P0:Z

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Liz6;->Q0:I

    .line 49
    .line 50
    iput-object p7, p0, Liz6;->L0:Ls7e;

    .line 51
    .line 52
    iput-object p1, p0, Liz6;->h:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p6, p0, Liz6;->Z:Lue4;

    .line 55
    .line 56
    iput-wide p2, p0, Liz6;->n:J

    .line 57
    .line 58
    iput-boolean p8, p0, Liz6;->s:Z

    .line 59
    .line 60
    iput-wide p4, p0, Liz6;->r:J

    .line 61
    .line 62
    new-instance p1, Lhu9;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lhu9;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Liz6;->x:Lhu9;

    .line 68
    .line 69
    new-instance p2, Lq73;

    .line 70
    .line 71
    const/16 p3, 0x18

    .line 72
    .line 73
    invoke-direct {p2, p0, p3}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p1, Lhu9;->a:Lgu9;

    .line 77
    .line 78
    iget p1, p0, Liz6;->f:I

    .line 79
    .line 80
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lds0;

    .line 85
    .line 86
    invoke-direct {p2, p1, p0}, Lds0;-><init>(Lxm7;Ltm7;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lds0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Llkf;

    .line 92
    .line 93
    sget p2, Lxm7;->Y0:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Llkf;->c(I)Llkf;

    .line 96
    .line 97
    .line 98
    sget p2, Lxm7;->y0:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Llkf;->c(I)Llkf;

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Liz6;->N0:Llkf;

    .line 104
    .line 105
    sget p0, Lxm7;->Z1:I

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Llkf;->c(I)Llkf;

    .line 108
    .line 109
    .line 110
    sget p0, Lxm7;->a2:I

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Llkf;->c(I)Llkf;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 18
    .line 19
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Liz6;->A0:Lioc;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Liz6;->l0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final E(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Liz6;->F0:Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Liz6;->f:I

    .line 36
    .line 37
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lsue;->p()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lh27;->j4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Liz6;->F0:Ljava/util/HashMap;

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v2, Lhz6;

    .line 74
    .line 75
    invoke-direct {v2, p2, p1}, Lhz6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Liz6;->F0:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Liz6;->r0:Lax3;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lax3;->a()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, "_"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Liz6;->F0:Ljava/util/HashMap;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    :cond_0
    iget v5, p0, Liz6;->f:I

    .line 58
    .line 59
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lsue;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lh27;->j4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    :cond_1
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    move v6, v1

    .line 82
    :goto_1
    if-ge v6, v5, :cond_3

    .line 83
    .line 84
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 91
    .line 92
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    iget-object p1, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lowb;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    iget-object v5, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v5, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Liz6;->F0:Ljava/util/HashMap;

    .line 119
    .line 120
    :cond_4
    iget-object v5, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v6, Lhz6;

    .line 123
    .line 124
    invoke-direct {v6, p1, v3}, Lhz6;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Liz6;->F0:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz6;->K0:Lpr1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Liz6;->K0:Lpr1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Liz6;->K0:Lpr1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 32
    .line 33
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v0, Lioc;->bot_inline_geo:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Liz6;->M0:Laz6;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljq;->r()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 13

    .line 1
    iget-object v0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Liz6;->G0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lhz6;

    .line 33
    .line 34
    iget-object v5, v4, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v6, 0x5a

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static {v5, v6, v2, v7, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photoSizeProgressive;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    :cond_1
    iget v6, p0, Liz6;->f:I

    .line 54
    .line 55
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 56
    .line 57
    .line 58
    const-string v6, "webp"

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-static {v5, v6, v7, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    invoke-static {v6, v5}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget v6, p0, Liz6;->f:I

    .line 79
    .line 80
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v6, v4, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    invoke-static {v5, v6}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v9, v4, Lhz6;->b:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x1

    .line 94
    const-string v10, "webp"

    .line 95
    .line 96
    invoke-virtual/range {v7 .. v12}, Lq94;->Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final I()Leqb;
    .locals 4

    .line 1
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lioc;->id:J

    .line 6
    .line 7
    iget-wide v2, p0, Liz6;->W:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Liz6;->X:Leqb;

    .line 16
    .line 17
    return-object p0
.end method

.method public final J(I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Liz6;->J:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-lt p1, v1, :cond_12

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ltz p1, :cond_12

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_12

    .line 22
    .line 23
    iget-object p0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhz6;

    .line 30
    .line 31
    iget-object p0, p0, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object v0, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v1, p0, Liz6;->Y:Lfqb;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-object v1, p0, Liz6;->X:Leqb;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    :cond_4
    if-ltz p1, :cond_12

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p1, v0, :cond_12

    .line 61
    .line 62
    iget-object p0, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_5
    iget-object v0, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-ltz p1, :cond_12

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge p1, v0, :cond_12

    .line 80
    .line 81
    iget-object p0, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_6
    iget-object v0, p0, Liz6;->M:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-ltz p1, :cond_12

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge p1, v0, :cond_12

    .line 99
    .line 100
    iget-object p0, p0, Liz6;->M:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_7
    iget-object v0, p0, Liz6;->R:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    if-ltz p1, :cond_12

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ge p1, v0, :cond_12

    .line 118
    .line 119
    iget-object p0, p0, Liz6;->R:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_8
    iget-object v0, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    iget-object v0, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v0, :cond_12

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    if-ltz p1, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ge p1, v0, :cond_a

    .line 142
    .line 143
    iget-object p0, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_a
    iget-object v0, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr p1, v0

    .line 159
    :cond_b
    :goto_0
    iget-object v0, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v0, :cond_12

    .line 162
    .line 163
    if-ltz p1, :cond_12

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ge p1, v0, :cond_12

    .line 170
    .line 171
    iget-object v0, p0, Liz6;->T:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    iget v4, p0, Liz6;->k0:I

    .line 177
    .line 178
    if-ne v4, v3, :cond_c

    .line 179
    .line 180
    iget-object v4, p0, Liz6;->w:Lmjb;

    .line 181
    .line 182
    instance-of v4, v4, Lnjb;

    .line 183
    .line 184
    if-eqz v4, :cond_f

    .line 185
    .line 186
    :cond_c
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v4, 0x0

    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    iget-object v0, p0, Liz6;->T:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Lioc;

    .line 201
    .line 202
    iget-object v0, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    invoke-static {v2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_1

    .line 215
    :cond_d
    const-string v5, ""

    .line 216
    .line 217
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v0, v1, v4

    .line 220
    .line 221
    aput-object v5, v1, v3

    .line 222
    .line 223
    const-string v0, "%s@%s"

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_2

    .line 230
    :cond_e
    iget-object v0, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-array v1, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v0, v1, v4

    .line 239
    .line 240
    const-string v0, "%s"

    .line 241
    .line 242
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_2

    .line 247
    :cond_f
    iget-object v0, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    :goto_2
    iget-object p0, p0, Liz6;->U:Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz p0, :cond_11

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-ne p0, v3, :cond_11

    .line 270
    .line 271
    new-instance p0, Lfz6;

    .line 272
    .line 273
    if-eqz v2, :cond_10

    .line 274
    .line 275
    iget-wide v1, v2, Lioc;->id:J

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_10
    const-wide/16 v1, 0x0

    .line 279
    .line 280
    :goto_3
    invoke-direct {p0, v0, v1, v2}, Lfz6;-><init>(Ljava/lang/String;J)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_11
    return-object v0

    .line 285
    :cond_12
    return-object v2
.end method

.method public final K()I
    .locals 5

    .line 1
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Liz6;->l0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Liz6;->J:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_1
    add-int/2addr p0, v0

    .line 28
    return p0

    .line 29
    :cond_2
    iget-object v3, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Liz6;->X:Leqb;

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Liz6;->Y:Lfqb;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    add-int/2addr v3, v1

    .line 47
    add-int/2addr v3, v0

    .line 48
    return v3

    .line 49
    :cond_4
    iget-object v1, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget-object v1, p0, Liz6;->M:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1

    .line 67
    :cond_6
    iget-object v1, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    iget-object v1, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    iget-object p0, p0, Liz6;->R:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_1

    .line 84
    :cond_7
    return v0

    .line 85
    :cond_8
    iget-object v1, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    move v1, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_2
    iget-object p0, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz p0, :cond_a

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :cond_a
    add-int/2addr v1, v2

    .line 104
    add-int/2addr v1, v0

    .line 105
    return v1
.end method

.method public final L(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Liz6;->J:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhz6;

    .line 31
    .line 32
    iget-object p0, p0, Lhz6;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v1
.end method

.method public final M(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Liz6;->J:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Liz6;->X:Leqb;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Liz6;->Y:Lfqb;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :cond_3
    return p1
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Liz6;->M0:Laz6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laz6;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Liz6;->C0:Lbz6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Liz6;->C0:Lbz6;

    .line 17
    .line 18
    :cond_1
    iget v0, p0, Liz6;->x0:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Liz6;->f:I

    .line 25
    .line 26
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v4, p0, Liz6;->x0:I

    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Liz6;->x0:I

    .line 36
    .line 37
    :cond_2
    iget v0, p0, Liz6;->y0:I

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, p0, Liz6;->f:I

    .line 42
    .line 43
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v4, p0, Liz6;->y0:I

    .line 48
    .line 49
    invoke-virtual {v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Liz6;->y0:I

    .line 53
    .line 54
    :cond_3
    iput-object v1, p0, Liz6;->A0:Lioc;

    .line 55
    .line 56
    iput-object v1, p0, Liz6;->X:Leqb;

    .line 57
    .line 58
    iput-boolean v3, p0, Liz6;->l0:Z

    .line 59
    .line 60
    iput-object v1, p0, Liz6;->u0:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Liz6;->v0:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v2, p0, Liz6;->z0:Z

    .line 65
    .line 66
    iget-object p0, p0, Liz6;->N0:Llkf;

    .line 67
    .line 68
    invoke-virtual {p0}, Llkf;->a()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lioc;->bot_inline_geo:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/location/Location;

    .line 10
    .line 11
    const-string v1, "network"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liz6;->D0:Landroid/location/Location;

    .line 17
    .line 18
    const-wide v1, -0x3f70c00000000000L    # -1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Liz6;->D0:Landroid/location/Location;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 32
    .line 33
    iget-object v1, p0, Liz6;->v0:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3, v0, v1, v2}, Liz6;->T(ZLioc;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final R(Lioc;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liz6;->x0:I

    .line 3
    .line 4
    iget-object v1, p0, Liz6;->M0:Laz6;

    .line 5
    .line 6
    invoke-virtual {v1}, Laz6;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Liz6;->Z:Lue4;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-boolean v4, p1, Lioc;->bot:Z

    .line 16
    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    iget-object v4, p1, Lioc;->bot_inline_placeholder:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    iput-object p1, p0, Liz6;->A0:Lioc;

    .line 24
    .line 25
    iget-wide v4, p1, Lioc;->id:J

    .line 26
    .line 27
    iget-wide v6, p0, Liz6;->W:J

    .line 28
    .line 29
    cmp-long p1, v4, v6

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput-object v3, p0, Liz6;->X:Leqb;

    .line 34
    .line 35
    iput-wide v4, p0, Liz6;->W:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Liz6;->K0:Lpr1;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lpr1;->e:Lkjb;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lia2;->t(Lkjb;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Liz6;->l0:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Liz6;->f()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lue4;->c0(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Liz6;->A0:Lioc;

    .line 61
    .line 62
    iget-boolean p1, p1, Lioc;->bot_inline_geo:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget p1, p0, Liz6;->f:I

    .line 67
    .line 68
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "inlinegeo_"

    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Liz6;->A0:Lioc;

    .line 82
    .line 83
    iget-wide v5, v5, Lioc;->id:J

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Liz6;->K0:Lpr1;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object v7, p0, Liz6;->A0:Lioc;

    .line 109
    .line 110
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 111
    .line 112
    iget-object v0, p0, Liz6;->K0:Lpr1;

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0fd8d3

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v10, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 129
    .line 130
    iput-object v0, v10, Lve;->V:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const v0, 0x7f0fd8d4

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v10, Lve;->X:Ljava/lang/CharSequence;

    .line 140
    .line 141
    new-array v6, v2, [Z

    .line 142
    .line 143
    const v0, 0x7f0fe244

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v4, Ltr2;

    .line 151
    .line 152
    const/16 v9, 0x12

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v5, p0

    .line 156
    invoke-direct/range {v4 .. v9}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 160
    .line 161
    .line 162
    const p0, 0x7f0ff654

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v0, Ltf6;

    .line 170
    .line 171
    const/16 v4, 0xb

    .line 172
    .line 173
    invoke-direct {v0, v5, v6, v4}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v5, Liz6;->K0:Lpr1;

    .line 180
    .line 181
    new-instance p1, Lug;

    .line 182
    .line 183
    invoke-direct {p1, v5, v6, v4}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v10, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    move-object v5, p0

    .line 191
    invoke-virtual {v5}, Liz6;->G()V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    move-object v5, p0

    .line 196
    goto :goto_0

    .line 197
    :cond_4
    move-object v5, p0

    .line 198
    iput-object v3, v5, Liz6;->A0:Lioc;

    .line 199
    .line 200
    iput-object v3, v5, Liz6;->X:Leqb;

    .line 201
    .line 202
    iput-boolean v2, v5, Liz6;->l0:Z

    .line 203
    .line 204
    :goto_0
    iget-object p0, v5, Liz6;->A0:Lioc;

    .line 205
    .line 206
    if-nez p0, :cond_5

    .line 207
    .line 208
    iput-boolean v2, v5, Liz6;->z0:Z

    .line 209
    .line 210
    iput-object v3, v5, Liz6;->X:Leqb;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lue4;->g0(Z)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object p0, v5, Liz6;->A0:Lioc;

    .line 219
    .line 220
    iget-object p1, v5, Liz6;->v0:Ljava/lang/String;

    .line 221
    .line 222
    const-string v0, ""

    .line 223
    .line 224
    invoke-virtual {v5, v2, p0, p1, v0}, Liz6;->T(ZLioc;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lioc;->username:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liz6;->v0:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_d

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 26
    .line 27
    iget-object v1, p0, Liz6;->Z:Lue4;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Liz6;->l0:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1, v2}, Lue4;->c0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Liz6;->C0:Lbz6;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Liz6;->C0:Lbz6;

    .line 53
    .line 54
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Liz6;->u0:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    :cond_4
    iget v0, p0, Liz6;->x0:I

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget v0, p0, Liz6;->f:I

    .line 76
    .line 77
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v5, p0, Liz6;->x0:I

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 84
    .line 85
    .line 86
    iput v2, p0, Liz6;->x0:I

    .line 87
    .line 88
    :cond_5
    iget v0, p0, Liz6;->y0:I

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget v0, p0, Liz6;->f:I

    .line 93
    .line 94
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v5, p0, Liz6;->y0:I

    .line 99
    .line 100
    invoke-virtual {v0, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Liz6;->y0:I

    .line 104
    .line 105
    :cond_6
    iput-object v3, p0, Liz6;->A0:Lioc;

    .line 106
    .line 107
    iput-object v3, p0, Liz6;->X:Leqb;

    .line 108
    .line 109
    iput-boolean v4, p0, Liz6;->l0:Z

    .line 110
    .line 111
    iput-object v3, p0, Liz6;->u0:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v3, p0, Liz6;->v0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Liz6;->M0:Laz6;

    .line 116
    .line 117
    invoke-virtual {v0}, Laz6;->s()V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p0, Liz6;->z0:Z

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lue4;->g0(Z)V

    .line 125
    .line 126
    .line 127
    :cond_7
    if-eqz p1, :cond_d

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    :cond_8
    if-nez p2, :cond_a

    .line 136
    .line 137
    iget p1, p0, Liz6;->y0:I

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget p1, p0, Liz6;->f:I

    .line 142
    .line 143
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget p2, p0, Liz6;->y0:I

    .line 148
    .line 149
    invoke-virtual {p1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 150
    .line 151
    .line 152
    iput v2, p0, Liz6;->y0:I

    .line 153
    .line 154
    :cond_9
    iput-object v3, p0, Liz6;->v0:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lue4;->g0(Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    if-eqz v1, :cond_c

    .line 163
    .line 164
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lue4;->g0(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_b
    const-string v0, "gif"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_c

    .line 179
    .line 180
    iput-object v0, p0, Liz6;->u0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lue4;->g0(Z)V

    .line 183
    .line 184
    .line 185
    :cond_c
    :goto_0
    iget v0, p0, Liz6;->f:I

    .line 186
    .line 187
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget v0, p0, Liz6;->f:I

    .line 192
    .line 193
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object p2, p0, Liz6;->v0:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v1, Lbz6;

    .line 200
    .line 201
    move-object v2, p0

    .line 202
    move-object v4, p1

    .line 203
    move-object v3, p2

    .line 204
    invoke-direct/range {v1 .. v6}, Lbz6;-><init>(Liz6;Ljava/lang/String;Ljava/lang/String;Lra7;Lhd7;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v2, Liz6;->C0:Lbz6;

    .line 208
    .line 209
    const-wide/16 p0, 0x190

    .line 210
    .line 211
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 212
    .line 213
    .line 214
    :cond_d
    return-void
.end method

.method public final T(ZLioc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    iget v0, v1, Liz6;->y0:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Liz6;->f:I

    .line 15
    .line 16
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v3, v1, Liz6;->y0:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v0, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 24
    .line 25
    .line 26
    iput v8, v1, Liz6;->y0:I

    .line 27
    .line 28
    :cond_0
    iget-boolean v0, v1, Liz6;->l0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    iget-boolean v0, v1, Liz6;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    iget-boolean v0, v4, Lioc;->bot_inline_geo:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, Liz6;->D0:Landroid/location/Location;

    .line 46
    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-wide v6, v1, Liz6;->n:J

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "_"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v5, v3, v0}, Ltj8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    iget-wide v6, v1, Liz6;->n:J

    .line 71
    .line 72
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v6, v4, Lioc;->id:J

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v3, v4, Lioc;->bot_inline_geo:Z

    .line 87
    .line 88
    const-wide v10, -0x3f70c00000000000L    # -1000.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v3, v1, Liz6;->D0:Landroid/location/Location;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmpl-double v3, v6, v10

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    iget-object v3, v1, Liz6;->D0:Landroid/location/Location;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iget-object v3, v1, Liz6;->D0:Landroid/location/Location;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    add-double/2addr v12, v6

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string v3, ""

    .line 124
    .line 125
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget v0, v1, Liz6;->f:I

    .line 133
    .line 134
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v0, Lte6;

    .line 139
    .line 140
    move/from16 v3, p1

    .line 141
    .line 142
    invoke-direct/range {v0 .. v7}, Lte6;-><init>(Liz6;Ljava/lang/String;ZLioc;Ljava/lang/String;Lhd7;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v12, v4, Lioc;->id:J

    .line 146
    .line 147
    iget-wide v14, v1, Liz6;->W:J

    .line 148
    .line 149
    cmp-long v3, v12, v14

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    iput-object v9, v1, Liz6;->X:Leqb;

    .line 154
    .line 155
    iput-wide v12, v1, Liz6;->W:J

    .line 156
    .line 157
    :cond_3
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v6, v7, v0}, Lhd7;->O(Ljava/lang/String;Lorg/telegram/tgnet/RequestDelegate;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    new-instance v3, Lqnd;

    .line 164
    .line 165
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 166
    .line 167
    .line 168
    iget v6, v1, Liz6;->f:I

    .line 169
    .line 170
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v4}, Lra7;->u1(Lioc;)Lsxb;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v6, v3, Lqnd;->bot:Lsxb;

    .line 179
    .line 180
    iput-object v2, v3, Lqnd;->query:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v5, v3, Lqnd;->offset:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v2, v4, Lioc;->bot_inline_geo:Z

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    iget-object v2, v1, Liz6;->D0:Landroid/location/Location;

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    cmpl-double v2, v4, v10

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    new-instance v2, Lxsb;

    .line 201
    .line 202
    invoke-direct {v2, v8}, Lxsb;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v3, Lqnd;->geo_point:Lwsb;

    .line 206
    .line 207
    iget-object v4, v1, Liz6;->D0:Landroid/location/Location;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    invoke-static {v4, v5}, Lgm;->c0(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    iput-wide v4, v2, Lwsb;->lat:D

    .line 218
    .line 219
    iget-object v2, v3, Lqnd;->geo_point:Lwsb;

    .line 220
    .line 221
    iget-object v4, v1, Liz6;->D0:Landroid/location/Location;

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-static {v4, v5}, Lgm;->c0(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    iput-wide v4, v2, Lwsb;->_long:D

    .line 232
    .line 233
    :cond_5
    iget-wide v4, v1, Liz6;->n:J

    .line 234
    .line 235
    invoke-static {v4, v5}, Luc3;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    new-instance v2, Loub;

    .line 242
    .line 243
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v2, v3, Lqnd;->peer:Lgub;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    iget v2, v1, Liz6;->f:I

    .line 250
    .line 251
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-wide v4, v1, Liz6;->n:J

    .line 256
    .line 257
    invoke-virtual {v2, v4, v5}, Lra7;->n1(J)Lgub;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v3, Lqnd;->peer:Lgub;

    .line 262
    .line 263
    :goto_1
    iget v2, v1, Liz6;->f:I

    .line 264
    .line 265
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v4, 0x2

    .line 270
    invoke-virtual {v2, v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, v1, Liz6;->y0:I

    .line 275
    .line 276
    return-void

    .line 277
    :cond_7
    iput-object v9, v1, Liz6;->v0:Ljava/lang/String;

    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-virtual {v0, v8}, Lue4;->g0(Z)V

    .line 285
    .line 286
    .line 287
    :cond_9
    return-void
.end method

.method public final U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v7, v3

    .line 20
    :goto_0
    iget-object v3, v1, Liz6;->p0:Lkjb;

    .line 21
    .line 22
    iget-object v4, v1, Liz6;->K0:Lpr1;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v3, v4, Lpr1;->e:Lkjb;

    .line 27
    .line 28
    invoke-virtual {v4}, Lpr1;->i()Lioc;

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v8, v3

    .line 32
    iget-object v3, v1, Liz6;->t0:Lze6;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iput-object v9, v1, Liz6;->t0:Lze6;

    .line 41
    .line 42
    :cond_2
    iget v3, v1, Liz6;->n0:I

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget v3, v1, Liz6;->f:I

    .line 49
    .line 50
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v4, v1, Liz6;->n0:I

    .line 55
    .line 56
    invoke-virtual {v3, v4, v10}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 57
    .line 58
    .line 59
    iput v11, v1, Liz6;->n0:I

    .line 60
    .line 61
    :cond_3
    iget-object v3, v1, Liz6;->I:Lez6;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v1, Liz6;->I:Lez6;

    .line 69
    .line 70
    :cond_4
    iget-object v3, v1, Liz6;->J0:Ldp6;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iput-object v9, v1, Liz6;->J0:Ldp6;

    .line 78
    .line 79
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_7d

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v4, v1, Liz6;->f:I

    .line 90
    .line 91
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lra7;->x1()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-gt v3, v4, :cond_7d

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-lez v3, :cond_6

    .line 106
    .line 107
    add-int/lit8 v3, p2, -0x1

    .line 108
    .line 109
    move v12, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move/from16 v12, p2

    .line 112
    .line 113
    :goto_1
    iput-object v9, v1, Liz6;->d0:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v5, v1, Liz6;->f0:Z

    .line 116
    .line 117
    iput-boolean v6, v1, Liz6;->e0:Z

    .line 118
    .line 119
    new-instance v13, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-lez v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0xe

    .line 137
    .line 138
    if-gt v3, v4, :cond_7

    .line 139
    .line 140
    move v3, v10

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v3, v11

    .line 143
    :goto_2
    if-eqz v3, :cond_c

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move/from16 v16, v10

    .line 150
    .line 151
    move v15, v11

    .line 152
    move-object v10, v7

    .line 153
    :goto_3
    if-ge v15, v4, :cond_b

    .line 154
    .line 155
    invoke-interface {v10, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    add-int/lit8 v14, v4, -0x1

    .line 160
    .line 161
    if-ge v15, v14, :cond_8

    .line 162
    .line 163
    add-int/lit8 v11, v15, 0x1

    .line 164
    .line 165
    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const/4 v11, 0x0

    .line 171
    :goto_4
    if-ge v15, v14, :cond_9

    .line 172
    .line 173
    const v14, 0xd83c

    .line 174
    .line 175
    .line 176
    if-ne v9, v14, :cond_9

    .line 177
    .line 178
    const v14, 0xdffb

    .line 179
    .line 180
    .line 181
    if-lt v11, v14, :cond_9

    .line 182
    .line 183
    const v14, 0xdfff

    .line 184
    .line 185
    .line 186
    if-gt v11, v14, :cond_9

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-interface {v10, v11, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    add-int/lit8 v14, v15, 0x2

    .line 194
    .line 195
    move/from16 v18, v11

    .line 196
    .line 197
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-interface {v10, v14, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/4 v11, 0x2

    .line 206
    new-array v14, v11, [Ljava/lang/CharSequence;

    .line 207
    .line 208
    aput-object v9, v14, v18

    .line 209
    .line 210
    aput-object v10, v14, v16

    .line 211
    .line 212
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    add-int/lit8 v4, v4, -0x2

    .line 217
    .line 218
    :goto_5
    add-int/lit8 v15, v15, -0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    const v11, 0xfe0f

    .line 222
    .line 223
    .line 224
    if-ne v9, v11, :cond_a

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    invoke-interface {v10, v11, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    add-int/lit8 v14, v15, 0x1

    .line 232
    .line 233
    move/from16 v18, v11

    .line 234
    .line 235
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-interface {v10, v14, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/4 v11, 0x2

    .line 244
    new-array v14, v11, [Ljava/lang/CharSequence;

    .line 245
    .line 246
    aput-object v9, v14, v18

    .line 247
    .line 248
    aput-object v10, v14, v16

    .line 249
    .line 250
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    add-int/lit8 v4, v4, -0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v1, Liz6;->H0:Ljava/lang/String;

    .line 269
    .line 270
    move-object v9, v7

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move/from16 v16, v10

    .line 273
    .line 274
    move-object v9, v0

    .line 275
    :goto_7
    if-eqz v3, :cond_e

    .line 276
    .line 277
    invoke-static {v9}, Lts3;->h(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_d

    .line 282
    .line 283
    iget-object v3, v1, Liz6;->H0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v3}, Lts3;->h(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    :cond_d
    move/from16 v3, v16

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    const/4 v3, 0x0

    .line 295
    :goto_8
    if-eqz v3, :cond_10

    .line 296
    .line 297
    instance-of v4, v2, Landroid/text/Spanned;

    .line 298
    .line 299
    if-eqz v4, :cond_10

    .line 300
    .line 301
    move-object v3, v2

    .line 302
    check-cast v3, Landroid/text/Spanned;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const-class v10, Lgn;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-interface {v3, v11, v4, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, [Lgn;

    .line 316
    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    array-length v3, v3

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    goto :goto_9

    .line 324
    :cond_f
    move/from16 v3, v16

    .line 325
    .line 326
    :cond_10
    :goto_9
    iget-boolean v4, v1, Liz6;->c:Z

    .line 327
    .line 328
    move v15, v12

    .line 329
    const/16 v19, 0x3

    .line 330
    .line 331
    const/4 v14, 0x5

    .line 332
    if-eqz v4, :cond_21

    .line 333
    .line 334
    if-eqz v3, :cond_21

    .line 335
    .line 336
    if-eqz v8, :cond_11

    .line 337
    .line 338
    invoke-static {v8}, Lia2;->t(Lkjb;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_21

    .line 343
    .line 344
    :cond_11
    iget-object v0, v1, Liz6;->G0:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 347
    .line 348
    .line 349
    sget v0, Lgca;->C:I

    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    if-eq v0, v4, :cond_20

    .line 353
    .line 354
    if-eqz v3, :cond_20

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    iput-object v3, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 358
    .line 359
    iput-object v3, v1, Liz6;->F0:Ljava/util/HashMap;

    .line 360
    .line 361
    iget v0, v1, Liz6;->I0:I

    .line 362
    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    iget v0, v1, Liz6;->f:I

    .line 366
    .line 367
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v3, v1, Liz6;->I0:I

    .line 372
    .line 373
    move/from16 v4, v16

    .line 374
    .line 375
    invoke-virtual {v0, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    iput v0, v1, Liz6;->I0:I

    .line 380
    .line 381
    :cond_12
    iget v0, v1, Liz6;->f:I

    .line 382
    .line 383
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 388
    .line 389
    iget-object v0, v0, Lks;->h1:Lkp2;

    .line 390
    .line 391
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 392
    .line 393
    if-nez v0, :cond_19

    .line 394
    .line 395
    move v3, v0

    .line 396
    new-instance v0, Ldp6;

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move/from16 v21, v3

    .line 401
    .line 402
    move/from16 v3, p2

    .line 403
    .line 404
    invoke-direct/range {v0 .. v6}, Ldp6;-><init>(Liz6;Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v1, Liz6;->J0:Ldp6;

    .line 408
    .line 409
    iget v0, v1, Liz6;->f:I

    .line 410
    .line 411
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/4 v2, 0x1

    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-virtual {v0, v5, v2, v5, v5}, Ldq6;->Z0(ZZZI)V

    .line 418
    .line 419
    .line 420
    iget v0, v1, Liz6;->f:I

    .line 421
    .line 422
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v6, 0x2

    .line 427
    invoke-virtual {v0, v5, v2, v5, v6}, Ldq6;->Z0(ZZZI)V

    .line 428
    .line 429
    .line 430
    iget v0, v1, Liz6;->f:I

    .line 431
    .line 432
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v0, v0, Ldq6;->j0:[Ljava/util/ArrayList;

    .line 437
    .line 438
    aget-object v0, v0, v5

    .line 439
    .line 440
    iget v2, v1, Liz6;->f:I

    .line 441
    .line 442
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v2, v2, Ldq6;->j0:[Ljava/util/ArrayList;

    .line 447
    .line 448
    aget-object v2, v2, v6

    .line 449
    .line 450
    const/16 v5, 0x14

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    const/4 v6, 0x0

    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    :goto_a
    if-ge v6, v5, :cond_14

    .line 464
    .line 465
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v23

    .line 469
    move-object/from16 v10, v23

    .line 470
    .line 471
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 472
    .line 473
    iget-object v11, v1, Liz6;->H0:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v10, v11}, Liz6;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-eqz v11, :cond_13

    .line 480
    .line 481
    const-string v11, "recent"

    .line 482
    .line 483
    invoke-virtual {v1, v10, v11}, Liz6;->E(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v10, v22, 0x1

    .line 487
    .line 488
    if-ge v10, v14, :cond_14

    .line 489
    .line 490
    move/from16 v22, v10

    .line 491
    .line 492
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    const/4 v6, 0x0

    .line 500
    :goto_b
    if-ge v6, v5, :cond_16

    .line 501
    .line 502
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 507
    .line 508
    iget-object v11, v1, Liz6;->H0:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v10, v11}, Liz6;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v11, :cond_15

    .line 515
    .line 516
    const-string v11, "fav"

    .line 517
    .line 518
    invoke-virtual {v1, v10, v11}, Liz6;->E(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_16
    iget v5, v1, Liz6;->f:I

    .line 525
    .line 526
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-virtual {v5, v11}, Ldq6;->E(I)V

    .line 532
    .line 533
    .line 534
    iget v5, v1, Liz6;->f:I

    .line 535
    .line 536
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    iget-object v5, v5, Ldq6;->h0:Ljava/util/HashMap;

    .line 541
    .line 542
    if-eqz v5, :cond_17

    .line 543
    .line 544
    iget-object v6, v1, Liz6;->H0:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljava/util/ArrayList;

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_17
    const/4 v5, 0x0

    .line 554
    :goto_c
    if-eqz v5, :cond_18

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_18

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-virtual {v1, v6, v5}, Liz6;->F(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    :cond_18
    iget-object v5, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 567
    .line 568
    if-eqz v5, :cond_1a

    .line 569
    .line 570
    new-instance v6, Lcz6;

    .line 571
    .line 572
    invoke-direct {v6, v2, v0}, Lcz6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 576
    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_19
    move/from16 v3, p2

    .line 580
    .line 581
    move-object/from16 v4, p3

    .line 582
    .line 583
    move/from16 v21, v0

    .line 584
    .line 585
    :cond_1a
    :goto_d
    sget v0, Lgca;->C:I

    .line 586
    .line 587
    if-eqz v0, :cond_1b

    .line 588
    .line 589
    if-eqz v21, :cond_1c

    .line 590
    .line 591
    :cond_1b
    iget-object v0, v1, Liz6;->H0:Ljava/lang/String;

    .line 592
    .line 593
    new-instance v2, Ldpd;

    .line 594
    .line 595
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v9, v2, Ldpd;->emoticon:Ljava/lang/String;

    .line 599
    .line 600
    const-wide/16 v5, 0x0

    .line 601
    .line 602
    iput-wide v5, v2, Ldpd;->hash:J

    .line 603
    .line 604
    iget v5, v1, Liz6;->f:I

    .line 605
    .line 606
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    new-instance v6, Lnt3;

    .line 611
    .line 612
    const/16 v9, 0x1c

    .line 613
    .line 614
    invoke-direct {v6, v1, v0, v9}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput v0, v1, Liz6;->I0:I

    .line 622
    .line 623
    :cond_1c
    iget-object v0, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 624
    .line 625
    if-eqz v0, :cond_1e

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_1e

    .line 632
    .line 633
    sget v0, Lgca;->C:I

    .line 634
    .line 635
    if-nez v0, :cond_1d

    .line 636
    .line 637
    iget-object v0, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-ge v0, v14, :cond_1d

    .line 644
    .line 645
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    invoke-virtual {v0, v11}, Lue4;->c0(Z)V

    .line 649
    .line 650
    .line 651
    iput-boolean v11, v1, Liz6;->s0:Z

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1d
    invoke-virtual {v1}, Liz6;->H()V

    .line 655
    .line 656
    .line 657
    iget-object v0, v1, Liz6;->G0:Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    iget-object v2, v1, Liz6;->Z:Lue4;

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Lue4;->c0(Z)V

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x1

    .line 669
    iput-boolean v2, v1, Liz6;->s0:Z

    .line 670
    .line 671
    :goto_e
    invoke-virtual {v1}, Liz6;->f()V

    .line 672
    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_1e
    iget-boolean v0, v1, Liz6;->s0:Z

    .line 676
    .line 677
    if-eqz v0, :cond_1f

    .line 678
    .line 679
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    invoke-virtual {v0, v11}, Lue4;->c0(Z)V

    .line 683
    .line 684
    .line 685
    iput-boolean v11, v1, Liz6;->s0:Z

    .line 686
    .line 687
    :cond_1f
    :goto_f
    const/4 v0, 0x4

    .line 688
    const/4 v6, 0x0

    .line 689
    goto/16 :goto_13

    .line 690
    .line 691
    :cond_20
    const/4 v11, 0x0

    .line 692
    iget-boolean v2, v1, Liz6;->s0:Z

    .line 693
    .line 694
    if-eqz v2, :cond_7f

    .line 695
    .line 696
    const/4 v4, 0x2

    .line 697
    if-ne v0, v4, :cond_7f

    .line 698
    .line 699
    iput-boolean v11, v1, Liz6;->s0:Z

    .line 700
    .line 701
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 702
    .line 703
    invoke-virtual {v0, v11}, Lue4;->c0(Z)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Liz6;->f()V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_21
    move/from16 v3, p2

    .line 711
    .line 712
    move-object/from16 v4, p3

    .line 713
    .line 714
    const/4 v11, 0x0

    .line 715
    if-nez p4, :cond_2a

    .line 716
    .line 717
    iget-boolean v2, v1, Liz6;->j0:Z

    .line 718
    .line 719
    if-eqz v2, :cond_2a

    .line 720
    .line 721
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    const/16 v5, 0x40

    .line 726
    .line 727
    if-ne v2, v5, :cond_2a

    .line 728
    .line 729
    const/16 v2, 0x20

    .line 730
    .line 731
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(I)I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-lez v5, :cond_22

    .line 740
    .line 741
    const/4 v6, 0x1

    .line 742
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    add-int/2addr v5, v6

    .line 747
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    move-object v6, v5

    .line 752
    move-object v5, v2

    .line 753
    const/4 v2, 0x1

    .line 754
    goto :goto_10

    .line 755
    :cond_22
    add-int/lit8 v5, v2, -0x1

    .line 756
    .line 757
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    const/16 v6, 0x74

    .line 762
    .line 763
    if-ne v5, v6, :cond_23

    .line 764
    .line 765
    add-int/lit8 v5, v2, -0x2

    .line 766
    .line 767
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    const/16 v6, 0x6f

    .line 772
    .line 773
    if-ne v5, v6, :cond_23

    .line 774
    .line 775
    add-int/lit8 v2, v2, -0x3

    .line 776
    .line 777
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    const/16 v5, 0x62

    .line 782
    .line 783
    if-ne v2, v5, :cond_23

    .line 784
    .line 785
    const/4 v2, 0x1

    .line 786
    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    move-object v6, v0

    .line 791
    goto :goto_10

    .line 792
    :cond_23
    const/4 v2, 0x1

    .line 793
    const/4 v6, 0x0

    .line 794
    invoke-virtual {v1, v6, v6}, Liz6;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    const/4 v6, 0x0

    .line 799
    :goto_10
    if-eqz v5, :cond_29

    .line 800
    .line 801
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    if-lt v9, v2, :cond_29

    .line 806
    .line 807
    const/4 v2, 0x1

    .line 808
    :goto_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-ge v2, v9, :cond_28

    .line 813
    .line 814
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    const/16 v10, 0x30

    .line 819
    .line 820
    if-lt v9, v10, :cond_24

    .line 821
    .line 822
    const/16 v10, 0x39

    .line 823
    .line 824
    if-le v9, v10, :cond_27

    .line 825
    .line 826
    :cond_24
    const/16 v10, 0x61

    .line 827
    .line 828
    if-lt v9, v10, :cond_25

    .line 829
    .line 830
    const/16 v10, 0x7a

    .line 831
    .line 832
    if-le v9, v10, :cond_27

    .line 833
    .line 834
    :cond_25
    const/16 v10, 0x41

    .line 835
    .line 836
    if-lt v9, v10, :cond_26

    .line 837
    .line 838
    const/16 v10, 0x5a

    .line 839
    .line 840
    if-le v9, v10, :cond_27

    .line 841
    .line 842
    :cond_26
    const/16 v10, 0x5f

    .line 843
    .line 844
    if-ne v9, v10, :cond_29

    .line 845
    .line 846
    :cond_27
    add-int/lit8 v2, v2, 0x1

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_28
    move-object v0, v5

    .line 850
    :cond_29
    invoke-virtual {v1, v0, v6}, Liz6;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const/4 v6, 0x0

    .line 854
    goto :goto_12

    .line 855
    :cond_2a
    iget-boolean v0, v1, Liz6;->c:Z

    .line 856
    .line 857
    if-eqz v0, :cond_2c

    .line 858
    .line 859
    iget-object v0, v1, Liz6;->K0:Lpr1;

    .line 860
    .line 861
    if-eqz v0, :cond_2c

    .line 862
    .line 863
    iget-object v0, v0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 864
    .line 865
    if-nez v0, :cond_2c

    .line 866
    .line 867
    if-eqz v8, :cond_2b

    .line 868
    .line 869
    invoke-static {v8}, Lia2;->t(Lkjb;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_2c

    .line 874
    .line 875
    :cond_2b
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    const/4 v11, 0x2

    .line 884
    if-lt v0, v11, :cond_2c

    .line 885
    .line 886
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const/16 v2, 0x20

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-gez v0, :cond_2c

    .line 897
    .line 898
    const/4 v6, 0x0

    .line 899
    invoke-virtual {v1, v6, v6}, Liz6;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_2c
    const/4 v6, 0x0

    .line 904
    invoke-virtual {v1, v6, v6}, Liz6;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_12
    const/4 v0, -0x1

    .line 908
    :goto_13
    iget-object v2, v1, Liz6;->A0:Lioc;

    .line 909
    .line 910
    if-nez v2, :cond_7f

    .line 911
    .line 912
    iget v2, v1, Liz6;->f:I

    .line 913
    .line 914
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget-object v5, v1, Liz6;->J:Ljava/lang/String;

    .line 919
    .line 920
    iput-object v6, v1, Liz6;->J:Ljava/lang/String;

    .line 921
    .line 922
    if-eqz p4, :cond_2e

    .line 923
    .line 924
    const/4 v6, 0x1

    .line 925
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    const/4 v11, 0x0

    .line 933
    iput v11, v1, Liz6;->b0:I

    .line 934
    .line 935
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    iput v0, v1, Liz6;->c0:I

    .line 940
    .line 941
    const/4 v0, 0x0

    .line 942
    :cond_2d
    :goto_14
    const/4 v11, 0x0

    .line 943
    :goto_15
    const/4 v12, -0x1

    .line 944
    goto/16 :goto_18

    .line 945
    .line 946
    :cond_2e
    move v12, v15

    .line 947
    :goto_16
    if-ltz v12, :cond_2d

    .line 948
    .line 949
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-ge v12, v6, :cond_3a

    .line 954
    .line 955
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    const/16 v9, 0x3a

    .line 960
    .line 961
    if-eqz v12, :cond_2f

    .line 962
    .line 963
    add-int/lit8 v10, v12, -0x1

    .line 964
    .line 965
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 966
    .line 967
    .line 968
    move-result v11

    .line 969
    const/16 v15, 0x20

    .line 970
    .line 971
    if-eq v11, v15, :cond_2f

    .line 972
    .line 973
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    const/16 v11, 0xa

    .line 978
    .line 979
    if-eq v10, v11, :cond_2f

    .line 980
    .line 981
    if-ne v6, v9, :cond_39

    .line 982
    .line 983
    :cond_2f
    const/16 v10, 0x40

    .line 984
    .line 985
    if-ne v6, v10, :cond_32

    .line 986
    .line 987
    iget-boolean v9, v1, Liz6;->q0:Z

    .line 988
    .line 989
    if-nez v9, :cond_30

    .line 990
    .line 991
    iget-boolean v11, v1, Liz6;->i0:Z

    .line 992
    .line 993
    if-nez v11, :cond_30

    .line 994
    .line 995
    iget-boolean v11, v1, Liz6;->j0:Z

    .line 996
    .line 997
    if-eqz v11, :cond_39

    .line 998
    .line 999
    if-nez v12, :cond_39

    .line 1000
    .line 1001
    :cond_30
    if-nez v9, :cond_31

    .line 1002
    .line 1003
    iget-object v0, v1, Liz6;->w:Lmjb;

    .line 1004
    .line 1005
    if-nez v0, :cond_31

    .line 1006
    .line 1007
    if-eqz v12, :cond_31

    .line 1008
    .line 1009
    iput-object v7, v1, Liz6;->d0:Ljava/lang/String;

    .line 1010
    .line 1011
    iput v3, v1, Liz6;->g0:I

    .line 1012
    .line 1013
    iput-object v4, v1, Liz6;->h0:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 1016
    .line 1017
    const/4 v11, 0x0

    .line 1018
    invoke-virtual {v0, v11}, Lue4;->c0(Z)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_31
    iput v12, v1, Liz6;->b0:I

    .line 1023
    .line 1024
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    const/16 v16, 0x1

    .line 1029
    .line 1030
    add-int/lit8 v0, v0, 0x1

    .line 1031
    .line 1032
    iput v0, v1, Liz6;->c0:I

    .line 1033
    .line 1034
    const/4 v0, 0x0

    .line 1035
    const/4 v11, 0x0

    .line 1036
    goto/16 :goto_18

    .line 1037
    .line 1038
    :cond_32
    const/16 v11, 0x23

    .line 1039
    .line 1040
    if-ne v6, v11, :cond_36

    .line 1041
    .line 1042
    invoke-static {v8}, Lia2;->V(Lkjb;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_34

    .line 1047
    .line 1048
    const/4 v11, 0x0

    .line 1049
    invoke-static {v8, v11}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_34

    .line 1058
    .line 1059
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    iput-object v0, v1, Liz6;->J:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    const/4 v9, 0x4

    .line 1070
    if-lt v0, v9, :cond_33

    .line 1071
    .line 1072
    iget-object v0, v1, Liz6;->J:Ljava/lang/String;

    .line 1073
    .line 1074
    const-string v9, "^[#$][\\p{L}_-]+$"

    .line 1075
    .line 1076
    invoke-virtual {v0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-nez v0, :cond_34

    .line 1081
    .line 1082
    :cond_33
    const/4 v0, 0x0

    .line 1083
    iput-object v0, v1, Liz6;->J:Ljava/lang/String;

    .line 1084
    .line 1085
    :cond_34
    iget-object v0, v1, Liz6;->x:Lhu9;

    .line 1086
    .line 1087
    iget-boolean v9, v0, Lhu9;->s:Z

    .line 1088
    .line 1089
    if-eqz v9, :cond_35

    .line 1090
    .line 1091
    iput v12, v1, Liz6;->b0:I

    .line 1092
    .line 1093
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    const/16 v16, 0x1

    .line 1098
    .line 1099
    add-int/lit8 v0, v0, 0x1

    .line 1100
    .line 1101
    iput v0, v1, Liz6;->c0:I

    .line 1102
    .line 1103
    const/4 v11, 0x0

    .line 1104
    invoke-virtual {v13, v11, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const/4 v0, 0x1

    .line 1108
    goto/16 :goto_15

    .line 1109
    .line 1110
    :cond_35
    const/4 v11, 0x0

    .line 1111
    iget v2, v0, Lhu9;->m:I

    .line 1112
    .line 1113
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v2, v2, Lhd7;->a:Lwl3;

    .line 1118
    .line 1119
    new-instance v5, Leu9;

    .line 1120
    .line 1121
    invoke-direct {v5, v0, v11}, Leu9;-><init>(Lhu9;B)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v7, v1, Liz6;->d0:Ljava/lang/String;

    .line 1128
    .line 1129
    iput v3, v1, Liz6;->g0:I

    .line 1130
    .line 1131
    iput-object v4, v1, Liz6;->h0:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    return-void

    .line 1134
    :cond_36
    if-nez v12, :cond_37

    .line 1135
    .line 1136
    iget-object v11, v1, Liz6;->a0:Ljg6;

    .line 1137
    .line 1138
    if-eqz v11, :cond_37

    .line 1139
    .line 1140
    const/16 v11, 0x2f

    .line 1141
    .line 1142
    if-ne v6, v11, :cond_37

    .line 1143
    .line 1144
    iput v12, v1, Liz6;->b0:I

    .line 1145
    .line 1146
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    const/16 v16, 0x1

    .line 1151
    .line 1152
    add-int/lit8 v0, v0, 0x1

    .line 1153
    .line 1154
    iput v0, v1, Liz6;->c0:I

    .line 1155
    .line 1156
    const/4 v0, 0x2

    .line 1157
    goto/16 :goto_14

    .line 1158
    .line 1159
    :cond_37
    if-ne v6, v9, :cond_39

    .line 1160
    .line 1161
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 1162
    .line 1163
    .line 1164
    move-result v9

    .line 1165
    if-lez v9, :cond_39

    .line 1166
    .line 1167
    const-string v9, " !\"#$%&\'()*+,-./:;<=>?@[\\]^_`{|}~\n"

    .line 1168
    .line 1169
    const/4 v11, 0x0

    .line 1170
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1171
    .line 1172
    .line 1173
    move-result v15

    .line 1174
    invoke-virtual {v9, v15}, Ljava/lang/String;->indexOf(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    if-ltz v9, :cond_38

    .line 1179
    .line 1180
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 1181
    .line 1182
    .line 1183
    move-result v9

    .line 1184
    const/4 v11, 0x1

    .line 1185
    if-le v9, v11, :cond_39

    .line 1186
    .line 1187
    goto :goto_17

    .line 1188
    :cond_38
    const/4 v11, 0x1

    .line 1189
    :goto_17
    iput v12, v1, Liz6;->b0:I

    .line 1190
    .line 1191
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    add-int/2addr v0, v11

    .line 1196
    iput v0, v1, Liz6;->c0:I

    .line 1197
    .line 1198
    move/from16 v0, v19

    .line 1199
    .line 1200
    goto/16 :goto_14

    .line 1201
    .line 1202
    :cond_39
    const/4 v11, 0x0

    .line 1203
    invoke-virtual {v13, v11, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    :cond_3a
    add-int/lit8 v12, v12, -0x1

    .line 1207
    .line 1208
    goto/16 :goto_16

    .line 1209
    .line 1210
    :goto_18
    iget-object v3, v1, Liz6;->J:Ljava/lang/String;

    .line 1211
    .line 1212
    if-nez v5, :cond_3c

    .line 1213
    .line 1214
    if-eqz v3, :cond_3d

    .line 1215
    .line 1216
    const/4 v6, 0x2

    .line 1217
    invoke-virtual {v1, v11, v6}, Ls59;->p(II)V

    .line 1218
    .line 1219
    .line 1220
    :cond_3b
    :goto_19
    const/4 v3, -0x1

    .line 1221
    goto :goto_1a

    .line 1222
    :cond_3c
    const/4 v6, 0x2

    .line 1223
    if-nez v3, :cond_3d

    .line 1224
    .line 1225
    invoke-virtual {v1, v11, v6}, Ls59;->q(II)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_19

    .line 1229
    :cond_3d
    iget-object v5, v1, Liz6;->K:Lgz6;

    .line 1230
    .line 1231
    if-eqz v5, :cond_3e

    .line 1232
    .line 1233
    invoke-virtual {v5, v11, v3, v8}, Lgz6;->a(ILjava/lang/String;Lkjb;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_3e
    iget-object v3, v1, Liz6;->L:Lgz6;

    .line 1237
    .line 1238
    if-eqz v3, :cond_3b

    .line 1239
    .line 1240
    iget-object v5, v1, Liz6;->J:Ljava/lang/String;

    .line 1241
    .line 1242
    const/4 v6, 0x1

    .line 1243
    invoke-virtual {v3, v6, v5, v8}, Lgz6;->a(ILjava/lang/String;Lkjb;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_19

    .line 1247
    :goto_1a
    if-ne v0, v3, :cond_3f

    .line 1248
    .line 1249
    iput-boolean v11, v1, Liz6;->B0:Z

    .line 1250
    .line 1251
    const/4 v6, 0x0

    .line 1252
    iput-object v6, v1, Liz6;->V:Ljava/util/ArrayList;

    .line 1253
    .line 1254
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 1255
    .line 1256
    invoke-virtual {v0, v11}, Lue4;->c0(Z)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :cond_3f
    const/4 v6, 0x0

    .line 1261
    if-nez v0, :cond_6b

    .line 1262
    .line 1263
    iput-boolean v11, v1, Liz6;->B0:Z

    .line 1264
    .line 1265
    iput-object v6, v1, Liz6;->V:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    new-instance v0, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    if-eqz v4, :cond_41

    .line 1273
    .line 1274
    const/4 v3, 0x0

    .line 1275
    :goto_1b
    const/16 v5, 0x64

    .line 1276
    .line 1277
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-ge v3, v5, :cond_41

    .line 1286
    .line 1287
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Lh27;

    .line 1292
    .line 1293
    invoke-virtual {v5}, Lh27;->d1()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v5

    .line 1297
    const-wide/16 v24, 0x0

    .line 1298
    .line 1299
    cmp-long v7, v5, v24

    .line 1300
    .line 1301
    if-lez v7, :cond_40

    .line 1302
    .line 1303
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    if-nez v7, :cond_40

    .line 1312
    .line 1313
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1321
    .line 1322
    goto :goto_1b

    .line 1323
    :cond_41
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    const/16 v15, 0x20

    .line 1332
    .line 1333
    invoke-virtual {v3, v15}, Ljava/lang/String;->indexOf(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    if-ltz v4, :cond_42

    .line 1338
    .line 1339
    const/4 v4, 0x1

    .line 1340
    goto :goto_1c

    .line 1341
    :cond_42
    const/4 v4, 0x0

    .line 1342
    :goto_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    new-instance v5, Ljg6;

    .line 1348
    .line 1349
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    new-instance v7, Ljg6;

    .line 1353
    .line 1354
    invoke-direct {v7}, Ljg6;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    new-instance v9, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    iget v10, v1, Liz6;->f:I

    .line 1363
    .line 1364
    invoke-static {v10}, Ldq6;->e0(I)Ldq6;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    iget-object v10, v10, Ldq6;->n1:Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1371
    .line 1372
    .line 1373
    if-eqz v8, :cond_43

    .line 1374
    .line 1375
    invoke-static {v8}, Lia2;->p0(Lkjb;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v10

    .line 1379
    if-nez v10, :cond_44

    .line 1380
    .line 1381
    invoke-static {v8}, Lia2;->V(Lkjb;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v10

    .line 1385
    if-nez v10, :cond_44

    .line 1386
    .line 1387
    :cond_43
    iget v10, v1, Liz6;->f:I

    .line 1388
    .line 1389
    invoke-static {v10}, Ldq6;->e0(I)Ldq6;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    iget-object v10, v10, Ldq6;->o1:Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1396
    .line 1397
    .line 1398
    :cond_44
    new-instance v10, Llh6;

    .line 1399
    .line 1400
    const/16 v11, 0x9

    .line 1401
    .line 1402
    invoke-direct {v10, v11}, Llh6;-><init>(B)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v9, v10}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1409
    .line 1410
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1414
    .line 1415
    .line 1416
    move-result v11

    .line 1417
    const/4 v13, 0x0

    .line 1418
    :goto_1d
    if-ge v13, v11, :cond_45

    .line 1419
    .line 1420
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v15

    .line 1424
    add-int/lit8 v13, v13, 0x1

    .line 1425
    .line 1426
    check-cast v15, Lmhc;

    .line 1427
    .line 1428
    iget-object v14, v15, Lmhc;->peer:Lu6c;

    .line 1429
    .line 1430
    invoke-static {v14}, Luc3;->n(Lu6c;)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v19

    .line 1434
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v14

    .line 1438
    invoke-static {v10, v14, v15}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1d

    .line 1442
    :cond_45
    new-instance v9, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v10

    .line 1448
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1449
    .line 1450
    .line 1451
    if-nez p4, :cond_49

    .line 1452
    .line 1453
    iget-boolean v10, v1, Liz6;->j0:Z

    .line 1454
    .line 1455
    if-eqz v10, :cond_49

    .line 1456
    .line 1457
    if-nez v12, :cond_49

    .line 1458
    .line 1459
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v10

    .line 1463
    if-nez v10, :cond_49

    .line 1464
    .line 1465
    const/4 v10, 0x0

    .line 1466
    const/4 v11, 0x0

    .line 1467
    :goto_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result v12

    .line 1471
    if-ge v10, v12, :cond_49

    .line 1472
    .line 1473
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12

    .line 1477
    check-cast v12, Lmhc;

    .line 1478
    .line 1479
    iget-object v12, v12, Lmhc;->peer:Lu6c;

    .line 1480
    .line 1481
    iget-wide v12, v12, Lu6c;->user_id:J

    .line 1482
    .line 1483
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v12

    .line 1487
    invoke-virtual {v2, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v12

    .line 1491
    if-eqz v12, :cond_48

    .line 1492
    .line 1493
    invoke-static {v12}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v13

    .line 1497
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v14

    .line 1501
    if-nez v14, :cond_47

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1504
    .line 1505
    .line 1506
    move-result v14

    .line 1507
    if-eqz v14, :cond_46

    .line 1508
    .line 1509
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v13

    .line 1513
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v13

    .line 1517
    if-eqz v13, :cond_47

    .line 1518
    .line 1519
    :cond_46
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    iget-wide v13, v12, Lioc;->id:J

    .line 1523
    .line 1524
    invoke-virtual {v5, v13, v14, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    iget-wide v13, v12, Lioc;->id:J

    .line 1528
    .line 1529
    invoke-virtual {v7, v13, v14, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    add-int/lit8 v11, v11, 0x1

    .line 1533
    .line 1534
    :cond_47
    const/4 v12, 0x5

    .line 1535
    if-eq v11, v12, :cond_49

    .line 1536
    .line 1537
    :cond_48
    add-int/lit8 v10, v10, 0x1

    .line 1538
    .line 1539
    goto :goto_1e

    .line 1540
    :cond_49
    iget-object v9, v1, Liz6;->K0:Lpr1;

    .line 1541
    .line 1542
    if-eqz v9, :cond_4a

    .line 1543
    .line 1544
    iget-object v8, v9, Lpr1;->e:Lkjb;

    .line 1545
    .line 1546
    iget-wide v9, v9, Lpr1;->w4:J

    .line 1547
    .line 1548
    goto :goto_1f

    .line 1549
    :cond_4a
    iget-object v9, v1, Liz6;->w:Lmjb;

    .line 1550
    .line 1551
    if-eqz v9, :cond_4b

    .line 1552
    .line 1553
    iget-wide v8, v9, Lmjb;->id:J

    .line 1554
    .line 1555
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    invoke-virtual {v2, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    :cond_4b
    const-wide/16 v9, 0x0

    .line 1564
    .line 1565
    :goto_1f
    iget v11, v1, Liz6;->f:I

    .line 1566
    .line 1567
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v11

    .line 1571
    invoke-virtual {v11}, Lsue;->f()Lioc;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v11

    .line 1575
    if-eqz v8, :cond_5b

    .line 1576
    .line 1577
    iget-object v12, v1, Liz6;->w:Lmjb;

    .line 1578
    .line 1579
    if-eqz v12, :cond_5b

    .line 1580
    .line 1581
    iget-object v12, v12, Lmjb;->participants:Lclb;

    .line 1582
    .line 1583
    if-eqz v12, :cond_5b

    .line 1584
    .line 1585
    invoke-static {v8}, Lia2;->T(Lkjb;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v12

    .line 1589
    if-eqz v12, :cond_4c

    .line 1590
    .line 1591
    iget-boolean v12, v8, Lkjb;->megagroup:Z

    .line 1592
    .line 1593
    if-eqz v12, :cond_5b

    .line 1594
    .line 1595
    :cond_4c
    const/4 v12, -0x2

    .line 1596
    move v13, v12

    .line 1597
    :goto_20
    iget-object v14, v1, Liz6;->w:Lmjb;

    .line 1598
    .line 1599
    iget-object v14, v14, Lmjb;->participants:Lclb;

    .line 1600
    .line 1601
    iget-object v14, v14, Lclb;->participants:Ljava/util/ArrayList;

    .line 1602
    .line 1603
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v14

    .line 1607
    if-ge v13, v14, :cond_5b

    .line 1608
    .line 1609
    if-ne v13, v12, :cond_4e

    .line 1610
    .line 1611
    if-eqz v11, :cond_4d

    .line 1612
    .line 1613
    if-eqz p4, :cond_4d

    .line 1614
    .line 1615
    iget-object v14, v11, Lioc;->first_name:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-object v15, v11, Lioc;->last_name:Ljava/lang/String;

    .line 1618
    .line 1619
    invoke-static {v11}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v17

    .line 1623
    move/from16 v19, v13

    .line 1624
    .line 1625
    iget-wide v12, v11, Lioc;->id:J

    .line 1626
    .line 1627
    move-wide/from16 p2, v9

    .line 1628
    .line 1629
    move-object v9, v11

    .line 1630
    move-wide v10, v12

    .line 1631
    move/from16 v12, v19

    .line 1632
    .line 1633
    move-object v13, v9

    .line 1634
    goto/16 :goto_24

    .line 1635
    .line 1636
    :cond_4d
    move/from16 v19, v4

    .line 1637
    .line 1638
    move-wide/from16 p2, v9

    .line 1639
    .line 1640
    move v12, v13

    .line 1641
    :goto_21
    move-object v13, v11

    .line 1642
    goto/16 :goto_26

    .line 1643
    .line 1644
    :cond_4e
    move v12, v13

    .line 1645
    const/4 v13, -0x1

    .line 1646
    if-ne v12, v13, :cond_51

    .line 1647
    .line 1648
    if-nez p5, :cond_4f

    .line 1649
    .line 1650
    :goto_22
    move/from16 v19, v4

    .line 1651
    .line 1652
    move-wide/from16 p2, v9

    .line 1653
    .line 1654
    goto :goto_21

    .line 1655
    :cond_4f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1656
    .line 1657
    .line 1658
    move-result v14

    .line 1659
    if-nez v14, :cond_50

    .line 1660
    .line 1661
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    goto :goto_22

    .line 1665
    :cond_50
    iget-object v14, v8, Lkjb;->title:Ljava/lang/String;

    .line 1666
    .line 1667
    const/4 v15, 0x0

    .line 1668
    invoke-static {v8, v15}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v17

    .line 1672
    move-object v15, v14

    .line 1673
    iget-wide v13, v8, Lkjb;->id:J

    .line 1674
    .line 1675
    neg-long v13, v13

    .line 1676
    move-wide/from16 p2, v9

    .line 1677
    .line 1678
    move-object v9, v8

    .line 1679
    move-wide/from16 v26, v13

    .line 1680
    .line 1681
    move-object v13, v11

    .line 1682
    move-wide/from16 v10, v26

    .line 1683
    .line 1684
    move-object v14, v15

    .line 1685
    const/4 v15, 0x0

    .line 1686
    goto :goto_24

    .line 1687
    :cond_51
    iget-object v13, v1, Liz6;->w:Lmjb;

    .line 1688
    .line 1689
    iget-object v13, v13, Lmjb;->participants:Lclb;

    .line 1690
    .line 1691
    iget-object v13, v13, Lclb;->participants:Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v13

    .line 1697
    check-cast v13, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1698
    .line 1699
    if-eqz v11, :cond_52

    .line 1700
    .line 1701
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1702
    .line 1703
    move-wide/from16 p2, v9

    .line 1704
    .line 1705
    iget-wide v9, v11, Lioc;->id:J

    .line 1706
    .line 1707
    cmp-long v9, v14, v9

    .line 1708
    .line 1709
    if-nez v9, :cond_53

    .line 1710
    .line 1711
    goto :goto_23

    .line 1712
    :cond_52
    move-wide/from16 p2, v9

    .line 1713
    .line 1714
    :cond_53
    iget-wide v9, v13, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 1715
    .line 1716
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    invoke-virtual {v2, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    if-eqz v9, :cond_54

    .line 1725
    .line 1726
    invoke-static {v9}, Leve;->D(Lioc;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v10

    .line 1730
    if-nez v10, :cond_54

    .line 1731
    .line 1732
    iget-wide v13, v9, Lioc;->id:J

    .line 1733
    .line 1734
    invoke-virtual {v5, v13, v14}, Ljg6;->h(J)I

    .line 1735
    .line 1736
    .line 1737
    move-result v10

    .line 1738
    if-gez v10, :cond_54

    .line 1739
    .line 1740
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1741
    .line 1742
    .line 1743
    move-result v10

    .line 1744
    if-nez v10, :cond_55

    .line 1745
    .line 1746
    iget-boolean v10, v9, Lioc;->deleted:Z

    .line 1747
    .line 1748
    if-nez v10, :cond_55

    .line 1749
    .line 1750
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    :cond_54
    :goto_23
    move/from16 v19, v4

    .line 1754
    .line 1755
    goto :goto_21

    .line 1756
    :cond_55
    iget-object v14, v9, Lioc;->first_name:Ljava/lang/String;

    .line 1757
    .line 1758
    iget-object v10, v9, Lioc;->last_name:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-static {v9}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v17

    .line 1764
    move-object v15, v10

    .line 1765
    move-object v13, v11

    .line 1766
    iget-wide v10, v9, Lioc;->id:J

    .line 1767
    .line 1768
    :goto_24
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v19

    .line 1772
    if-nez v19, :cond_56

    .line 1773
    .line 1774
    move/from16 v19, v4

    .line 1775
    .line 1776
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    if-nez v4, :cond_59

    .line 1785
    .line 1786
    goto :goto_25

    .line 1787
    :cond_56
    move/from16 v19, v4

    .line 1788
    .line 1789
    :goto_25
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    if-nez v4, :cond_57

    .line 1794
    .line 1795
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v4

    .line 1803
    if-nez v4, :cond_59

    .line 1804
    .line 1805
    :cond_57
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    if-nez v4, :cond_58

    .line 1810
    .line 1811
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-nez v4, :cond_59

    .line 1820
    .line 1821
    :cond_58
    if-eqz v19, :cond_5a

    .line 1822
    .line 1823
    const/4 v4, 0x0

    .line 1824
    invoke-static {v4, v14, v15}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v14

    .line 1828
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    if-eqz v4, :cond_5a

    .line 1837
    .line 1838
    :cond_59
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v7, v10, v11, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_5a
    :goto_26
    add-int/lit8 v4, v12, 0x1

    .line 1845
    .line 1846
    move-wide/from16 v9, p2

    .line 1847
    .line 1848
    move-object v11, v13

    .line 1849
    const/4 v12, -0x2

    .line 1850
    move v13, v4

    .line 1851
    move/from16 v4, v19

    .line 1852
    .line 1853
    goto/16 :goto_20

    .line 1854
    .line 1855
    :cond_5b
    move/from16 v19, v4

    .line 1856
    .line 1857
    move-wide/from16 p2, v9

    .line 1858
    .line 1859
    iget-boolean v4, v1, Liz6;->q0:Z

    .line 1860
    .line 1861
    if-eqz v4, :cond_66

    .line 1862
    .line 1863
    iget v4, v1, Liz6;->f:I

    .line 1864
    .line 1865
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    iget-object v4, v4, Lra7;->y:Ljava/util/ArrayList;

    .line 1870
    .line 1871
    const/4 v9, 0x0

    .line 1872
    :goto_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    if-ge v9, v10, :cond_66

    .line 1877
    .line 1878
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v10

    .line 1882
    check-cast v10, Lpmb;

    .line 1883
    .line 1884
    iget-wide v10, v10, Lpmb;->id:J

    .line 1885
    .line 1886
    const-wide/16 v24, 0x0

    .line 1887
    .line 1888
    cmp-long v10, v10, v24

    .line 1889
    .line 1890
    if-lez v10, :cond_61

    .line 1891
    .line 1892
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v10

    .line 1896
    check-cast v10, Lpmb;

    .line 1897
    .line 1898
    iget-wide v10, v10, Lpmb;->id:J

    .line 1899
    .line 1900
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v10

    .line 1904
    invoke-virtual {v2, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v10

    .line 1908
    if-eqz v10, :cond_65

    .line 1909
    .line 1910
    invoke-static {v10}, Leve;->D(Lioc;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v11

    .line 1914
    if-nez v11, :cond_65

    .line 1915
    .line 1916
    iget-wide v11, v10, Lioc;->id:J

    .line 1917
    .line 1918
    invoke-virtual {v5, v11, v12}, Ljg6;->h(J)I

    .line 1919
    .line 1920
    .line 1921
    move-result v11

    .line 1922
    if-gez v11, :cond_65

    .line 1923
    .line 1924
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1925
    .line 1926
    .line 1927
    move-result v11

    .line 1928
    if-nez v11, :cond_5c

    .line 1929
    .line 1930
    iget-boolean v11, v10, Lioc;->deleted:Z

    .line 1931
    .line 1932
    if-nez v11, :cond_5c

    .line 1933
    .line 1934
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    goto/16 :goto_28

    .line 1938
    .line 1939
    :cond_5c
    iget-object v11, v10, Lioc;->first_name:Ljava/lang/String;

    .line 1940
    .line 1941
    iget-object v12, v10, Lioc;->last_name:Ljava/lang/String;

    .line 1942
    .line 1943
    invoke-static {v10}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v13

    .line 1947
    iget-wide v14, v10, Lioc;->id:J

    .line 1948
    .line 1949
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v17

    .line 1953
    if-nez v17, :cond_5d

    .line 1954
    .line 1955
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v13

    .line 1959
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v13

    .line 1963
    if-nez v13, :cond_60

    .line 1964
    .line 1965
    :cond_5d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v13

    .line 1969
    if-nez v13, :cond_5e

    .line 1970
    .line 1971
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v13

    .line 1975
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v13

    .line 1979
    if-nez v13, :cond_60

    .line 1980
    .line 1981
    :cond_5e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v13

    .line 1985
    if-nez v13, :cond_5f

    .line 1986
    .line 1987
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v13

    .line 1991
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v13

    .line 1995
    if-nez v13, :cond_60

    .line 1996
    .line 1997
    :cond_5f
    if-eqz v19, :cond_65

    .line 1998
    .line 1999
    const/4 v13, 0x0

    .line 2000
    invoke-static {v13, v11, v12}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v11

    .line 2004
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v11

    .line 2008
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v11

    .line 2012
    if-eqz v11, :cond_65

    .line 2013
    .line 2014
    :cond_60
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v7, v14, v15, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_28

    .line 2021
    :cond_61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v10

    .line 2025
    if-nez v10, :cond_65

    .line 2026
    .line 2027
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v10

    .line 2031
    check-cast v10, Lpmb;

    .line 2032
    .line 2033
    iget-wide v10, v10, Lpmb;->id:J

    .line 2034
    .line 2035
    neg-long v10, v10

    .line 2036
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v10

    .line 2040
    invoke-virtual {v2, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v10

    .line 2044
    if-eqz v10, :cond_65

    .line 2045
    .line 2046
    iget-object v11, v10, Lkjb;->username:Ljava/lang/String;

    .line 2047
    .line 2048
    if-eqz v11, :cond_65

    .line 2049
    .line 2050
    iget-wide v11, v10, Lkjb;->id:J

    .line 2051
    .line 2052
    invoke-virtual {v5, v11, v12}, Ljg6;->h(J)I

    .line 2053
    .line 2054
    .line 2055
    move-result v11

    .line 2056
    if-gez v11, :cond_65

    .line 2057
    .line 2058
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2059
    .line 2060
    .line 2061
    move-result v11

    .line 2062
    if-nez v11, :cond_62

    .line 2063
    .line 2064
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    goto :goto_28

    .line 2068
    :cond_62
    iget-object v11, v10, Lkjb;->title:Ljava/lang/String;

    .line 2069
    .line 2070
    iget-object v12, v10, Lkjb;->username:Ljava/lang/String;

    .line 2071
    .line 2072
    iget-wide v13, v10, Lkjb;->id:J

    .line 2073
    .line 2074
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v15

    .line 2078
    if-nez v15, :cond_63

    .line 2079
    .line 2080
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v12

    .line 2084
    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v12

    .line 2088
    if-nez v12, :cond_64

    .line 2089
    .line 2090
    :cond_63
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v12

    .line 2094
    if-nez v12, :cond_65

    .line 2095
    .line 2096
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v11

    .line 2100
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v11

    .line 2104
    if-eqz v11, :cond_65

    .line 2105
    .line 2106
    :cond_64
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v7, v13, v14, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_65
    :goto_28
    add-int/lit8 v9, v9, 0x1

    .line 2113
    .line 2114
    goto/16 :goto_27

    .line 2115
    .line 2116
    :cond_66
    new-instance v4, Ldz6;

    .line 2117
    .line 2118
    invoke-direct {v4, v7, v0}, Ldz6;-><init>(Ljg6;Ljava/util/ArrayList;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v0, 0x0

    .line 2125
    iput-object v0, v1, Liz6;->M:Ljava/util/ArrayList;

    .line 2126
    .line 2127
    iput-object v0, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 2128
    .line 2129
    iput-object v0, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2130
    .line 2131
    iput-object v0, v1, Liz6;->N:Ljava/util/ArrayList;

    .line 2132
    .line 2133
    iput-object v0, v1, Liz6;->U:Ljava/util/ArrayList;

    .line 2134
    .line 2135
    iput-object v0, v1, Liz6;->O:Ljava/util/ArrayList;

    .line 2136
    .line 2137
    iput-object v0, v1, Liz6;->T:Ljava/util/ArrayList;

    .line 2138
    .line 2139
    iput-object v0, v1, Liz6;->R:Ljava/util/ArrayList;

    .line 2140
    .line 2141
    if-eqz v8, :cond_67

    .line 2142
    .line 2143
    iget-boolean v0, v8, Lkjb;->megagroup:Z

    .line 2144
    .line 2145
    if-nez v0, :cond_68

    .line 2146
    .line 2147
    :cond_67
    iget-boolean v0, v1, Liz6;->q0:Z

    .line 2148
    .line 2149
    if-eqz v0, :cond_6a

    .line 2150
    .line 2151
    :cond_68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2152
    .line 2153
    .line 2154
    move-result v0

    .line 2155
    if-lez v0, :cond_6a

    .line 2156
    .line 2157
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2158
    .line 2159
    .line 2160
    move-result v0

    .line 2161
    const/4 v12, 0x5

    .line 2162
    if-ge v0, v12, :cond_69

    .line 2163
    .line 2164
    new-instance v0, Lze6;

    .line 2165
    .line 2166
    const/16 v4, 0x12

    .line 2167
    .line 2168
    invoke-direct {v0, v1, v6, v7, v4}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2169
    .line 2170
    .line 2171
    iput-object v0, v1, Liz6;->t0:Lze6;

    .line 2172
    .line 2173
    const-wide/16 v4, 0x3e8

    .line 2174
    .line 2175
    invoke-static {v0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_29

    .line 2179
    :cond_69
    const/4 v11, 0x1

    .line 2180
    invoke-virtual {v1, v7, v6, v11}, Liz6;->W(Ljg6;Ljava/util/ArrayList;Z)V

    .line 2181
    .line 2182
    .line 2183
    :goto_29
    new-instance v0, Lez6;

    .line 2184
    .line 2185
    move-object v4, v8

    .line 2186
    move-object v8, v2

    .line 2187
    move-object v2, v4

    .line 2188
    move-wide/from16 v4, p2

    .line 2189
    .line 2190
    invoke-direct/range {v0 .. v8}, Lez6;-><init>(Liz6;Lkjb;Ljava/lang/String;JLjava/util/ArrayList;Ljg6;Lra7;)V

    .line 2191
    .line 2192
    .line 2193
    iput-object v0, v1, Liz6;->I:Lez6;

    .line 2194
    .line 2195
    const-wide/16 v1, 0xc8

    .line 2196
    .line 2197
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2198
    .line 2199
    .line 2200
    return-void

    .line 2201
    :cond_6a
    const/4 v11, 0x1

    .line 2202
    invoke-virtual {v1, v7, v6, v11}, Liz6;->W(Ljg6;Ljava/util/ArrayList;Z)V

    .line 2203
    .line 2204
    .line 2205
    return-void

    .line 2206
    :cond_6b
    move-object v8, v2

    .line 2207
    const/4 v11, 0x1

    .line 2208
    if-ne v0, v11, :cond_6f

    .line 2209
    .line 2210
    new-instance v0, Ljava/util/ArrayList;

    .line 2211
    .line 2212
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    iget-object v3, v1, Liz6;->x:Lhu9;

    .line 2224
    .line 2225
    iget-object v3, v3, Lhu9;->q:Ljava/util/ArrayList;

    .line 2226
    .line 2227
    const/4 v4, 0x0

    .line 2228
    :goto_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2229
    .line 2230
    .line 2231
    move-result v5

    .line 2232
    if-ge v4, v5, :cond_6d

    .line 2233
    .line 2234
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v5

    .line 2238
    check-cast v5, Lfu9;

    .line 2239
    .line 2240
    if-eqz v5, :cond_6c

    .line 2241
    .line 2242
    iget-object v6, v5, Lfu9;->a:Ljava/lang/String;

    .line 2243
    .line 2244
    if-eqz v6, :cond_6c

    .line 2245
    .line 2246
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v6

    .line 2250
    if-eqz v6, :cond_6c

    .line 2251
    .line 2252
    iget-object v5, v5, Lfu9;->a:Ljava/lang/String;

    .line 2253
    .line 2254
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    :cond_6c
    add-int/lit8 v4, v4, 0x1

    .line 2258
    .line 2259
    goto :goto_2a

    .line 2260
    :cond_6d
    iput-object v0, v1, Liz6;->M:Ljava/util/ArrayList;

    .line 2261
    .line 2262
    const/4 v6, 0x0

    .line 2263
    iput-object v6, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 2264
    .line 2265
    iput-object v6, v1, Liz6;->y:Ljava/util/ArrayList;

    .line 2266
    .line 2267
    iput-object v6, v1, Liz6;->H:Ljg6;

    .line 2268
    .line 2269
    iput-object v6, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2270
    .line 2271
    iput-object v6, v1, Liz6;->N:Ljava/util/ArrayList;

    .line 2272
    .line 2273
    iput-object v6, v1, Liz6;->U:Ljava/util/ArrayList;

    .line 2274
    .line 2275
    iput-object v6, v1, Liz6;->O:Ljava/util/ArrayList;

    .line 2276
    .line 2277
    iput-object v6, v1, Liz6;->T:Ljava/util/ArrayList;

    .line 2278
    .line 2279
    iput-object v6, v1, Liz6;->R:Ljava/util/ArrayList;

    .line 2280
    .line 2281
    const/4 v11, 0x0

    .line 2282
    iput-boolean v11, v1, Liz6;->B0:Z

    .line 2283
    .line 2284
    iput-object v6, v1, Liz6;->V:Ljava/util/ArrayList;

    .line 2285
    .line 2286
    invoke-virtual {v1}, Liz6;->f()V

    .line 2287
    .line 2288
    .line 2289
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 2290
    .line 2291
    iget-object v2, v1, Liz6;->M:Ljava/util/ArrayList;

    .line 2292
    .line 2293
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    if-eqz v2, :cond_6e

    .line 2298
    .line 2299
    iget-object v1, v1, Liz6;->J:Ljava/lang/String;

    .line 2300
    .line 2301
    if-nez v1, :cond_6e

    .line 2302
    .line 2303
    const/4 v10, 0x0

    .line 2304
    goto :goto_2b

    .line 2305
    :cond_6e
    const/4 v10, 0x1

    .line 2306
    :goto_2b
    invoke-virtual {v0, v10}, Lue4;->c0(Z)V

    .line 2307
    .line 2308
    .line 2309
    return-void

    .line 2310
    :cond_6f
    const/4 v11, 0x2

    .line 2311
    if-ne v0, v11, :cond_79

    .line 2312
    .line 2313
    new-instance v0, Ljava/util/ArrayList;

    .line 2314
    .line 2315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2316
    .line 2317
    .line 2318
    new-instance v2, Ljava/util/ArrayList;

    .line 2319
    .line 2320
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2321
    .line 2322
    .line 2323
    new-instance v3, Ljava/util/ArrayList;

    .line 2324
    .line 2325
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2326
    .line 2327
    .line 2328
    new-instance v4, Ljava/util/ArrayList;

    .line 2329
    .line 2330
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v5

    .line 2341
    const/4 v6, 0x0

    .line 2342
    :goto_2c
    iget-object v7, v1, Liz6;->a0:Ljg6;

    .line 2343
    .line 2344
    invoke-virtual {v7}, Ljg6;->m()I

    .line 2345
    .line 2346
    .line 2347
    move-result v7

    .line 2348
    if-ge v6, v7, :cond_72

    .line 2349
    .line 2350
    iget-object v7, v1, Liz6;->a0:Ljg6;

    .line 2351
    .line 2352
    invoke-virtual {v7, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v7

    .line 2356
    check-cast v7, Lffb;

    .line 2357
    .line 2358
    const/4 v9, 0x0

    .line 2359
    :goto_2d
    iget-object v10, v7, Lffb;->commands:Ljava/util/ArrayList;

    .line 2360
    .line 2361
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2362
    .line 2363
    .line 2364
    move-result v10

    .line 2365
    if-ge v9, v10, :cond_71

    .line 2366
    .line 2367
    iget-object v10, v7, Lffb;->commands:Ljava/util/ArrayList;

    .line 2368
    .line 2369
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v10

    .line 2373
    check-cast v10, Lcfb;

    .line 2374
    .line 2375
    if-eqz v10, :cond_70

    .line 2376
    .line 2377
    iget-object v11, v10, Lcfb;->command:Ljava/lang/String;

    .line 2378
    .line 2379
    if-eqz v11, :cond_70

    .line 2380
    .line 2381
    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v11

    .line 2385
    if-eqz v11, :cond_70

    .line 2386
    .line 2387
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2388
    .line 2389
    const-string v12, "/"

    .line 2390
    .line 2391
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v12, v10, Lcfb;->command:Ljava/lang/String;

    .line 2395
    .line 2396
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v11

    .line 2403
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2404
    .line 2405
    .line 2406
    iget-object v11, v10, Lcfb;->description:Ljava/lang/String;

    .line 2407
    .line 2408
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2409
    .line 2410
    .line 2411
    iget-wide v11, v7, Lffb;->user_id:J

    .line 2412
    .line 2413
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v11

    .line 2417
    invoke-virtual {v8, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v11

    .line 2421
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    iget-boolean v10, v10, Lcfb;->ephemeral:Z

    .line 2425
    .line 2426
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v10

    .line 2430
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    :cond_70
    add-int/lit8 v9, v9, 0x1

    .line 2434
    .line 2435
    goto :goto_2d

    .line 2436
    :cond_71
    add-int/lit8 v6, v6, 0x1

    .line 2437
    .line 2438
    goto :goto_2c

    .line 2439
    :cond_72
    iget-object v6, v1, Liz6;->K0:Lpr1;

    .line 2440
    .line 2441
    if-eqz v6, :cond_76

    .line 2442
    .line 2443
    iget-wide v6, v1, Liz6;->n:J

    .line 2444
    .line 2445
    invoke-static {v6, v7}, Luc3;->B(J)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v6

    .line 2449
    if-nez v6, :cond_76

    .line 2450
    .line 2451
    iget-object v6, v1, Liz6;->K0:Lpr1;

    .line 2452
    .line 2453
    iget v7, v6, Lpr1;->k4:I

    .line 2454
    .line 2455
    if-nez v7, :cond_76

    .line 2456
    .line 2457
    invoke-virtual {v6}, Lpr1;->i()Lioc;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v6

    .line 2461
    if-eqz v6, :cond_76

    .line 2462
    .line 2463
    iget-object v6, v1, Liz6;->K0:Lpr1;

    .line 2464
    .line 2465
    invoke-virtual {v6}, Lpr1;->i()Lioc;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v6

    .line 2469
    iget-boolean v6, v6, Lioc;->bot:Z

    .line 2470
    .line 2471
    if-nez v6, :cond_76

    .line 2472
    .line 2473
    iget-object v6, v1, Liz6;->K0:Lpr1;

    .line 2474
    .line 2475
    invoke-virtual {v6}, Lpr1;->i()Lioc;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v6

    .line 2479
    invoke-static {v6}, Leve;->B(Lioc;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v6

    .line 2483
    if-nez v6, :cond_76

    .line 2484
    .line 2485
    iget-object v6, v1, Liz6;->K0:Lpr1;

    .line 2486
    .line 2487
    invoke-virtual {v6}, Lpr1;->i()Lioc;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    iget-wide v6, v6, Lioc;->id:J

    .line 2492
    .line 2493
    invoke-static {v6, v7}, Leve;->C(J)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v6

    .line 2497
    if-nez v6, :cond_76

    .line 2498
    .line 2499
    iget v6, v1, Liz6;->f:I

    .line 2500
    .line 2501
    invoke-static {v6}, Lvz8;->f(I)Lvz8;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v6

    .line 2505
    invoke-virtual {v6}, Lvz8;->h()V

    .line 2506
    .line 2507
    .line 2508
    iput-object v5, v1, Liz6;->P:Ljava/lang/String;

    .line 2509
    .line 2510
    new-instance v7, Ljava/util/ArrayList;

    .line 2511
    .line 2512
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2513
    .line 2514
    .line 2515
    iput-object v7, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2516
    .line 2517
    const/4 v7, 0x0

    .line 2518
    :goto_2e
    iget-object v8, v6, Lvz8;->b:Ljava/util/ArrayList;

    .line 2519
    .line 2520
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2521
    .line 2522
    .line 2523
    move-result v8

    .line 2524
    if-ge v7, v8, :cond_75

    .line 2525
    .line 2526
    iget-object v8, v6, Lvz8;->b:Ljava/util/ArrayList;

    .line 2527
    .line 2528
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v8

    .line 2532
    check-cast v8, Luz8;

    .line 2533
    .line 2534
    iget-object v9, v8, Luz8;->b:Ljava/lang/String;

    .line 2535
    .line 2536
    invoke-static {v9}, Lvz8;->g(Ljava/lang/String;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v9

    .line 2540
    if-nez v9, :cond_74

    .line 2541
    .line 2542
    iget-object v9, v8, Luz8;->b:Ljava/lang/String;

    .line 2543
    .line 2544
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v9

    .line 2548
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v10

    .line 2552
    if-nez v10, :cond_73

    .line 2553
    .line 2554
    invoke-static {v9}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v9

    .line 2558
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v9

    .line 2562
    if-eqz v9, :cond_74

    .line 2563
    .line 2564
    :cond_73
    iget-object v9, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2565
    .line 2566
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    :cond_74
    add-int/lit8 v7, v7, 0x1

    .line 2570
    .line 2571
    goto :goto_2e

    .line 2572
    :cond_75
    const/4 v6, 0x0

    .line 2573
    goto :goto_2f

    .line 2574
    :cond_76
    const/4 v6, 0x0

    .line 2575
    iput-object v6, v1, Liz6;->P:Ljava/lang/String;

    .line 2576
    .line 2577
    iput-object v6, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2578
    .line 2579
    :goto_2f
    iput-object v6, v1, Liz6;->M:Ljava/util/ArrayList;

    .line 2580
    .line 2581
    iput-object v6, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 2582
    .line 2583
    iput-object v6, v1, Liz6;->y:Ljava/util/ArrayList;

    .line 2584
    .line 2585
    iput-object v6, v1, Liz6;->H:Ljg6;

    .line 2586
    .line 2587
    iput-object v6, v1, Liz6;->R:Ljava/util/ArrayList;

    .line 2588
    .line 2589
    iput-object v0, v1, Liz6;->N:Ljava/util/ArrayList;

    .line 2590
    .line 2591
    iput-object v2, v1, Liz6;->O:Ljava/util/ArrayList;

    .line 2592
    .line 2593
    iput-object v3, v1, Liz6;->T:Ljava/util/ArrayList;

    .line 2594
    .line 2595
    iput-object v4, v1, Liz6;->U:Ljava/util/ArrayList;

    .line 2596
    .line 2597
    const/4 v11, 0x0

    .line 2598
    iput-boolean v11, v1, Liz6;->B0:Z

    .line 2599
    .line 2600
    iput-object v6, v1, Liz6;->V:Ljava/util/ArrayList;

    .line 2601
    .line 2602
    invoke-virtual {v1}, Liz6;->f()V

    .line 2603
    .line 2604
    .line 2605
    iget-object v2, v1, Liz6;->Z:Lue4;

    .line 2606
    .line 2607
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2608
    .line 2609
    .line 2610
    move-result v0

    .line 2611
    if-eqz v0, :cond_78

    .line 2612
    .line 2613
    iget-object v0, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2614
    .line 2615
    if-eqz v0, :cond_77

    .line 2616
    .line 2617
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v0

    .line 2621
    if-eqz v0, :cond_78

    .line 2622
    .line 2623
    :cond_77
    const/4 v10, 0x0

    .line 2624
    goto :goto_30

    .line 2625
    :cond_78
    const/4 v10, 0x1

    .line 2626
    :goto_30
    invoke-virtual {v2, v10}, Lue4;->c0(Z)V

    .line 2627
    .line 2628
    .line 2629
    return-void

    .line 2630
    :cond_79
    move/from16 v2, v19

    .line 2631
    .line 2632
    if-ne v0, v2, :cond_7c

    .line 2633
    .line 2634
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    iget-object v2, v1, Liz6;->S:[Ljava/lang/String;

    .line 2639
    .line 2640
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v2

    .line 2644
    if-nez v2, :cond_7a

    .line 2645
    .line 2646
    iget v2, v1, Liz6;->f:I

    .line 2647
    .line 2648
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v2

    .line 2652
    const/4 v11, 0x0

    .line 2653
    invoke-virtual {v2, v0, v11}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 2654
    .line 2655
    .line 2656
    :cond_7a
    iput-object v0, v1, Liz6;->S:[Ljava/lang/String;

    .line 2657
    .line 2658
    iget v0, v1, Liz6;->f:I

    .line 2659
    .line 2660
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    iget-object v2, v1, Liz6;->S:[Ljava/lang/String;

    .line 2665
    .line 2666
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v3

    .line 2670
    new-instance v4, Lzy6;

    .line 2671
    .line 2672
    invoke-direct {v4, v1}, Lzy6;-><init>(Liz6;)V

    .line 2673
    .line 2674
    .line 2675
    sget-boolean v5, Lgca;->D:Z

    .line 2676
    .line 2677
    if-eqz v5, :cond_7b

    .line 2678
    .line 2679
    iget v1, v1, Liz6;->f:I

    .line 2680
    .line 2681
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    invoke-virtual {v1}, Lsue;->p()Z

    .line 2686
    .line 2687
    .line 2688
    move-result v1

    .line 2689
    if-eqz v1, :cond_7b

    .line 2690
    .line 2691
    const/4 v10, 0x1

    .line 2692
    goto :goto_31

    .line 2693
    :cond_7b
    const/4 v10, 0x0

    .line 2694
    :goto_31
    const/4 v1, 0x0

    .line 2695
    move-object/from16 p0, v0

    .line 2696
    .line 2697
    move/from16 p3, v1

    .line 2698
    .line 2699
    move-object/from16 p1, v2

    .line 2700
    .line 2701
    move-object/from16 p2, v3

    .line 2702
    .line 2703
    move-object/from16 p4, v4

    .line 2704
    .line 2705
    move/from16 p5, v10

    .line 2706
    .line 2707
    invoke-virtual/range {p0 .. p5}, Ldq6;->X([Ljava/lang/String;Ljava/lang/String;ZLaq6;Z)V

    .line 2708
    .line 2709
    .line 2710
    return-void

    .line 2711
    :cond_7c
    const/4 v9, 0x4

    .line 2712
    if-ne v0, v9, :cond_7f

    .line 2713
    .line 2714
    const/4 v6, 0x0

    .line 2715
    iput-object v6, v1, Liz6;->M:Ljava/util/ArrayList;

    .line 2716
    .line 2717
    iput-object v6, v1, Liz6;->y:Ljava/util/ArrayList;

    .line 2718
    .line 2719
    iput-object v6, v1, Liz6;->H:Ljg6;

    .line 2720
    .line 2721
    iput-object v6, v1, Liz6;->R:Ljava/util/ArrayList;

    .line 2722
    .line 2723
    iput-object v6, v1, Liz6;->N:Ljava/util/ArrayList;

    .line 2724
    .line 2725
    iput-object v6, v1, Liz6;->U:Ljava/util/ArrayList;

    .line 2726
    .line 2727
    iput-object v6, v1, Liz6;->Q:Ljava/util/ArrayList;

    .line 2728
    .line 2729
    iput-object v6, v1, Liz6;->O:Ljava/util/ArrayList;

    .line 2730
    .line 2731
    iput-object v6, v1, Liz6;->T:Ljava/util/ArrayList;

    .line 2732
    .line 2733
    return-void

    .line 2734
    :cond_7d
    move-object v6, v9

    .line 2735
    invoke-virtual {v1, v6, v6}, Liz6;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    iget-object v0, v1, Liz6;->Z:Lue4;

    .line 2739
    .line 2740
    const/4 v11, 0x0

    .line 2741
    invoke-virtual {v0, v11}, Lue4;->c0(Z)V

    .line 2742
    .line 2743
    .line 2744
    iput-object v6, v1, Liz6;->d0:Ljava/lang/String;

    .line 2745
    .line 2746
    iput-object v6, v1, Liz6;->H0:Ljava/lang/String;

    .line 2747
    .line 2748
    iput-object v6, v1, Liz6;->E0:Ljava/util/ArrayList;

    .line 2749
    .line 2750
    iput-object v6, v1, Liz6;->F0:Ljava/util/HashMap;

    .line 2751
    .line 2752
    invoke-virtual {v1}, Liz6;->f()V

    .line 2753
    .line 2754
    .line 2755
    iput-boolean v11, v1, Liz6;->s0:Z

    .line 2756
    .line 2757
    iget v0, v1, Liz6;->I0:I

    .line 2758
    .line 2759
    if-eqz v0, :cond_7e

    .line 2760
    .line 2761
    iget v0, v1, Liz6;->f:I

    .line 2762
    .line 2763
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    iget v2, v1, Liz6;->I0:I

    .line 2768
    .line 2769
    const/4 v6, 0x1

    .line 2770
    invoke-virtual {v0, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 2771
    .line 2772
    .line 2773
    iput v11, v1, Liz6;->I0:I

    .line 2774
    .line 2775
    :cond_7e
    iget-object v0, v1, Liz6;->r0:Lax3;

    .line 2776
    .line 2777
    if-eqz v0, :cond_7f

    .line 2778
    .line 2779
    invoke-virtual {v0}, Lax3;->a()V

    .line 2780
    .line 2781
    .line 2782
    :cond_7f
    return-void
.end method

.method public final V(Lmjb;)V
    .locals 6

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    iput v0, p0, Liz6;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Liz6;->w:Lmjb;

    .line 6
    .line 7
    iget-boolean p1, p0, Liz6;->l0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Liz6;->A0:Lioc;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Liz6;->K0:Lpr1;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lpr1;->e:Lkjb;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lia2;->t(Lkjb;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Liz6;->l0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Liz6;->f()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Liz6;->Z:Lue4;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lue4;->c0(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Liz6;->A0:Lioc;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Liz6;->R(Lioc;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Liz6;->d0:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v2, p0, Liz6;->g0:I

    .line 53
    .line 54
    iget-object v3, p0, Liz6;->h0:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-boolean v4, p0, Liz6;->f0:Z

    .line 57
    .line 58
    iget-boolean v5, p0, Liz6;->e0:Z

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v5}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final W(Ljg6;Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    iput-object p2, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v0, p0, Liz6;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Liz6;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    instance-of v1, v0, Lkjb;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Liz6;->e:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v1, v0, Lioc;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lioc;

    .line 44
    .line 45
    iget-boolean v1, v0, Lioc;->bot:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-wide v0, v0, Lioc;->id:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Leve;->C(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iput-object p1, p0, Liz6;->H:Ljg6;

    .line 62
    .line 63
    iget-object p1, p0, Liz6;->t0:Lze6;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Liz6;->t0:Lze6;

    .line 72
    .line 73
    :cond_5
    iput-object p2, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p2, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p3, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Liz6;->f()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    iget-object p0, p0, Liz6;->Z:Lue4;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lue4;->c0(Z)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Liz6;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Liz6;->Q0:I

    .line 6
    .line 7
    return v0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Liz6;->J:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x6

    .line 9
    return p0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_2
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Liz6;->l0:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    return p0

    .line 28
    :cond_3
    iget-object v0, p0, Liz6;->V:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    if-nez p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Liz6;->X:Leqb;

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p0, p0, Liz6;->Y:Lfqb;

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_6
    iget-object p0, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p0, :cond_7

    .line 48
    .line 49
    if-ltz p1, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ge p1, p0, :cond_7

    .line 56
    .line 57
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_7
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->Z1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    sget p2, Lxm7;->a2:I

    .line 7
    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    sget p2, Lxm7;->Y0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Liz6;->J0:Ldp6;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Liz6;->J0:Ldp6;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget p2, Lxm7;->y0:I

    .line 26
    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    aget-object p1, p3, v0

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Liz6;->J0:Ldp6;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Liz6;->J0:Ldp6;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Liz6;->G0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iget-boolean p2, p0, Liz6;->s0:Z

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    aget-object p2, p3, v0

    .line 72
    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Liz6;->K()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    :cond_2
    iget-object p0, p0, Liz6;->Z:Lue4;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lue4;->c0(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget v0, p0, Liz6;->Q0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Liz6;->Z:Lue4;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    iget-object v1, p0, Liz6;->O0:[Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {p0}, Liz6;->K()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Liz6;->Q0:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v3

    .line 25
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    new-array v7, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    move v8, v3

    .line 32
    :goto_1
    if-ge v8, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v8}, Liz6;->J(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    aput-object v9, v7, v8

    .line 39
    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_2
    if-ge v3, v6, :cond_8

    .line 44
    .line 45
    if-ltz v3, :cond_6

    .line 46
    .line 47
    iget-object v8, p0, Liz6;->O0:[Ljava/lang/Object;

    .line 48
    .line 49
    array-length v9, v8

    .line 50
    if-ge v3, v9, :cond_6

    .line 51
    .line 52
    if-ge v3, v1, :cond_6

    .line 53
    .line 54
    aget-object v8, v8, v3

    .line 55
    .line 56
    aget-object v9, v7, v3

    .line 57
    .line 58
    instance-of v10, v8, Luz8;

    .line 59
    .line 60
    if-nez v10, :cond_6

    .line 61
    .line 62
    if-eq v8, v9, :cond_7

    .line 63
    .line 64
    instance-of v10, v8, Lhz6;

    .line 65
    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    instance-of v10, v9, Lhz6;

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    move-object v10, v8

    .line 73
    check-cast v10, Lhz6;

    .line 74
    .line 75
    iget-object v10, v10, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    .line 77
    move-object v11, v9

    .line 78
    check-cast v11, Lhz6;

    .line 79
    .line 80
    iget-object v11, v11, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    if-eq v10, v11, :cond_7

    .line 83
    .line 84
    :cond_2
    instance-of v10, v8, Lioc;

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    instance-of v10, v9, Lioc;

    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    move-object v10, v8

    .line 93
    check-cast v10, Lioc;

    .line 94
    .line 95
    iget-wide v10, v10, Lioc;->id:J

    .line 96
    .line 97
    move-object v12, v9

    .line 98
    check-cast v12, Lioc;

    .line 99
    .line 100
    iget-wide v12, v12, Lioc;->id:J

    .line 101
    .line 102
    cmp-long v10, v10, v12

    .line 103
    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    :cond_3
    instance-of v10, v8, Lkjb;

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    instance-of v10, v9, Lkjb;

    .line 111
    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    move-object v10, v8

    .line 115
    check-cast v10, Lkjb;

    .line 116
    .line 117
    iget-wide v10, v10, Lkjb;->id:J

    .line 118
    .line 119
    move-object v12, v9

    .line 120
    check-cast v12, Lkjb;

    .line 121
    .line 122
    iget-wide v12, v12, Lkjb;->id:J

    .line 123
    .line 124
    cmp-long v10, v10, v12

    .line 125
    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    :cond_4
    instance-of v10, v8, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    instance-of v10, v9, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_7

    .line 141
    .line 142
    :cond_5
    instance-of v10, v8, Lzp6;

    .line 143
    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    instance-of v10, v9, Lzp6;

    .line 147
    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    check-cast v8, Lzp6;

    .line 151
    .line 152
    iget-object v10, v8, Lzp6;->b:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    check-cast v9, Lzp6;

    .line 157
    .line 158
    iget-object v11, v9, Lzp6;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    iget-object v8, v8, Lzp6;->a:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    iget-object v9, v9, Lzp6;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_7

    .line 177
    .line 178
    :cond_6
    invoke-virtual {p0, v3}, Ls59;->g(I)V

    .line 179
    .line 180
    .line 181
    move v5, v4

    .line 182
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_8
    sub-int/2addr v0, v6

    .line 187
    invoke-virtual {p0, v6, v0}, Ls59;->q(II)V

    .line 188
    .line 189
    .line 190
    sub-int/2addr v1, v6

    .line 191
    invoke-virtual {p0, v6, v1}, Ls59;->p(II)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {v2}, Lue4;->j0()V

    .line 199
    .line 200
    .line 201
    :cond_9
    iput-object v7, p0, Liz6;->O0:[Ljava/lang/Object;

    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    if-eqz v2, :cond_b

    .line 205
    .line 206
    invoke-virtual {p0}, Liz6;->K()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, p0, Liz6;->Q0:I

    .line 211
    .line 212
    invoke-virtual {v2}, Lue4;->j0()V

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-super {p0}, Ls59;->f()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Liz6;->K()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Liz6;->Q0:I

    .line 223
    .line 224
    new-array v0, v0, [Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v0, p0, Liz6;->O0:[Ljava/lang/Object;

    .line 227
    .line 228
    :goto_3
    iget-object v0, p0, Liz6;->O0:[Ljava/lang/Object;

    .line 229
    .line 230
    array-length v1, v0

    .line 231
    if-ge v3, v1, :cond_c

    .line 232
    .line 233
    invoke-virtual {p0, v3}, Liz6;->J(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    aput-object v1, v0, v3

    .line 238
    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Liz6;->J:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v3, p2, -0x2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v3, p2

    .line 13
    .line 14
    :goto_0
    iget v4, v1, Lo69;->f:I

    .line 15
    .line 16
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-ne v4, v5, :cond_a

    .line 23
    .line 24
    check-cast v1, Lnza;

    .line 25
    .line 26
    if-ltz v3, :cond_19

    .line 27
    .line 28
    iget-object v2, v0, Liz6;->E0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v3, v2, :cond_19

    .line 35
    .line 36
    iget-object v0, v0, Liz6;->E0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhz6;

    .line 43
    .line 44
    iget-object v2, v0, Lhz6;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    iget-object v0, v0, Lhz6;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v3, v1, Lnza;->n:Lok8;

    .line 49
    .line 50
    iget-object v9, v1, Lnza;->a:Lmc0;

    .line 51
    .line 52
    iput-object v0, v1, Lnza;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2}, Lh27;->j4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, v1, Lnza;->s:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget v0, Lw7e;->X5:I

    .line 63
    .line 64
    invoke-static {v8, v0, v7}, Lw7e;->v0([ZIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v3, v0}, Lok8;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v6, v3, Lok8;->L:Z

    .line 72
    .line 73
    iput-boolean v7, v3, Lok8;->M:Z

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v4, 0x5a

    .line 81
    .line 82
    invoke-static {v0, v4, v7, v8, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v4, Lw7e;->U6:I

    .line 87
    .line 88
    iget-object v5, v1, Lnza;->w:Ls7e;

    .line 89
    .line 90
    const/high16 v15, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v2, v4, v15, v5}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-static {v2}, Lh27;->p(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    if-eqz v13, :cond_2

    .line 103
    .line 104
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v12, 0x0

    .line 109
    iget-object v14, v1, Lnza;->c:Ljava/lang/Object;

    .line 110
    .line 111
    const-string v11, "80_80"

    .line 112
    .line 113
    invoke-virtual/range {v9 .. v14}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move v4, v15

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v0, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/4 v14, 0x0

    .line 129
    move v0, v15

    .line 130
    iget-object v15, v1, Lnza;->c:Ljava/lang/Object;

    .line 131
    .line 132
    const-string v11, "80_80"

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    move v4, v0

    .line 136
    invoke-virtual/range {v9 .. v15}, Lmc0;->i(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v4, v15

    .line 141
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/4 v13, 0x0

    .line 146
    iget-object v14, v1, Lnza;->c:Ljava/lang/Object;

    .line 147
    .line 148
    const-string v11, "80_80"

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-virtual/range {v9 .. v14}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v4, v15

    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-static {v0, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const-string v12, "webp"

    .line 165
    .line 166
    iget-object v14, v1, Lnza;->c:Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-virtual/range {v9 .. v14}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const-string v12, "webp"

    .line 178
    .line 179
    iget-object v14, v1, Lnza;->c:Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-virtual/range {v9 .. v14}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-static {v0, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/4 v13, 0x0

    .line 191
    iget-object v14, v1, Lnza;->c:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const-string v12, "webp"

    .line 195
    .line 196
    invoke-virtual/range {v9 .. v14}, Lmc0;->o(Lfm5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iput-object v2, v1, Lnza;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const/16 v2, 0xe6

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    sget v2, Lw7e;->nf:I

    .line 213
    .line 214
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 215
    .line 216
    invoke-static {v1, v0, v2, v8, v5}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-boolean v0, v1, Lnza;->s:Z

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iput-boolean v6, v1, Lnza;->r:Z

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    iput-boolean v7, v1, Lnza;->r:Z

    .line 227
    .line 228
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    sget v2, Lsue;->w0:I

    .line 235
    .line 236
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lsue;->p()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_9

    .line 245
    .line 246
    const/high16 v2, 0x41c00000    # 24.0f

    .line 247
    .line 248
    invoke-static {v2}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 253
    .line 254
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 255
    .line 256
    const/16 v2, 0x51

    .line 257
    .line 258
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 259
    .line 260
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 261
    .line 262
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 263
    .line 264
    const/high16 v0, 0x40800000    # 4.0f

    .line 265
    .line 266
    invoke-static {v0}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v0}, Lgm;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v0}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-static {v0}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    const/high16 v2, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-static {v2}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 293
    .line 294
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 295
    .line 296
    const/16 v2, 0x55

    .line 297
    .line 298
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 299
    .line 300
    const/high16 v2, 0x41000000    # 8.0f

    .line 301
    .line 302
    invoke-static {v2}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 307
    .line 308
    invoke-static {v2}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 313
    .line 314
    invoke-static {v4}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v4}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static {v4}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-static {v4}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v3, v0, v2, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 331
    .line 332
    .line 333
    :goto_3
    sget v0, Lsue;->w0:I

    .line 334
    .line 335
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lsue;->p()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    xor-int/2addr v0, v6

    .line 344
    invoke-virtual {v3, v0}, Lok8;->setLocked(Z)V

    .line 345
    .line 346
    .line 347
    iget-boolean v0, v1, Lnza;->r:Z

    .line 348
    .line 349
    const v2, 0x3f666666    # 0.9f

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v0, v2, v6, v7}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v6}, Lnza;->setClearsInputField(Z)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_a
    const/4 v9, 0x3

    .line 363
    if-ne v4, v9, :cond_d

    .line 364
    .line 365
    check-cast v1, Landroid/widget/TextView;

    .line 366
    .line 367
    iget-object v0, v0, Liz6;->K0:Lpr1;

    .line 368
    .line 369
    iget-object v0, v0, Lpr1;->e:Lkjb;

    .line 370
    .line 371
    if-eqz v0, :cond_19

    .line 372
    .line 373
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_b

    .line 378
    .line 379
    iget-object v2, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 380
    .line 381
    if-eqz v2, :cond_b

    .line 382
    .line 383
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 384
    .line 385
    if-eqz v2, :cond_b

    .line 386
    .line 387
    const v0, 0x7f0fe953

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_b
    iget-object v2, v0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 399
    .line 400
    invoke-static {v2}, Lgm;->F1(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_c

    .line 405
    .line 406
    const v0, 0x7f0ffbc0

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_c
    iget-object v0, v0, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 418
    .line 419
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 420
    .line 421
    int-to-long v2, v0

    .line 422
    invoke-static {v2, v3}, Lx96;->v(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-array v2, v6, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v0, v2, v7

    .line 429
    .line 430
    const-string v0, "AttachInlineRestricted"

    .line 431
    .line 432
    const v3, 0x7f0ffbc1

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v8, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_d
    const/4 v9, 0x5

    .line 444
    if-ne v4, v9, :cond_e

    .line 445
    .line 446
    check-cast v1, Lqz8;

    .line 447
    .line 448
    iget-object v2, v0, Liz6;->Q:Ljava/util/ArrayList;

    .line 449
    .line 450
    if-eqz v2, :cond_19

    .line 451
    .line 452
    if-ltz v3, :cond_19

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-ge v3, v2, :cond_19

    .line 459
    .line 460
    iget-object v2, v0, Liz6;->Q:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Luz8;

    .line 467
    .line 468
    iget-object v0, v0, Liz6;->P:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1, v2, v0, v7}, Lqz8;->a(Luz8;Ljava/lang/String;Z)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_e
    iget-object v9, v0, Liz6;->V:Ljava/util/ArrayList;

    .line 475
    .line 476
    const/4 v10, 0x2

    .line 477
    if-eqz v9, :cond_15

    .line 478
    .line 479
    iget-object v2, v0, Liz6;->X:Leqb;

    .line 480
    .line 481
    if-nez v2, :cond_f

    .line 482
    .line 483
    iget-object v5, v0, Liz6;->Y:Lfqb;

    .line 484
    .line 485
    if-nez v5, :cond_f

    .line 486
    .line 487
    move v5, v7

    .line 488
    goto :goto_4

    .line 489
    :cond_f
    move v5, v6

    .line 490
    :goto_4
    if-ne v4, v10, :cond_11

    .line 491
    .line 492
    if-eqz v5, :cond_19

    .line 493
    .line 494
    check-cast v1, Ler0;

    .line 495
    .line 496
    if-eqz v2, :cond_10

    .line 497
    .line 498
    iget-object v0, v2, Leqb;->text:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_10
    iget-object v0, v0, Liz6;->Y:Lfqb;

    .line 502
    .line 503
    iget-object v0, v0, Lfqb;->text:Ljava/lang/String;

    .line 504
    .line 505
    :goto_5
    invoke-virtual {v1, v0}, Ler0;->setText(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_11
    if-eqz v5, :cond_12

    .line 510
    .line 511
    add-int/lit8 v3, v3, -0x1

    .line 512
    .line 513
    :cond_12
    if-ltz v3, :cond_19

    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-ge v3, v2, :cond_19

    .line 520
    .line 521
    move-object v8, v1

    .line 522
    check-cast v8, Lfu2;

    .line 523
    .line 524
    iget-object v1, v0, Liz6;->V:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    move-object v9, v1

    .line 531
    check-cast v9, Lwfb;

    .line 532
    .line 533
    iget-object v10, v0, Liz6;->A0:Lioc;

    .line 534
    .line 535
    iget-boolean v11, v0, Liz6;->B0:Z

    .line 536
    .line 537
    iget-object v1, v0, Liz6;->V:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    sub-int/2addr v1, v6

    .line 544
    if-eq v3, v1, :cond_13

    .line 545
    .line 546
    move v12, v6

    .line 547
    goto :goto_6

    .line 548
    :cond_13
    move v12, v7

    .line 549
    :goto_6
    if-eqz v5, :cond_14

    .line 550
    .line 551
    if-nez v3, :cond_14

    .line 552
    .line 553
    move v13, v6

    .line 554
    goto :goto_7

    .line 555
    :cond_14
    move v13, v7

    .line 556
    :goto_7
    const-string v1, "gif"

    .line 557
    .line 558
    iget-object v0, v0, Liz6;->u0:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    invoke-virtual/range {v8 .. v14}, Lfu2;->e(Lwfb;Lioc;ZZZZ)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_15
    const/4 v9, 0x6

    .line 569
    if-ne v4, v9, :cond_18

    .line 570
    .line 571
    check-cast v1, Lgz6;

    .line 572
    .line 573
    add-int/2addr v3, v10

    .line 574
    if-nez v3, :cond_16

    .line 575
    .line 576
    iput-object v1, v0, Liz6;->K:Lgz6;

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_16
    iput-object v1, v0, Liz6;->L:Lgz6;

    .line 580
    .line 581
    :goto_8
    iget-object v4, v0, Liz6;->p0:Lkjb;

    .line 582
    .line 583
    if-nez v4, :cond_17

    .line 584
    .line 585
    iget-object v0, v0, Liz6;->K0:Lpr1;

    .line 586
    .line 587
    if-eqz v0, :cond_17

    .line 588
    .line 589
    iget-object v4, v0, Lpr1;->e:Lkjb;

    .line 590
    .line 591
    :cond_17
    invoke-virtual {v1, v3, v2, v4}, Lgz6;->a(ILjava/lang/String;Lkjb;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_18
    const/4 v2, 0x7

    .line 596
    if-ne v4, v2, :cond_1a

    .line 597
    .line 598
    :cond_19
    return-void

    .line 599
    :cond_1a
    check-cast v1, Lyy6;

    .line 600
    .line 601
    iget-object v2, v0, Liz6;->y:Ljava/util/ArrayList;

    .line 602
    .line 603
    if-eqz v2, :cond_1c

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 610
    .line 611
    instance-of v2, v0, Lioc;

    .line 612
    .line 613
    if-eqz v2, :cond_1b

    .line 614
    .line 615
    check-cast v0, Lioc;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Lyy6;->setUser(Lioc;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_e

    .line 621
    .line 622
    :cond_1b
    instance-of v2, v0, Lkjb;

    .line 623
    .line 624
    if-eqz v2, :cond_25

    .line 625
    .line 626
    check-cast v0, Lkjb;

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Lyy6;->setChat(Lkjb;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_e

    .line 632
    .line 633
    :cond_1c
    iget-object v2, v0, Liz6;->M:Ljava/util/ArrayList;

    .line 634
    .line 635
    if-eqz v2, :cond_1d

    .line 636
    .line 637
    if-ltz v3, :cond_1d

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-ge v3, v2, :cond_1d

    .line 644
    .line 645
    iget-object v0, v0, Liz6;->M:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Lyy6;->setText(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_e

    .line 657
    .line 658
    :cond_1d
    iget-object v2, v0, Liz6;->R:Ljava/util/ArrayList;

    .line 659
    .line 660
    if-eqz v2, :cond_1e

    .line 661
    .line 662
    if-ltz v3, :cond_1e

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-ge v3, v2, :cond_1e

    .line 669
    .line 670
    iget-object v0, v0, Liz6;->R:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lzp6;

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Lyy6;->setEmojiSuggestion(Lzp6;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_e

    .line 682
    .line 683
    :cond_1e
    iget-object v2, v0, Liz6;->N:Ljava/util/ArrayList;

    .line 684
    .line 685
    if-eqz v2, :cond_25

    .line 686
    .line 687
    if-ltz v3, :cond_25

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-ge v3, v2, :cond_25

    .line 694
    .line 695
    iget-object v2, v0, Liz6;->O:Ljava/util/ArrayList;

    .line 696
    .line 697
    if-eqz v2, :cond_1f

    .line 698
    .line 699
    if-ltz v3, :cond_1f

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-ge v3, v2, :cond_1f

    .line 706
    .line 707
    iget-object v2, v0, Liz6;->O:Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_1f
    move-object v2, v8

    .line 717
    :goto_9
    iget-object v4, v0, Liz6;->T:Ljava/util/ArrayList;

    .line 718
    .line 719
    if-eqz v4, :cond_20

    .line 720
    .line 721
    if-ltz v3, :cond_20

    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-ge v3, v4, :cond_20

    .line 728
    .line 729
    iget-object v4, v0, Liz6;->T:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Lioc;

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_20
    move-object v4, v8

    .line 739
    :goto_a
    iget-object v9, v0, Liz6;->U:Ljava/util/ArrayList;

    .line 740
    .line 741
    if-eqz v9, :cond_21

    .line 742
    .line 743
    if-ltz v3, :cond_21

    .line 744
    .line 745
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-ge v3, v9, :cond_21

    .line 750
    .line 751
    iget-object v9, v0, Liz6;->U:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    check-cast v9, Ljava/lang/Boolean;

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_21
    move-object v9, v8

    .line 761
    :goto_b
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    iget-object v0, v0, Liz6;->N:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/String;

    .line 772
    .line 773
    iget-object v3, v1, Lyy6;->b:Lxy6;

    .line 774
    .line 775
    iget-object v10, v1, Lyy6;->c:Landroid/widget/TextView;

    .line 776
    .line 777
    iget-object v11, v1, Lyy6;->d:Lca0;

    .line 778
    .line 779
    invoke-virtual {v1}, Lyy6;->a()V

    .line 780
    .line 781
    .line 782
    iget-object v12, v1, Lyy6;->a:Lmc0;

    .line 783
    .line 784
    if-eqz v4, :cond_23

    .line 785
    .line 786
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v4}, Lca0;->p(Lioc;)V

    .line 790
    .line 791
    .line 792
    iget-object v5, v4, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 793
    .line 794
    if-eqz v5, :cond_22

    .line 795
    .line 796
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 797
    .line 798
    if-eqz v5, :cond_22

    .line 799
    .line 800
    invoke-virtual {v12, v4, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 801
    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_22
    invoke-virtual {v12, v11}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_23
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 809
    .line 810
    .line 811
    :goto_c
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    if-eqz v9, :cond_24

    .line 815
    .line 816
    new-instance v4, Lkk2;

    .line 817
    .line 818
    const v5, 0x7f0804d8

    .line 819
    .line 820
    .line 821
    invoke-direct {v4, v5, v7}, Lkk2;-><init>(II)V

    .line 822
    .line 823
    .line 824
    sget v5, Lw7e;->u6:I

    .line 825
    .line 826
    invoke-virtual {v4, v5}, Lkk2;->a(I)V

    .line 827
    .line 828
    .line 829
    iput v6, v4, Lkk2;->n:I

    .line 830
    .line 831
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 832
    .line 833
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    const-string v0, " *"

    .line 837
    .line 838
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    sub-int/2addr v0, v6

    .line 846
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    const/16 v9, 0x21

    .line 851
    .line 852
    invoke-virtual {v5, v4, v0, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_24
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 860
    .line 861
    .line 862
    :goto_d
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v2, v0, v7, v8, v7}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    :cond_25
    :goto_e
    invoke-virtual {v1, v7}, Lyy6;->setDivider(Z)V

    .line 878
    .line 879
    .line 880
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 13

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Liz6;->L0:Ls7e;

    .line 3
    .line 4
    iget-object v1, p0, Liz6;->h:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p2, v2, :cond_9

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x3

    .line 15
    if-eq p2, v3, :cond_6

    .line 16
    .line 17
    if-eq p2, v6, :cond_5

    .line 18
    .line 19
    if-eq p2, v5, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    iget-boolean p0, p0, Liz6;->s:Z

    .line 23
    .line 24
    if-eq p2, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    if-eq p2, v3, :cond_0

    .line 28
    .line 29
    new-instance p0, Lnza;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lnza;->w:Ls7e;

    .line 35
    .line 36
    new-instance p1, Lmc0;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lnza;->a:Lmc0;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lmc0;->setAspectFit(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lmc0;->setLayerNum(I)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v5, 0x42

    .line 52
    .line 53
    const/high16 v6, 0x42840000    # 66.0f

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lok8;

    .line 70
    .line 71
    invoke-direct {p2, v2, v4, v1}, Lok8;-><init>(ILs7e;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lnza;->n:Lok8;

    .line 75
    .line 76
    const/high16 v0, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v0}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v0}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Lok8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v0, 0x18

    .line 107
    .line 108
    const/high16 v1, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/16 v2, 0x51

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_0
    new-instance p2, Ly32;

    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    invoke-direct {p2, v1, v3}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    const v5, 0x3e19999a    # 0.15f

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    sget v4, Lw7e;->U6:I

    .line 144
    .line 145
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_0
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 150
    .line 151
    .line 152
    if-nez p0, :cond_2

    .line 153
    .line 154
    sget p0, Lw7e;->U6:I

    .line 155
    .line 156
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-static {p2, v3, p0, v0, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    new-instance p0, Lnk2;

    .line 162
    .line 163
    sget v4, Lw7e;->V6:I

    .line 164
    .line 165
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const v4, 0x7f080206

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4, v0}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p0, v3, v0, p1, p1}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 177
    .line 178
    .line 179
    iput-boolean v2, p0, Lnk2;->x:Z

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    move-object p0, p2

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_3
    new-instance p1, Lgz6;

    .line 188
    .line 189
    invoke-direct {p1, v0, v1, p0}, Lgz6;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 190
    .line 191
    .line 192
    :goto_1
    move-object p0, p1

    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_4
    new-instance p0, Lqz8;

    .line 196
    .line 197
    invoke-direct {p0, v0, v1, p1}, Lqz8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_5
    new-instance p0, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {p0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const/high16 p1, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {p1}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-static {p1}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {p1}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {p1}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {p0, p2, v1, v3, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    const/high16 p1, 0x41600000    # 14.0f

    .line 229
    .line 230
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    sget p1, Lw7e;->t6:I

    .line 234
    .line 235
    invoke-static {p0, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    new-instance p0, Ler0;

    .line 240
    .line 241
    invoke-direct {p0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Ler0;->a:Landroid/widget/TextView;

    .line 250
    .line 251
    const/high16 p2, 0x41700000    # 15.0f

    .line 252
    .line 253
    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 254
    .line 255
    .line 256
    sget p2, Lw7e;->of:I

    .line 257
    .line 258
    invoke-static {p1, p2, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 269
    .line 270
    .line 271
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 277
    .line 278
    .line 279
    sget-boolean p2, Lx96;->a0:Z

    .line 280
    .line 281
    if-eqz p2, :cond_7

    .line 282
    .line 283
    move p2, v5

    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move p2, v6

    .line 286
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    sget-boolean p2, Lx96;->a0:Z

    .line 290
    .line 291
    if-nez p2, :cond_8

    .line 292
    .line 293
    move v5, v6

    .line 294
    :cond_8
    or-int/lit8 v8, v5, 0x10

    .line 295
    .line 296
    const/high16 v11, 0x41600000    # 14.0f

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v6, -0x2

    .line 300
    const/high16 v7, -0x40000000    # -2.0f

    .line 301
    .line 302
    const/high16 v9, 0x41600000    # 14.0f

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    new-instance p1, Lfu2;

    .line 314
    .line 315
    invoke-direct {p1, v1}, Lfu2;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    new-instance p2, Lzy6;

    .line 319
    .line 320
    invoke-direct {p2, p0}, Lzy6;-><init>(Liz6;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lfu2;->setDelegate(Leu2;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_a
    new-instance p0, Lyy6;

    .line 329
    .line 330
    invoke-direct {p0, v1, v0}, Lyy6;-><init>(Landroid/content/Context;Ls7e;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lyy6;->setIsDarkTheme(Z)V

    .line 334
    .line 335
    .line 336
    :goto_3
    new-instance p1, Ly49;

    .line 337
    .line 338
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    return-object p1
.end method
