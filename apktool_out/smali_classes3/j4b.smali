.class public final Lj4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkj3;


# instance fields
.field public final H:J

.field public I:I

.field public J:Z

.field public K:J

.field public final a:Lh4b;

.field public b:[F

.field public c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final h:J

.field public final n:Ljava/lang/Long;

.field public final r:[J

.field public final s:[J

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public x:J

.field public final y:[F


# direct methods
.method public constructor <init>(Lh4b;[FJJJLjava/lang/Long;J[J[JLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lj4b;->K:J

    .line 10
    .line 11
    iput-object p1, p0, Lj4b;->a:Lh4b;

    .line 12
    .line 13
    iput-object p2, p0, Lj4b;->b:[F

    .line 14
    .line 15
    iput-wide p3, p0, Lj4b;->d:J

    .line 16
    .line 17
    iput-wide p5, p0, Lj4b;->e:J

    .line 18
    .line 19
    iput-wide p7, p0, Lj4b;->f:J

    .line 20
    .line 21
    iput-object p9, p0, Lj4b;->n:Ljava/lang/Long;

    .line 22
    .line 23
    iput-wide p10, p0, Lj4b;->h:J

    .line 24
    .line 25
    iput-object p12, p0, Lj4b;->r:[J

    .line 26
    .line 27
    move-object p1, p13

    .line 28
    iput-object p1, p0, Lj4b;->s:[J

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Lj4b;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const-wide/16 p1, 0x7d0

    .line 35
    .line 36
    sub-long/2addr p7, p1

    .line 37
    iput-wide p7, p0, Lj4b;->H:J

    .line 38
    .line 39
    if-nez p9, :cond_0

    .line 40
    .line 41
    const p1, 0xfa00

    .line 42
    .line 43
    .line 44
    new-array p1, p1, [F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lj4b;->y:[F

    .line 49
    .line 50
    if-eqz p9, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lj4b;->J:Z

    .line 54
    .line 55
    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    const-wide/16 p5, 0x5dc

    .line 60
    .line 61
    add-long/2addr p1, p5

    .line 62
    sub-long/2addr p1, p3

    .line 63
    const/4 p3, 0x4

    .line 64
    shl-long/2addr p1, p3

    .line 65
    const-wide/16 p3, 0x0

    .line 66
    .line 67
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Lj4b;->K:J

    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lj4b;->J:Z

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
    iput-boolean v0, p0, Lj4b;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lj4b;->x:J

    .line 10
    .line 11
    const-wide/16 v2, 0x10

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lj4b;->d:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iget-object v4, p0, Lj4b;->s:[J

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-wide v6, p0, Lj4b;->h:J

    .line 23
    .line 24
    const-wide/16 v8, 0x3e8

    .line 25
    .line 26
    sub-long/2addr v6, v8

    .line 27
    cmp-long p1, v0, v6

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    aput-wide v0, v4, v5

    .line 32
    .line 33
    :cond_1
    aget-wide v6, v4, v5

    .line 34
    .line 35
    const-wide/16 v8, 0x7d0

    .line 36
    .line 37
    iget-wide v10, p0, Lj4b;->f:J

    .line 38
    .line 39
    add-long/2addr v8, v10

    .line 40
    cmp-long p1, v6, v8

    .line 41
    .line 42
    if-lez p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lj4b;->n:Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lj4b;->y:[F

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget v4, p0, Lj4b;->I:I

    .line 58
    .line 59
    if-lez v4, :cond_3

    .line 60
    .line 61
    invoke-static {v5, v4, p1}, Lr4b;->p(II[F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    div-int/lit8 p1, p1, 0x10

    .line 66
    .line 67
    int-to-long v6, p1

    .line 68
    iget-wide v8, p0, Lj4b;->H:J

    .line 69
    .line 70
    add-long/2addr v6, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-wide v6, v10

    .line 73
    :cond_4
    :goto_0
    iget-wide v8, p0, Lj4b;->e:J

    .line 74
    .line 75
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-object p1, p0, Lj4b;->r:[J

    .line 84
    .line 85
    aput-wide v0, p1, v5

    .line 86
    .line 87
    const-wide/16 v4, 0x5dc

    .line 88
    .line 89
    add-long/2addr v0, v4

    .line 90
    sub-long/2addr v0, v2

    .line 91
    const/4 p1, 0x4

    .line 92
    shl-long/2addr v0, p1

    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, Lj4b;->K:J

    .line 100
    .line 101
    return-void
.end method

.method public final b(II[F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj4b;->y:[F

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lj4b;->J:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lj4b;->x:J

    .line 10
    .line 11
    iget-wide v3, p0, Lj4b;->H:J

    .line 12
    .line 13
    iget-wide v5, p0, Lj4b;->d:J

    .line 14
    .line 15
    sub-long/2addr v3, v5

    .line 16
    const/4 v5, 0x4

    .line 17
    shl-long/2addr v3, v5

    .line 18
    array-length v5, v0

    .line 19
    int-to-long v5, v5

    .line 20
    add-long/2addr v5, v3

    .line 21
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    move/from16 v9, p2

    .line 26
    .line 27
    int-to-long v9, v9

    .line 28
    add-long/2addr v9, v1

    .line 29
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    cmp-long v13, v11, v7

    .line 34
    .line 35
    if-lez v13, :cond_0

    .line 36
    .line 37
    sub-long v1, v7, v1

    .line 38
    .line 39
    long-to-int v1, v1

    .line 40
    add-int/2addr p1, v1

    .line 41
    sub-long v1, v7, v3

    .line 42
    .line 43
    long-to-int v1, v1

    .line 44
    sub-long/2addr v11, v7

    .line 45
    long-to-int v2, v11

    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    invoke-static {v3, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lj4b;->I:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lj4b;->I:I

    .line 59
    .line 60
    :cond_0
    cmp-long p1, v9, v5

    .line 61
    .line 62
    if-ltz p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lj4b;->a(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final c(II[F)I
    .locals 8

    .line 1
    iget-object v0, p0, Lj4b;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, Lj4b;->x:J

    .line 11
    .line 12
    iget-wide v4, p0, Lj4b;->K:J

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    int-to-long v6, p2

    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-int p2, v2

    .line 26
    iget-object v0, p0, Lj4b;->b:[F

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v2, p0, Lj4b;->c:I

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_3

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    sub-int/2addr v0, v2

    .line 37
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lj4b;->b:[F

    .line 42
    .line 43
    iget v1, p0, Lj4b;->c:I

    .line 44
    .line 45
    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lj4b;->c:I

    .line 49
    .line 50
    add-int/2addr v0, p2

    .line 51
    iput v0, p0, Lj4b;->c:I

    .line 52
    .line 53
    iget-object v1, p0, Lj4b;->b:[F

    .line 54
    .line 55
    array-length v1, v1

    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lj4b;->b:[F

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lj4b;->b(II[F)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lj4b;->x:J

    .line 65
    .line 66
    int-to-long v2, p2

    .line 67
    add-long/2addr v0, v2

    .line 68
    iput-wide v0, p0, Lj4b;->x:J

    .line 69
    .line 70
    return p2

    .line 71
    :cond_3
    iget-object v0, p0, Lj4b;->a:Lh4b;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, p3}, Lh4b;->c(II[F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-gtz p2, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p1}, Lj4b;->a(Z)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lj4b;->b(II[F)V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p0, Lj4b;->x:J

    .line 88
    .line 89
    int-to-long v4, p2

    .line 90
    add-long/2addr v2, v4

    .line 91
    iput-wide v2, p0, Lj4b;->x:J

    .line 92
    .line 93
    iget-wide v4, p0, Lj4b;->K:J

    .line 94
    .line 95
    cmp-long p1, v2, v4

    .line 96
    .line 97
    if-lez p1, :cond_5

    .line 98
    .line 99
    sub-long/2addr v2, v4

    .line 100
    long-to-int p1, v2

    .line 101
    iput-wide v4, p0, Lj4b;->x:J

    .line 102
    .line 103
    sub-int/2addr p2, p1

    .line 104
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :cond_5
    return p2
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj4b;->a:Lh4b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh4b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
