.class public final Lmx0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final Q:[J


# instance fields
.field public final A:[Z

.field public final B:[[J

.field public final C:[I

.field public final D:[I

.field public E:B

.field public final F:Z

.field public final G:Ljava/util/ArrayDeque;

.field public final H:Ljava/util/ArrayList;

.field public I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public final K:Ljava/util/HashMap;

.field public L:Lgx0;

.field public M:Z

.field public N:I

.field public O:Lax0;

.field public final P:Ljava/util/ArrayList;

.field public final a:Lbx0;

.field public b:I

.field public c:B

.field public final d:Ljava/util/TreeMap;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:Lax0;

.field public m:Lax0;

.field public n:Lax0;

.field public o:J

.field public p:J

.field public q:Z

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:J

.field public x:I

.field public y:Z

.field public final z:[Lw14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmx0;->Q:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x493e0
        0xf4240
        0x325aa0
    .end array-data
.end method

.method public constructor <init>(Lbx0;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lmx0;->c:B

    .line 6
    .line 7
    new-instance v1, Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmx0;->d:Ljava/util/TreeMap;

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lmx0;->f:J

    .line 17
    .line 18
    iput-wide v1, p0, Lmx0;->g:J

    .line 19
    .line 20
    iput-wide v1, p0, Lmx0;->p:J

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v1, p0, Lmx0;->r:F

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lmx0;->x:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lmx0;->y:Z

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v2, v1, [Lw14;

    .line 33
    .line 34
    iput-object v2, p0, Lmx0;->z:[Lw14;

    .line 35
    .line 36
    new-array v2, v1, [Z

    .line 37
    .line 38
    iput-object v2, p0, Lmx0;->A:[Z

    .line 39
    .line 40
    new-array v2, v1, [I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    aput v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput v3, v2, v0

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [[J

    .line 57
    .line 58
    iput-object v0, p0, Lmx0;->B:[[J

    .line 59
    .line 60
    new-array v0, v3, [I

    .line 61
    .line 62
    iput-object v0, p0, Lmx0;->C:[I

    .line 63
    .line 64
    new-array v0, v3, [I

    .line 65
    .line 66
    iput-object v0, p0, Lmx0;->D:[I

    .line 67
    .line 68
    iput-byte v1, p0, Lmx0;->E:B

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lmx0;->H:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lmx0;->J:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lmx0;->K:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lmx0;->P:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object p1, p0, Lmx0;->a:Lbx0;

    .line 106
    .line 107
    iput-boolean p2, p0, Lmx0;->F:Z

    .line 108
    .line 109
    return-void
.end method

.method public static d(Lax0;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lax0;->cancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static m(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    mul-long v4, v0, v2

    .line 6
    .line 7
    sub-long v4, p0, v4

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v4, v4, v6

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    xor-long/2addr p0, v0

    .line 16
    const/16 v4, 0x3f

    .line 17
    .line 18
    shr-long/2addr p0, v4

    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    or-long/2addr p0, v4

    .line 22
    cmp-long p0, p0, v6

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    :cond_0
    mul-long/2addr v2, v0

    .line 28
    return-wide v2
.end method


# virtual methods
.method public final A(JJZ)V
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p5, p0, Lmx0;->v:I

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmx0;->k()Lw14;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sub-long/2addr p3, p1

    .line 12
    long-to-double p1, p3

    .line 13
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double p3, p1, p3

    .line 19
    .line 20
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    neg-double p3, p3

    .line 27
    div-double/2addr p3, v0

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    const-wide v0, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr p3, v0

    .line 38
    iget-object p0, p0, Lw14;->d:Lv14;

    .line 39
    .line 40
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-virtual {p0, p3, p4, p1, p2}, Lv14;->b(DD)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmx0;->n:Lax0;

    .line 2
    .line 3
    invoke-static {v0}, Lmx0;->d(Lax0;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvw0;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, v1}, Lvw0;-><init>(Lmx0;B)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lmx0;->a:Lbx0;

    .line 13
    .line 14
    const-wide/16 v2, 0x64

    .line 15
    .line 16
    invoke-interface {v1, v0, v2, v3}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmx0;->n:Lax0;

    .line 21
    .line 22
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmx0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lmx0;->a:Lbx0;

    .line 8
    .line 9
    const-string v2, "stop"

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lbx0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-byte v1, p0, Lmx0;->c:B

    .line 15
    .line 16
    iget v0, p0, Lmx0;->b:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lmx0;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lmx0;->e(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmx0;->l:Lax0;

    .line 26
    .line 27
    invoke-static {v0}, Lmx0;->d(Lax0;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lmx0;->m:Lax0;

    .line 31
    .line 32
    invoke-static {v0}, Lmx0;->d(Lax0;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmx0;->n:Lax0;

    .line 36
    .line 37
    invoke-static {v0}, Lmx0;->d(Lax0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lmx0;->O:Lax0;

    .line 41
    .line 42
    invoke-static {v0}, Lmx0;->d(Lax0;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lmx0;->O:Lax0;

    .line 47
    .line 48
    iput-object v0, p0, Lmx0;->n:Lax0;

    .line 49
    .line 50
    iput-object v0, p0, Lmx0;->m:Lax0;

    .line 51
    .line 52
    iput-object v0, p0, Lmx0;->l:Lax0;

    .line 53
    .line 54
    iget-object v1, p0, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lmx0;->L:Lgx0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lmx0;->M:Z

    .line 63
    .line 64
    iget-object v1, p0, Lmx0;->P:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_0
    if-ge v0, v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    check-cast v3, Lhx0;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lmx0;->f(Lhx0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final D()J
    .locals 4

    .line 1
    iget-object v0, p0, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v1, p0, Lmx0;->L:Lgx0;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lmx0;->N:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v0, v0

    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v0, v2

    .line 28
    int-to-long v2, p0

    .line 29
    sub-long/2addr v0, v2

    .line 30
    return-wide v0
.end method

.method public final E()V
    .locals 13

    .line 1
    iget-wide v0, p0, Lmx0;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    iget-object v1, p0, Lmx0;->a:Lbx0;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-wide v4, p0, Lmx0;->p:J

    .line 12
    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-wide v4, p0, Lmx0;->j:J

    .line 18
    .line 19
    invoke-interface {v1}, Lbx0;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-wide v8, p0, Lmx0;->k:J

    .line 24
    .line 25
    sub-long/2addr v6, v8

    .line 26
    add-long/2addr v6, v4

    .line 27
    iget-wide v4, p0, Lmx0;->p:J

    .line 28
    .line 29
    sub-long/2addr v6, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v6, -0x1

    .line 32
    .line 33
    :goto_0
    iget-boolean v0, p0, Lmx0;->F:Z

    .line 34
    .line 35
    const-wide/16 v4, 0xbb8

    .line 36
    .line 37
    const-wide/16 v8, 0x3e8

    .line 38
    .line 39
    const/high16 v10, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-byte v0, p0, Lmx0;->c:B

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-ne v0, v11, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lmx0;->q:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lmx0;->h:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-wide v11, p0, Lmx0;->g:J

    .line 57
    .line 58
    cmp-long v0, v11, v2

    .line 59
    .line 60
    if-gez v0, :cond_4

    .line 61
    .line 62
    cmp-long v0, v6, v2

    .line 63
    .line 64
    if-ltz v0, :cond_4

    .line 65
    .line 66
    iget-wide v2, p0, Lmx0;->f:J

    .line 67
    .line 68
    iget-wide v11, p0, Lmx0;->p:J

    .line 69
    .line 70
    sub-long/2addr v2, v11

    .line 71
    cmp-long v0, v2, v8

    .line 72
    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    iget v0, p0, Lmx0;->i:I

    .line 76
    .line 77
    int-to-long v2, v0

    .line 78
    mul-long/2addr v2, v8

    .line 79
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    add-long/2addr v2, v4

    .line 84
    sub-long v2, v6, v2

    .line 85
    .line 86
    iget v0, p0, Lmx0;->r:F

    .line 87
    .line 88
    cmpl-float v0, v0, v10

    .line 89
    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    const-wide/16 v11, 0x64

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-wide/16 v11, 0x1f4

    .line 96
    .line 97
    :goto_1
    cmp-long v0, v2, v11

    .line 98
    .line 99
    if-lez v0, :cond_4

    .line 100
    .line 101
    invoke-interface {v1}, Lbx0;->h()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-wide v10, p0, Lmx0;->k:J

    .line 106
    .line 107
    sub-long/2addr v2, v10

    .line 108
    const-wide/16 v10, 0x2710

    .line 109
    .line 110
    cmp-long v0, v2, v10

    .line 111
    .line 112
    if-lez v0, :cond_3

    .line 113
    .line 114
    iget-boolean v0, p0, Lmx0;->s:Z

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lmx0;->s:Z

    .line 120
    .line 121
    iget v0, p0, Lmx0;->b:I

    .line 122
    .line 123
    new-instance v2, Lsw0;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, p0, v0, v3}, Lsw0;-><init>(Lmx0;IB)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Lbx0;->e(Lsw0;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget v10, p0, Lmx0;->r:F

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const v10, 0x3f866666    # 1.05f

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    iget v0, p0, Lmx0;->r:F

    .line 139
    .line 140
    cmpl-float v0, v10, v0

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iput v10, p0, Lmx0;->r:F

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "playback rate "

    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, ", latency "

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " ms, target "

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget p0, p0, Lmx0;->i:I

    .line 170
    .line 171
    int-to-long v2, p0

    .line 172
    mul-long/2addr v2, v8

    .line 173
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    add-long/2addr v2, v4

    .line 178
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p0, " ms"

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {v1, p0}, Lbx0;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v10}, Lbx0;->a(F)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void
.end method

.method public final a(Lw14;JJIIJ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lw14;->b()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lmx0;->w:J

    .line 10
    .line 11
    move-wide/from16 v6, p4

    .line 12
    .line 13
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sub-long v4, p2, v4

    .line 18
    .line 19
    long-to-double v4, v4

    .line 20
    const-wide v6, 0x407f400000000000L    # 500.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmpg-double v6, v4, v6

    .line 30
    .line 31
    if-lez v6, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lmx0;->c()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lw14;->a()D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v2, v10

    .line 47
    invoke-virtual {v0, v1}, Lmx0;->s(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    long-to-double v10, v10

    .line 52
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    mul-double/2addr v10, v12

    .line 55
    div-double/2addr v10, v8

    .line 56
    add-double/2addr v10, v2

    .line 57
    cmpg-double v14, v10, v6

    .line 58
    .line 59
    if-lez v14, :cond_3

    .line 60
    .line 61
    add-int/lit8 v14, v1, -0x1

    .line 62
    .line 63
    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 64
    .line 65
    move-wide/from16 p2, v12

    .line 66
    .line 67
    move/from16 v12, p7

    .line 68
    .line 69
    move v13, v1

    .line 70
    :goto_0
    if-lt v14, v12, :cond_0

    .line 71
    .line 72
    move-wide/from16 p4, v2

    .line 73
    .line 74
    invoke-virtual {v0, v14}, Lmx0;->s(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    long-to-double v2, v2

    .line 79
    mul-double v2, v2, p2

    .line 80
    .line 81
    div-double/2addr v2, v8

    .line 82
    add-double v15, v2, p4

    .line 83
    .line 84
    add-double v2, p4, p2

    .line 85
    .line 86
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    cmpg-double v2, v15, v2

    .line 91
    .line 92
    if-ltz v2, :cond_1

    .line 93
    .line 94
    add-int/lit8 v2, v14, -0x1

    .line 95
    .line 96
    move v13, v14

    .line 97
    move v14, v2

    .line 98
    move-wide/from16 v2, p4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v14, v13

    .line 102
    :cond_1
    if-eq v14, v1, :cond_3

    .line 103
    .line 104
    cmpl-double v2, v15, v10

    .line 105
    .line 106
    if-gez v2, :cond_3

    .line 107
    .line 108
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 109
    .line 110
    cmpl-double v2, v15, v2

    .line 111
    .line 112
    if-gtz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v14}, Lmx0;->s(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual/range {p1 .. p1}, Lw14;->a()D

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-double/2addr v8, v10

    .line 128
    long-to-double v2, v2

    .line 129
    cmpl-double v8, v8, v2

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    if-lez v8, :cond_2

    .line 133
    .line 134
    iget-boolean v8, v0, Lmx0;->y:Z

    .line 135
    .line 136
    new-instance v10, Lw14;

    .line 137
    .line 138
    invoke-direct {v10, v2, v3}, Lw14;-><init>(D)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lmx0;->z:[Lw14;

    .line 142
    .line 143
    aput-object v10, v2, v8

    .line 144
    .line 145
    iget-object v2, v0, Lmx0;->A:[Z

    .line 146
    .line 147
    iget-boolean v3, v0, Lmx0;->y:Z

    .line 148
    .line 149
    aput-boolean v9, v2, v3

    .line 150
    .line 151
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v3, "abandon "

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v10, p8

    .line 159
    .line 160
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, " q"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, " -> q"

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", loading "

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    double-to-long v3, v4

    .line 185
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, " ms, buffer "

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-array v3, v9, [Ljava/lang/Object;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    aput-object v1, v3, v4

    .line 201
    .line 202
    const-string v1, "%.2f"

    .line 203
    .line 204
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, " s"

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Lmx0;->a:Lbx0;

    .line 221
    .line 222
    invoke-interface {v0, v1}, Lbx0;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v14

    .line 226
    :cond_3
    const/4 v0, -0x1

    .line 227
    return v0
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lmx0;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmx0;->m(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lmx0;->f:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :goto_0
    iget-object v4, p0, Lmx0;->d:Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcx0;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Lcx0;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    add-long/2addr v0, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v4, p0, Lmx0;->g:J

    .line 45
    .line 46
    cmp-long v4, v4, v2

    .line 47
    .line 48
    if-gez v4, :cond_2

    .line 49
    .line 50
    iget-wide v4, p0, Lmx0;->f:J

    .line 51
    .line 52
    cmp-long p0, v4, v2

    .line 53
    .line 54
    if-gez p0, :cond_2

    .line 55
    .line 56
    return-wide v2

    .line 57
    :cond_2
    return-wide v0
.end method

.method public final c()D
    .locals 9

    .line 1
    iget-wide v0, p0, Lmx0;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, p0, Lmx0;->f:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-ltz v4, :cond_2

    .line 14
    .line 15
    iget-boolean v4, p0, Lmx0;->F:Z

    .line 16
    .line 17
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lmx0;->t()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    long-to-double v0, v0

    .line 29
    div-double/2addr v0, v5

    .line 30
    return-wide v0

    .line 31
    :cond_0
    iget-wide v7, p0, Lmx0;->p:J

    .line 32
    .line 33
    cmp-long v4, v7, v2

    .line 34
    .line 35
    if-ltz v4, :cond_1

    .line 36
    .line 37
    move-wide v0, v7

    .line 38
    :cond_1
    invoke-virtual {p0}, Lmx0;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    sub-long/2addr v7, v0

    .line 43
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    return-wide v0
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmx0;->d:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcx0;

    .line 28
    .line 29
    iget-object v2, v1, Lcx0;->c:Lax0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Lax0;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, Lcx0;->c:Lax0;

    .line 38
    .line 39
    iget v2, v1, Lcx0;->e:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput v2, v1, Lcx0;->e:I

    .line 44
    .line 45
    iget v2, p0, Lmx0;->v:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    iput v2, p0, Lmx0;->v:I

    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Lcx0;->d:Lax0;

    .line 52
    .line 53
    invoke-static {v2}, Lmx0;->d(Lax0;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Lcx0;->d:Lax0;

    .line 57
    .line 58
    iget-object v2, v1, Lcx0;->k:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lkx0;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lmx0;->g(Lkx0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcx0;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p0}, Lmx0;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Lmx0;->e:J

    .line 101
    .line 102
    return-void
.end method

.method public final f(Lhx0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhx0;->e:Lax0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lax0;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p1, Lhx0;->e:Lax0;

    .line 10
    .line 11
    iget v0, p0, Lmx0;->v:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lmx0;->v:I

    .line 16
    .line 17
    :cond_0
    iget p0, p1, Lhx0;->g:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    iput p0, p1, Lhx0;->g:I

    .line 22
    .line 23
    iget-object p0, p1, Lhx0;->f:Lax0;

    .line 24
    .line 25
    invoke-static {p0}, Lmx0;->d(Lax0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lhx0;->f:Lax0;

    .line 29
    .line 30
    return-void
.end method

.method public final g(Lkx0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lkx0;->d:Lax0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lax0;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p1, Lkx0;->d:Lax0;

    .line 10
    .line 11
    iget v0, p0, Lmx0;->v:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lmx0;->v:I

    .line 16
    .line 17
    :cond_0
    iget p0, p1, Lkx0;->f:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    iput p0, p1, Lkx0;->f:I

    .line 22
    .line 23
    iget-object p0, p1, Lkx0;->e:Lax0;

    .line 24
    .line 25
    invoke-static {p0}, Lmx0;->d(Lax0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lkx0;->e:Lax0;

    .line 29
    .line 30
    return-void
.end method

.method public final h()[I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmx0;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljx0;

    .line 20
    .line 21
    iget v6, v6, Ljx0;->b:I

    .line 22
    .line 23
    aput v6, v3, v5

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v0, Lmx0;->z:[Lw14;

    .line 29
    .line 30
    iget-boolean v6, v0, Lmx0;->y:Z

    .line 31
    .line 32
    aget-object v5, v5, v6

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lmx0;->o(Lw14;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_10

    .line 39
    .line 40
    if-eqz v2, :cond_10

    .line 41
    .line 42
    new-array v6, v2, [Ljava/lang/Integer;

    .line 43
    .line 44
    move v7, v4

    .line 45
    :goto_1
    if-ge v7, v2, :cond_1

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v6, v7

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v7, Lyw0;

    .line 57
    .line 58
    invoke-direct {v7, v0, v4}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lw14;->a()D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v5}, Lw14;->b()D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    div-double/2addr v9, v11

    .line 78
    iget-wide v13, v0, Lmx0;->g:J

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    cmp-long v5, v13, v15

    .line 83
    .line 84
    if-gez v5, :cond_2

    .line 85
    .line 86
    iget-wide v13, v0, Lmx0;->f:J

    .line 87
    .line 88
    cmp-long v5, v13, v15

    .line 89
    .line 90
    if-ltz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lmx0;->t()J

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-wide v13, v15

    .line 98
    :goto_2
    long-to-double v13, v13

    .line 99
    div-double/2addr v13, v11

    .line 100
    move v5, v4

    .line 101
    :goto_3
    const/4 v11, 0x2

    .line 102
    iget-object v12, v0, Lmx0;->J:Ljava/util/HashMap;

    .line 103
    .line 104
    if-ge v5, v11, :cond_b

    .line 105
    .line 106
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    move-wide/from16 v19, v13

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-double v19, v13, v17

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, [I

    .line 120
    .line 121
    :goto_5
    const-wide/32 v21, 0x186a0

    .line 122
    .line 123
    .line 124
    move-object/from16 v25, v3

    .line 125
    .line 126
    move v15, v4

    .line 127
    move/from16 v16, v15

    .line 128
    .line 129
    move/from16 v23, v16

    .line 130
    .line 131
    move/from16 v24, v5

    .line 132
    .line 133
    move-wide/from16 v4, v21

    .line 134
    .line 135
    :goto_6
    array-length v3, v11

    .line 136
    const/16 v26, 0x1

    .line 137
    .line 138
    if-ge v15, v3, :cond_6

    .line 139
    .line 140
    aget v3, v11, v15

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lmx0;->s(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v27

    .line 146
    add-long v4, v27, v4

    .line 147
    .line 148
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljx0;

    .line 153
    .line 154
    iget-object v3, v3, Ljx0;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    move-object/from16 v27, v3

    .line 165
    .line 166
    aget v3, v11, v15

    .line 167
    .line 168
    move-wide/from16 v28, v4

    .line 169
    .line 170
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-le v3, v4, :cond_5

    .line 175
    .line 176
    move/from16 v16, v26

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_4
    move-wide/from16 v28, v4

    .line 180
    .line 181
    :cond_5
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    move-wide/from16 v4, v28

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    if-eqz v16, :cond_7

    .line 187
    .line 188
    const-wide v15, 0x3fe6666666666666L    # 0.7

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_7
    const-wide v15, 0x3fee666666666666L    # 0.95

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :goto_8
    long-to-double v3, v4

    .line 200
    mul-double/2addr v15, v7

    .line 201
    cmpl-double v5, v3, v15

    .line 202
    .line 203
    if-gtz v5, :cond_8

    .line 204
    .line 205
    mul-double v3, v3, v17

    .line 206
    .line 207
    div-double/2addr v3, v7

    .line 208
    add-double/2addr v3, v9

    .line 209
    cmpg-double v3, v3, v19

    .line 210
    .line 211
    if-gtz v3, :cond_8

    .line 212
    .line 213
    return-object v11

    .line 214
    :cond_8
    move/from16 v3, v23

    .line 215
    .line 216
    :goto_9
    if-ge v3, v2, :cond_a

    .line 217
    .line 218
    aget-object v4, v6, v3

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    aget v5, v11, v4

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ljx0;

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    if-lez v5, :cond_9

    .line 236
    .line 237
    aget v3, v11, v4

    .line 238
    .line 239
    add-int/lit8 v3, v3, -0x1

    .line 240
    .line 241
    aput v3, v11, v4

    .line 242
    .line 243
    move/from16 v4, v23

    .line 244
    .line 245
    move/from16 v5, v24

    .line 246
    .line 247
    move-object/from16 v3, v25

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_a
    add-int/lit8 v5, v24, 0x1

    .line 254
    .line 255
    move/from16 v4, v23

    .line 256
    .line 257
    move-object/from16 v3, v25

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_b
    move-object/from16 v25, v3

    .line 262
    .line 263
    move/from16 v23, v4

    .line 264
    .line 265
    new-array v3, v2, [I

    .line 266
    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    const-wide/16 v21, 0x0

    .line 270
    .line 271
    :goto_a
    if-ge v4, v2, :cond_d

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljx0;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    aput v23, v3, v4

    .line 283
    .line 284
    move/from16 v6, v23

    .line 285
    .line 286
    invoke-virtual {v0, v6}, Lmx0;->s(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    add-long/2addr v15, v7

    .line 291
    iget-object v7, v5, Ljx0;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljava/lang/Integer;

    .line 298
    .line 299
    if-eqz v7, :cond_c

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    goto :goto_b

    .line 306
    :cond_c
    iget v5, v5, Ljx0;->b:I

    .line 307
    .line 308
    :goto_b
    invoke-virtual {v0, v5}, Lmx0;->s(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    add-long v21, v7, v21

    .line 313
    .line 314
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    move/from16 v23, v6

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_d
    move/from16 v6, v23

    .line 320
    .line 321
    cmp-long v0, v15, v21

    .line 322
    .line 323
    if-gez v0, :cond_e

    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_e
    move v4, v6

    .line 327
    :goto_c
    if-ge v4, v2, :cond_11

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljx0;

    .line 334
    .line 335
    iget-object v0, v0, Ljx0;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    goto :goto_d

    .line 350
    :cond_f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljx0;

    .line 355
    .line 356
    iget v0, v0, Ljx0;->b:I

    .line 357
    .line 358
    :goto_d
    aput v0, v25, v4

    .line 359
    .line 360
    add-int/lit8 v4, v4, 0x1

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_10
    move-object/from16 v25, v3

    .line 364
    .line 365
    :cond_11
    return-object v25
.end method

.method public final i(Lcx0;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcx0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcx0;->k:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p1, Lcx0;->j:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-wide p2, p0, Lmx0;->w:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lmx0;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmx0;->w()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lmx0;->k()Lw14;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v2, p1, Lcx0;->f:J

    .line 34
    .line 35
    iget-boolean v4, p1, Lcx0;->g:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lkx0;

    .line 56
    .line 57
    iget-wide v6, v5, Lkx0;->g:J

    .line 58
    .line 59
    cmp-long v8, v6, v2

    .line 60
    .line 61
    if-gez v8, :cond_2

    .line 62
    .line 63
    iget-boolean v2, v5, Lkx0;->h:Z

    .line 64
    .line 65
    move v4, v2

    .line 66
    move-wide v2, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-wide v5, p0, Lmx0;->w:J

    .line 69
    .line 70
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    sub-long v1, p2, v1

    .line 75
    .line 76
    long-to-double v1, v1

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lw14;->b()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    sub-double/2addr v1, v3

    .line 84
    :cond_4
    iget-wide v3, p1, Lcx0;->l:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3, v4}, Lw14;->c(DJ)V

    .line 87
    .line 88
    .line 89
    iput-wide p2, p0, Lmx0;->w:J

    .line 90
    .line 91
    invoke-virtual {p0}, Lmx0;->j()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lmx0;->w()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final j()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lmx0;->F:Z

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    iget-object v6, v0, Lmx0;->a:Lbx0;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    iget-wide v7, v0, Lmx0;->g:J

    .line 14
    .line 15
    cmp-long v1, v7, v4

    .line 16
    .line 17
    iget-object v9, v0, Lmx0;->d:Ljava/util/TreeMap;

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v7, v8}, Lmx0;->m(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v9, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcx0;

    .line 34
    .line 35
    if-eqz v1, :cond_9

    .line 36
    .line 37
    invoke-virtual {v1}, Lcx0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    iget-wide v10, v0, Lmx0;->g:J

    .line 44
    .line 45
    sub-long/2addr v10, v7

    .line 46
    long-to-int v1, v10

    .line 47
    iput v1, v0, Lmx0;->N:I

    .line 48
    .line 49
    iput-wide v7, v0, Lmx0;->f:J

    .line 50
    .line 51
    iput-wide v2, v0, Lmx0;->g:J

    .line 52
    .line 53
    :cond_0
    iget-wide v1, v0, Lmx0;->f:J

    .line 54
    .line 55
    cmp-long v1, v1, v4

    .line 56
    .line 57
    if-ltz v1, :cond_9

    .line 58
    .line 59
    :goto_0
    iget-wide v1, v0, Lmx0;->f:J

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v9, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcx0;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v2, v1, Lcx0;->k:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcx0;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget-wide v3, v0, Lmx0;->f:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v9, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-wide v3, v0, Lmx0;->f:J

    .line 91
    .line 92
    const-wide/16 v7, 0x3e8

    .line 93
    .line 94
    add-long/2addr v3, v7

    .line 95
    iput-wide v3, v0, Lmx0;->f:J

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget v3, v1, Lcx0;->j:I

    .line 104
    .line 105
    :goto_1
    move/from16 v16, v3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/16 v3, 0x3e8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    new-instance v10, Lix0;

    .line 112
    .line 113
    iget-wide v11, v1, Lcx0;->a:J

    .line 114
    .line 115
    iget-object v14, v1, Lcx0;->h:[B

    .line 116
    .line 117
    iget v15, v1, Lcx0;->i:I

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-direct/range {v10 .. v16}, Lix0;-><init>(JI[BII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lkx0;

    .line 142
    .line 143
    new-instance v11, Llx0;

    .line 144
    .line 145
    iget-object v12, v3, Lkx0;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget v13, v3, Lkx0;->b:I

    .line 148
    .line 149
    iget v14, v3, Lkx0;->c:I

    .line 150
    .line 151
    iget-object v15, v3, Lkx0;->i:[B

    .line 152
    .line 153
    iget v4, v3, Lkx0;->j:I

    .line 154
    .line 155
    move/from16 v16, v4

    .line 156
    .line 157
    invoke-direct/range {v11 .. v16}, Llx0;-><init>(Ljava/lang/String;II[BI)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v10, Lix0;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget v4, v3, Lkx0;->c:I

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v5, v0, Lmx0;->K:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {v5, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v4, :cond_3

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget v7, v3, Lkx0;->c:I

    .line 186
    .line 187
    if-eq v5, v7, :cond_2

    .line 188
    .line 189
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v7, "video "

    .line 192
    .line 193
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v7, " quality "

    .line 200
    .line 201
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v4, " -> "

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v3, v3, Lkx0;->c:I

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v3, " at "

    .line 218
    .line 219
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-wide v3, v1, Lcx0;->a:J

    .line 223
    .line 224
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v6, v3}, Lbx0;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-interface {v6, v10}, Lbx0;->c(Lix0;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 239
    .line 240
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    invoke-virtual {v0}, Lmx0;->u()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_6
    iget-wide v7, v0, Lmx0;->g:J

    .line 250
    .line 251
    cmp-long v1, v7, v4

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    const/4 v8, 0x0

    .line 255
    const-wide/16 v9, 0x7d0

    .line 256
    .line 257
    if-ltz v1, :cond_7

    .line 258
    .line 259
    invoke-virtual {v0}, Lmx0;->b()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    iget-wide v11, v0, Lmx0;->g:J

    .line 264
    .line 265
    sub-long/2addr v4, v11

    .line 266
    cmp-long v1, v4, v9

    .line 267
    .line 268
    if-ltz v1, :cond_9

    .line 269
    .line 270
    iput-wide v2, v0, Lmx0;->g:J

    .line 271
    .line 272
    iput-boolean v8, v0, Lmx0;->h:Z

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v2, "player starts at "

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v6, v1}, Lbx0;->b(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v7, v0, Lmx0;->u:Z

    .line 292
    .line 293
    invoke-interface {v6, v11, v12}, Lbx0;->d(J)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v12}, Lmx0;->m(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    iput-wide v1, v0, Lmx0;->f:J

    .line 301
    .line 302
    invoke-virtual {v0}, Lmx0;->n()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_7
    iget-wide v1, v0, Lmx0;->f:J

    .line 307
    .line 308
    cmp-long v3, v1, v4

    .line 309
    .line 310
    if-ltz v3, :cond_9

    .line 311
    .line 312
    iget-boolean v3, v0, Lmx0;->h:Z

    .line 313
    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    iget-wide v11, v0, Lmx0;->p:J

    .line 317
    .line 318
    cmp-long v3, v11, v4

    .line 319
    .line 320
    if-ltz v3, :cond_8

    .line 321
    .line 322
    move-wide v1, v11

    .line 323
    :cond_8
    invoke-virtual {v0}, Lmx0;->b()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    sub-long/2addr v3, v1

    .line 328
    cmp-long v3, v3, v9

    .line 329
    .line 330
    if-gez v3, :cond_a

    .line 331
    .line 332
    :cond_9
    return-void

    .line 333
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v4, "resume buffer loaded ahead of "

    .line 336
    .line 337
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v6, v1}, Lbx0;->b(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iput-boolean v8, v0, Lmx0;->h:Z

    .line 351
    .line 352
    iput-boolean v7, v0, Lmx0;->u:Z

    .line 353
    .line 354
    :cond_b
    invoke-virtual {v0}, Lmx0;->n()V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final k()Lw14;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmx0;->y:Z

    .line 2
    .line 3
    iget-object p0, p0, Lmx0;->z:[Lw14;

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lw14;

    .line 10
    .line 11
    const-wide v2, 0x411e848000000000L    # 500000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lw14;-><init>(D)V

    .line 17
    .line 18
    .line 19
    aput-object v1, p0, v0

    .line 20
    .line 21
    :cond_0
    return-object v1
.end method

.method public final l(Ljava/lang/String;)Ljx0;
    .locals 4

    .line 1
    iget-object p0, p0, Lmx0;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Ljx0;

    .line 17
    .line 18
    iget-object v3, v2, Ljx0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final n()V
    .locals 10

    .line 1
    :goto_0
    iget-wide v0, p0, Lmx0;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmx0;->d:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcx0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcx0;->h:[B

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-wide v2, p0, Lmx0;->f:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lmx0;->f:J

    .line 31
    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, p0, Lmx0;->f:J

    .line 36
    .line 37
    new-instance v3, Lix0;

    .line 38
    .line 39
    iget-wide v4, v0, Lcx0;->a:J

    .line 40
    .line 41
    iget v6, v0, Lcx0;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Lcx0;->h:[B

    .line 44
    .line 45
    iget v8, v0, Lcx0;->i:I

    .line 46
    .line 47
    iget v9, v0, Lcx0;->j:I

    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, Lix0;-><init>(JI[BII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lmx0;->a:Lbx0;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lbx0;->c(Lix0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final o(Lw14;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lw14;->c:Lv14;

    .line 4
    .line 5
    iget-wide v0, p1, Lv14;->c:D

    .line 6
    .line 7
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double p1, v0, v2

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lmx0;->A:[Z

    .line 17
    .line 18
    iget-boolean p0, p0, Lmx0;->y:Z

    .line 19
    .line 20
    aget-boolean p0, p1, p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final p(Lcx0;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcx0;->d:Lax0;

    .line 3
    .line 4
    iget-object v0, p0, Lmx0;->a:Lbx0;

    .line 5
    .line 6
    invoke-interface {v0}, Lbx0;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p1, Lcx0;->f:J

    .line 11
    .line 12
    iget v1, p0, Lmx0;->v:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    iput-boolean v4, p1, Lcx0;->g:Z

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, p0, Lmx0;->v:I

    .line 25
    .line 26
    iget v6, p0, Lmx0;->b:I

    .line 27
    .line 28
    iget v1, p1, Lcx0;->e:I

    .line 29
    .line 30
    add-int/lit8 v8, v1, 0x1

    .line 31
    .line 32
    iput v8, p1, Lcx0;->e:I

    .line 33
    .line 34
    iget-wide v4, p1, Lcx0;->a:J

    .line 35
    .line 36
    iget-boolean v1, p0, Lmx0;->F:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lfx0;

    .line 41
    .line 42
    invoke-direct {v1, v4, v5, v2, v2}, Lfx0;-><init>(JII)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Lfx0;

    .line 47
    .line 48
    iget v2, p1, Lcx0;->b:I

    .line 49
    .line 50
    invoke-direct {v1, v4, v5, v3, v2}, Lfx0;-><init>(JII)V

    .line 51
    .line 52
    .line 53
    :goto_1
    new-instance v2, Ltk0;

    .line 54
    .line 55
    const/16 v3, 0xd

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ltk0;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p1, Lcx0;->c:Lax0;

    .line 61
    .line 62
    new-instance v4, Ltw0;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v5, p0

    .line 66
    move-object v7, p1

    .line 67
    invoke-direct/range {v4 .. v9}, Ltw0;-><init>(Lmx0;ILjava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v4}, Lbx0;->i(Lfx0;Lex0;)Lki;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p1, v7, Lcx0;->e:I

    .line 75
    .line 76
    if-ne p1, v8, :cond_2

    .line 77
    .line 78
    iget-object p1, v7, Lcx0;->c:Lax0;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iput-object p0, v7, Lcx0;->c:Lax0;

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final q(Lhx0;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lhx0;->f:Lax0;

    .line 3
    .line 4
    iget-object v0, p0, Lmx0;->a:Lbx0;

    .line 5
    .line 6
    invoke-interface {v0}, Lbx0;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p1, Lhx0;->h:J

    .line 11
    .line 12
    iget v1, p0, Lmx0;->v:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    iput-boolean v3, p1, Lhx0;->i:Z

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, Lmx0;->v:I

    .line 24
    .line 25
    iget v5, p0, Lmx0;->b:I

    .line 26
    .line 27
    iget v1, p1, Lhx0;->g:I

    .line 28
    .line 29
    add-int/lit8 v7, v1, 0x1

    .line 30
    .line 31
    iput v7, p1, Lhx0;->g:I

    .line 32
    .line 33
    new-instance v1, Ltk0;

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ltk0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lhx0;->e:Lax0;

    .line 41
    .line 42
    new-instance v1, Lfx0;

    .line 43
    .line 44
    iget-object v2, p1, Lhx0;->a:Lix0;

    .line 45
    .line 46
    iget-wide v2, v2, Lix0;->a:J

    .line 47
    .line 48
    iget v4, p1, Lhx0;->c:I

    .line 49
    .line 50
    iget v6, p1, Lhx0;->d:I

    .line 51
    .line 52
    invoke-direct {v1, v2, v3, v4, v6}, Lfx0;-><init>(JII)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ltw0;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    move-object v4, p0

    .line 59
    move-object v6, p1

    .line 60
    invoke-direct/range {v3 .. v8}, Ltw0;-><init>(Lmx0;ILjava/lang/Object;IB)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v3}, Lbx0;->i(Lfx0;Lex0;)Lki;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget p1, v6, Lhx0;->g:I

    .line 68
    .line 69
    if-ne p1, v7, :cond_1

    .line 70
    .line 71
    iget-object p1, v6, Lhx0;->e:Lax0;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iput-object p0, v6, Lhx0;->e:Lax0;

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final r(Lcx0;Lkx0;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p2, Lkx0;->e:Lax0;

    .line 3
    .line 4
    iget-object v0, p0, Lmx0;->a:Lbx0;

    .line 5
    .line 6
    invoke-interface {v0}, Lbx0;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p2, Lkx0;->g:J

    .line 11
    .line 12
    iget v1, p0, Lmx0;->v:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    iput-boolean v3, p2, Lkx0;->h:Z

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, Lmx0;->v:I

    .line 24
    .line 25
    iget v5, p0, Lmx0;->b:I

    .line 26
    .line 27
    iget v1, p2, Lkx0;->f:I

    .line 28
    .line 29
    add-int/lit8 v7, v1, 0x1

    .line 30
    .line 31
    iput v7, p2, Lkx0;->f:I

    .line 32
    .line 33
    new-instance v1, Ltk0;

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ltk0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p2, Lkx0;->d:Lax0;

    .line 41
    .line 42
    new-instance v1, Lfx0;

    .line 43
    .line 44
    iget-wide v2, p1, Lcx0;->a:J

    .line 45
    .line 46
    iget v4, p2, Lkx0;->b:I

    .line 47
    .line 48
    iget v6, p2, Lkx0;->c:I

    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v4, v6}, Lfx0;-><init>(JII)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lzw0;

    .line 54
    .line 55
    move-object v4, p0

    .line 56
    move-object v8, p1

    .line 57
    move-object v6, p2

    .line 58
    invoke-direct/range {v3 .. v8}, Lzw0;-><init>(Lmx0;ILkx0;ILcx0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v3}, Lbx0;->i(Lfx0;Lex0;)Lki;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget p1, v6, Lkx0;->f:I

    .line 66
    .line 67
    if-ne p1, v7, :cond_1

    .line 68
    .line 69
    iget-object p1, v6, Lkx0;->d:Lax0;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iput-object p0, v6, Lkx0;->d:Lax0;

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final s(I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lmx0;->C:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lmx0;->Q:[J

    .line 8
    .line 9
    aget-wide v0, p0, p1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lmx0;->B:[[J

    .line 18
    .line 19
    aget-object v4, v4, p1

    .line 20
    .line 21
    aget-wide v5, v4, v3

    .line 22
    .line 23
    add-long/2addr v1, v5

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    int-to-long p0, v0

    .line 28
    div-long/2addr v1, p0

    .line 29
    return-wide v1
.end method

.method public final t()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lmx0;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lmx0;->L:Lgx0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lmx0;->M:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-wide v3, v2, Lgx0;->b:J

    .line 14
    .line 15
    iget v2, v2, Lgx0;->c:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    const-wide/16 v7, 0x3e8

    .line 19
    .line 20
    sub-long/2addr v7, v5

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    add-long/2addr v7, v3

    .line 28
    iget-object p0, p0, Lmx0;->a:Lbx0;

    .line 29
    .line 30
    invoke-interface {p0}, Lbx0;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr v7, v2

    .line 35
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, v0

    .line 40
    return-wide v2

    .line 41
    :cond_0
    return-wide v0
.end method

.method public final u()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmx0;->c:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq v1, v2, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lmx0;->O:Lax0;

    .line 9
    .line 10
    invoke-static {v1}, Lmx0;->d(Lax0;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lmx0;->O:Lax0;

    .line 15
    .line 16
    iget-object v2, v0, Lmx0;->a:Lbx0;

    .line 17
    .line 18
    invoke-interface {v2}, Lbx0;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-boolean v1, v0, Lmx0;->M:Z

    .line 23
    .line 24
    const-wide/16 v8, 0x3e8

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v12, v0, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lmx0;->L:Lgx0;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-wide v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, 0x7d0

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lmx0;->D()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    cmp-long v1, v13, v3

    .line 51
    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, Lmx0;->L:Lgx0;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget v1, v0, Lmx0;->N:I

    .line 59
    .line 60
    move v5, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v11

    .line 63
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lix0;

    .line 68
    .line 69
    new-instance v3, Lgx0;

    .line 70
    .line 71
    invoke-direct {v3, v1, v6, v7, v5}, Lgx0;-><init>(Lix0;JI)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lmx0;->L:Lgx0;

    .line 75
    .line 76
    iget-wide v3, v1, Lix0;->a:J

    .line 77
    .line 78
    invoke-interface/range {v2 .. v7}, Lbx0;->g(JIJ)V

    .line 79
    .line 80
    .line 81
    move-wide v13, v6

    .line 82
    iput-boolean v10, v0, Lmx0;->M:Z

    .line 83
    .line 84
    iget-boolean v1, v0, Lmx0;->t:Z

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iput-boolean v10, v0, Lmx0;->t:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lmx0;->B()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    move-wide v13, v6

    .line 96
    :cond_4
    :goto_2
    iget-object v1, v0, Lmx0;->L:Lgx0;

    .line 97
    .line 98
    iget-wide v3, v1, Lgx0;->b:J

    .line 99
    .line 100
    cmp-long v5, v3, v13

    .line 101
    .line 102
    if-lez v5, :cond_5

    .line 103
    .line 104
    sub-long/2addr v3, v13

    .line 105
    new-instance v1, Lvw0;

    .line 106
    .line 107
    invoke-direct {v1, v0, v10}, Lvw0;-><init>(Lmx0;B)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v1, v3, v4}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lmx0;->O:Lax0;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget v1, v1, Lgx0;->c:I

    .line 118
    .line 119
    int-to-long v5, v1

    .line 120
    sub-long v5, v8, v5

    .line 121
    .line 122
    move-wide v15, v8

    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    add-long/2addr v5, v3

    .line 130
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    iget-object v1, v0, Lmx0;->L:Lgx0;

    .line 137
    .line 138
    iget-wide v3, v1, Lgx0;->b:J

    .line 139
    .line 140
    iget v7, v1, Lgx0;->d:I

    .line 141
    .line 142
    iget v1, v1, Lgx0;->c:I

    .line 143
    .line 144
    sub-int/2addr v7, v1

    .line 145
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v7, v1

    .line 150
    add-long/2addr v3, v7

    .line 151
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    cmp-long v1, v3, v5

    .line 156
    .line 157
    if-gez v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-int/2addr v1, v10

    .line 164
    int-to-long v7, v1

    .line 165
    mul-long/2addr v7, v15

    .line 166
    cmp-long v1, v7, v15

    .line 167
    .line 168
    if-gez v1, :cond_6

    .line 169
    .line 170
    move-wide v3, v5

    .line 171
    :cond_6
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    cmp-long v1, v3, v5

    .line 176
    .line 177
    if-gtz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lix0;

    .line 184
    .line 185
    new-instance v5, Lgx0;

    .line 186
    .line 187
    invoke-direct {v5, v1, v3, v4, v11}, Lgx0;-><init>(Lix0;JI)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v0, Lmx0;->L:Lgx0;

    .line 191
    .line 192
    iget-wide v5, v1, Lix0;->a:J

    .line 193
    .line 194
    move-wide/from16 v17, v5

    .line 195
    .line 196
    move-wide v6, v3

    .line 197
    move-wide/from16 v3, v17

    .line 198
    .line 199
    move v5, v11

    .line 200
    invoke-interface/range {v2 .. v7}, Lbx0;->g(JIJ)V

    .line 201
    .line 202
    .line 203
    sub-long v3, v6, v13

    .line 204
    .line 205
    new-instance v1, Lvw0;

    .line 206
    .line 207
    const/4 v5, 0x2

    .line 208
    invoke-direct {v1, v0, v5}, Lvw0;-><init>(Lmx0;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v1, v3, v4}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lmx0;->O:Lax0;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    move v1, v11

    .line 219
    cmp-long v3, v13, v5

    .line 220
    .line 221
    if-ltz v3, :cond_8

    .line 222
    .line 223
    iput-boolean v1, v0, Lmx0;->M:Z

    .line 224
    .line 225
    iget v1, v0, Lmx0;->i:I

    .line 226
    .line 227
    add-int/2addr v1, v10

    .line 228
    iput v1, v0, Lmx0;->i:I

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v3, "stall after "

    .line 233
    .line 234
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lmx0;->L:Lgx0;

    .line 238
    .line 239
    iget-wide v3, v3, Lgx0;->a:J

    .line 240
    .line 241
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v3, ", buffered to "

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-wide v3, v0, Lmx0;->f:J

    .line 250
    .line 251
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v2, v1}, Lbx0;->b(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lmx0;->u()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    sub-long/2addr v5, v13

    .line 266
    new-instance v1, Lvw0;

    .line 267
    .line 268
    const/4 v3, 0x3

    .line 269
    invoke-direct {v1, v0, v3}, Lvw0;-><init>(Lmx0;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v1, v5, v6}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lmx0;->O:Lax0;

    .line 277
    .line 278
    return-void
.end method

.method public final v(Lcx0;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lmx0;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lmx0;->h()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljx0;

    .line 27
    .line 28
    iget-object v3, v3, Ljx0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v5, p1, Lcx0;->k:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lkx0;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lmx0;->g(Lkx0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-nez v6, :cond_1

    .line 56
    .line 57
    new-instance v6, Lkx0;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aget v7, v1, v2

    .line 64
    .line 65
    invoke-direct {v6, v3, v4, v7}, Lkx0;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v6}, Lmx0;->r(Lcx0;Lkx0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget v3, v6, Lkx0;->b:I

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eq v3, v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Lmx0;->g(Lkx0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v6, Lkx0;->b:I

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    iput-object v3, v6, Lkx0;->i:[B

    .line 94
    .line 95
    invoke-virtual {p0, p1, v6}, Lmx0;->r(Lcx0;Lkx0;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmx0;->c:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_14

    .line 7
    .line 8
    iget-object v1, v0, Lmx0;->l:Lax0;

    .line 9
    .line 10
    invoke-static {v1}, Lmx0;->d(Lax0;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lmx0;->l:Lax0;

    .line 15
    .line 16
    :goto_0
    iget-object v1, v0, Lmx0;->d:Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x0

    .line 27
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcx0;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcx0;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-ge v5, v2, :cond_14

    .line 49
    .line 50
    iget-object v3, v0, Lmx0;->a:Lbx0;

    .line 51
    .line 52
    iget-boolean v7, v0, Lmx0;->F:Z

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-wide v10, v0, Lmx0;->g:J

    .line 59
    .line 60
    cmp-long v10, v10, v8

    .line 61
    .line 62
    if-gez v10, :cond_2

    .line 63
    .line 64
    iget-wide v10, v0, Lmx0;->f:J

    .line 65
    .line 66
    cmp-long v10, v10, v8

    .line 67
    .line 68
    if-ltz v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lmx0;->t()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iget-wide v10, v0, Lmx0;->e:J

    .line 75
    .line 76
    iget-wide v12, v0, Lmx0;->f:J

    .line 77
    .line 78
    sub-long/2addr v10, v12

    .line 79
    add-long/2addr v10, v8

    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    const-wide/16 v16, 0x3e8

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    iget-wide v10, v0, Lmx0;->e:J

    .line 87
    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    iget-wide v12, v0, Lmx0;->g:J

    .line 91
    .line 92
    cmp-long v14, v12, v8

    .line 93
    .line 94
    if-ltz v14, :cond_3

    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    const-wide/16 v16, 0x3e8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-interface {v3}, Lbx0;->h()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    iget-object v14, v0, Lmx0;->L:Lgx0;

    .line 106
    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    iget-boolean v15, v0, Lmx0;->M:Z

    .line 110
    .line 111
    if-eqz v15, :cond_5

    .line 112
    .line 113
    const-wide/16 v16, 0x3e8

    .line 114
    .line 115
    iget-wide v4, v14, Lgx0;->b:J

    .line 116
    .line 117
    cmp-long v6, v4, v12

    .line 118
    .line 119
    if-gtz v6, :cond_4

    .line 120
    .line 121
    iget-wide v8, v14, Lgx0;->a:J

    .line 122
    .line 123
    iget v6, v14, Lgx0;->c:I

    .line 124
    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    int-to-long v2, v6

    .line 128
    add-long/2addr v8, v2

    .line 129
    sub-long/2addr v12, v4

    .line 130
    sub-long v5, v16, v2

    .line 131
    .line 132
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    add-long v12, v2, v8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object/from16 v18, v3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object/from16 v18, v3

    .line 143
    .line 144
    const-wide/16 v16, 0x3e8

    .line 145
    .line 146
    :goto_2
    iget-object v2, v0, Lmx0;->G:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lix0;

    .line 159
    .line 160
    iget-wide v12, v2, Lix0;->a:J

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-wide v2, v0, Lmx0;->f:J

    .line 164
    .line 165
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object/from16 v18, v3

    .line 171
    .line 172
    const-wide/16 v16, 0x3e8

    .line 173
    .line 174
    iget-wide v12, v0, Lmx0;->g:J

    .line 175
    .line 176
    cmp-long v2, v12, v8

    .line 177
    .line 178
    if-gez v2, :cond_8

    .line 179
    .line 180
    iget-wide v12, v0, Lmx0;->p:J

    .line 181
    .line 182
    cmp-long v2, v12, v8

    .line 183
    .line 184
    if-gez v2, :cond_8

    .line 185
    .line 186
    iget-wide v2, v0, Lmx0;->f:J

    .line 187
    .line 188
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    :cond_8
    :goto_3
    sub-long/2addr v10, v12

    .line 193
    :goto_4
    const-wide/16 v2, 0x7530

    .line 194
    .line 195
    cmp-long v2, v10, v2

    .line 196
    .line 197
    if-gez v2, :cond_14

    .line 198
    .line 199
    iget-wide v2, v0, Lmx0;->j:J

    .line 200
    .line 201
    invoke-interface/range {v18 .. v18}, Lbx0;->h()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    iget-wide v8, v0, Lmx0;->k:J

    .line 206
    .line 207
    sub-long/2addr v4, v8

    .line 208
    add-long/2addr v4, v2

    .line 209
    iget-wide v2, v0, Lmx0;->e:J

    .line 210
    .line 211
    add-long v8, v2, v16

    .line 212
    .line 213
    cmp-long v6, v8, v4

    .line 214
    .line 215
    if-lez v6, :cond_9

    .line 216
    .line 217
    sub-long/2addr v8, v4

    .line 218
    new-instance v1, Lvw0;

    .line 219
    .line 220
    const/4 v2, 0x5

    .line 221
    invoke-direct {v1, v0, v2}, Lvw0;-><init>(Lmx0;B)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v4, v18

    .line 225
    .line 226
    invoke-interface {v4, v1, v8, v9}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lmx0;->l:Lax0;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    move-object/from16 v4, v18

    .line 234
    .line 235
    new-instance v5, Lcx0;

    .line 236
    .line 237
    invoke-direct {v5, v2, v3}, Lcx0;-><init>(J)V

    .line 238
    .line 239
    .line 240
    iget-wide v2, v5, Lcx0;->a:J

    .line 241
    .line 242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-wide v1, v0, Lmx0;->e:J

    .line 250
    .line 251
    add-long v1, v1, v16

    .line 252
    .line 253
    iput-wide v1, v0, Lmx0;->e:J

    .line 254
    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_a
    iget-object v1, v0, Lmx0;->z:[Lw14;

    .line 261
    .line 262
    iget-boolean v2, v0, Lmx0;->y:Z

    .line 263
    .line 264
    aget-object v1, v1, v2

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lmx0;->o(Lw14;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_b

    .line 271
    .line 272
    iget-byte v1, v0, Lmx0;->E:B

    .line 273
    .line 274
    goto/16 :goto_9

    .line 275
    .line 276
    :cond_b
    invoke-virtual {v1}, Lw14;->a()D

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-virtual {v1}, Lw14;->b()D

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    div-double/2addr v8, v10

    .line 290
    invoke-virtual {v0}, Lmx0;->c()D

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    const/4 v15, 0x0

    .line 295
    :goto_5
    const/4 v1, 0x1

    .line 296
    const/4 v14, 0x2

    .line 297
    if-ge v15, v14, :cond_10

    .line 298
    .line 299
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 300
    .line 301
    if-nez v15, :cond_c

    .line 302
    .line 303
    move-wide/from16 v16, v10

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    add-double v16, v10, v12

    .line 307
    .line 308
    :goto_6
    iget-byte v6, v0, Lmx0;->E:B

    .line 309
    .line 310
    :goto_7
    if-lt v6, v1, :cond_f

    .line 311
    .line 312
    move-wide/from16 v18, v12

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lmx0;->s(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    iget v14, v0, Lmx0;->x:I

    .line 319
    .line 320
    if-ltz v14, :cond_d

    .line 321
    .line 322
    if-le v6, v14, :cond_d

    .line 323
    .line 324
    const-wide v20, 0x3fe6666666666666L    # 0.7

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    const-wide v20, 0x3fee666666666666L    # 0.95

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :goto_8
    long-to-double v12, v12

    .line 336
    mul-double v20, v20, v2

    .line 337
    .line 338
    cmpl-double v14, v12, v20

    .line 339
    .line 340
    if-gtz v14, :cond_e

    .line 341
    .line 342
    mul-double v12, v12, v18

    .line 343
    .line 344
    div-double/2addr v12, v2

    .line 345
    add-double/2addr v12, v8

    .line 346
    cmpg-double v12, v12, v16

    .line 347
    .line 348
    if-gtz v12, :cond_e

    .line 349
    .line 350
    move v1, v6

    .line 351
    goto :goto_9

    .line 352
    :cond_e
    add-int/lit8 v6, v6, -0x1

    .line 353
    .line 354
    move-wide/from16 v12, v18

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_10
    iget v2, v0, Lmx0;->x:I

    .line 361
    .line 362
    iget-byte v3, v0, Lmx0;->E:B

    .line 363
    .line 364
    if-ltz v2, :cond_11

    .line 365
    .line 366
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    :cond_11
    invoke-virtual {v0, v1}, Lmx0;->s(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    invoke-virtual {v0, v3}, Lmx0;->s(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    cmp-long v2, v8, v10

    .line 379
    .line 380
    if-ltz v2, :cond_12

    .line 381
    .line 382
    move v1, v3

    .line 383
    :cond_12
    :goto_9
    move v15, v1

    .line 384
    :goto_a
    iput v15, v5, Lcx0;->b:I

    .line 385
    .line 386
    invoke-interface {v4}, Lbx0;->h()J

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v5}, Lmx0;->p(Lcx0;)V

    .line 390
    .line 391
    .line 392
    if-eqz v7, :cond_13

    .line 393
    .line 394
    iget-object v1, v0, Lmx0;->I:Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-virtual {v0, v5, v1}, Lmx0;->v(Lcx0;Ljava/util/HashMap;)V

    .line 397
    .line 398
    .line 399
    :cond_13
    const/4 v2, 0x2

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_14
    return-void
.end method

.method public final x(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmx0;->B:[[J

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lmx0;->D:[I

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    int-to-long v3, p2

    .line 10
    const/4 p2, 0x3

    .line 11
    shl-long/2addr v3, p2

    .line 12
    const-wide/16 v5, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v3, v5

    .line 15
    div-long/2addr v3, v5

    .line 16
    aput-wide v3, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    const/16 p2, 0xa

    .line 21
    .line 22
    rem-int/2addr v2, p2

    .line 23
    aput v2, v1, p1

    .line 24
    .line 25
    iget-object p0, p0, Lmx0;->C:[I

    .line 26
    .line 27
    aget v0, p0, p1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aput p2, p0, p1

    .line 36
    .line 37
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmx0;->c:B

    .line 3
    .line 4
    iget v1, p0, Lmx0;->b:I

    .line 5
    .line 6
    new-instance v2, Lsw0;

    .line 7
    .line 8
    invoke-direct {v2, p0, v1, v0}, Lsw0;-><init>(Lmx0;IB)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmx0;->a:Lbx0;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lbx0;->e(Lsw0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(J)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lmx0;->e(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lmx0;->l:Lax0;

    .line 6
    .line 7
    invoke-static {v1}, Lmx0;->d(Lax0;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lmx0;->l:Lax0;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p1, v1

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lmx0;->y()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-wide p1, p0, Lmx0;->j:J

    .line 24
    .line 25
    iget-object v3, p0, Lmx0;->a:Lbx0;

    .line 26
    .line 27
    invoke-interface {v3}, Lbx0;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, p0, Lmx0;->k:J

    .line 32
    .line 33
    iget v4, p0, Lmx0;->i:I

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    const-wide/16 v6, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v4, v6

    .line 39
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-wide/16 v8, 0xbb8

    .line 44
    .line 45
    add-long/2addr v4, v8

    .line 46
    const-wide/16 v8, 0x7530

    .line 47
    .line 48
    sub-long v8, p1, v8

    .line 49
    .line 50
    sub-long v4, p1, v4

    .line 51
    .line 52
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    sub-long v6, p1, v6

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-wide v6, p0, Lmx0;->f:J

    .line 63
    .line 64
    cmp-long v1, v6, v1

    .line 65
    .line 66
    if-gez v1, :cond_1

    .line 67
    .line 68
    iput-wide v4, p0, Lmx0;->g:J

    .line 69
    .line 70
    invoke-static {v4, v5}, Lmx0;->m(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lmx0;->e:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v4, v5}, Lmx0;->m(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {p0}, Lmx0;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long v6, v1, v4

    .line 86
    .line 87
    if-lez v6, :cond_3

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-virtual {p0, v4}, Lmx0;->e(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lmx0;->P:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move v6, v0

    .line 100
    :goto_0
    if-ge v6, v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    check-cast v7, Lhx0;

    .line 109
    .line 110
    invoke-virtual {p0, v7}, Lmx0;->f(Lhx0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iput-boolean v0, p0, Lmx0;->h:Z

    .line 118
    .line 119
    iput-wide v1, p0, Lmx0;->f:J

    .line 120
    .line 121
    iput-wide v1, p0, Lmx0;->e:J

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iput-wide v4, p0, Lmx0;->e:J

    .line 125
    .line 126
    :goto_1
    const-string v0, "listener resync at server time "

    .line 127
    .line 128
    const-string v1, ", fetching from "

    .line 129
    .line 130
    invoke-static {p1, p2, v0, v1}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-wide v0, p0, Lmx0;->e:J

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v3, p1}, Lbx0;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lmx0;->w()V

    .line 147
    .line 148
    .line 149
    return-void
.end method
