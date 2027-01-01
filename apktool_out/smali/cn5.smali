.class public final Lcn5;
.super Ljava/io/OutputStream;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    iput-object p1, p0, Lcn5;->a:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn5;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sub-int v1, p1, v1

    .line 5
    .line 6
    if-lez v1, :cond_4

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    sub-int v2, v1, p1

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    move v1, p1

    .line 16
    :cond_0
    const v2, 0x7ffffff7

    .line 17
    .line 18
    .line 19
    sub-int v3, v1, v2

    .line 20
    .line 21
    if-lez v3, :cond_3

    .line 22
    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    if-le p1, v2, :cond_1

    .line 26
    .line 27
    const p1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    move v1, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcn5;->a:[B

    .line 45
    .line 46
    :cond_4
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcn5;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcn5;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcn5;->a(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn5;->a:[B

    .line 9
    .line 10
    iget v1, p0, Lcn5;->b:I

    .line 11
    .line 12
    ushr-int/lit8 v2, p1, 0x18

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    ushr-int/lit8 v3, p1, 0x10

    .line 20
    .line 21
    int-to-byte v3, v3

    .line 22
    aput-byte v3, v0, v2

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x2

    .line 25
    .line 26
    ushr-int/lit8 v3, p1, 0x8

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    aput-byte p1, v0, v2

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iput v1, p0, Lcn5;->b:I

    .line 39
    .line 40
    return-void
.end method

.method public final e(J)V
    .locals 6

    .line 1
    iget v0, p0, Lcn5;->b:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Lcn5;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcn5;->a:[B

    .line 10
    .line 11
    iget v2, p0, Lcn5;->b:I

    .line 12
    .line 13
    const/16 v3, 0x38

    .line 14
    .line 15
    ushr-long v3, p1, v3

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    int-to-byte v3, v3

    .line 19
    aput-byte v3, v0, v2

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    ushr-long v4, p1, v4

    .line 26
    .line 27
    long-to-int v4, v4

    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, v0, v3

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x2

    .line 32
    .line 33
    const/16 v4, 0x28

    .line 34
    .line 35
    ushr-long v4, p1, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    int-to-byte v4, v4

    .line 39
    aput-byte v4, v0, v3

    .line 40
    .line 41
    add-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    ushr-long v4, p1, v4

    .line 46
    .line 47
    long-to-int v4, v4

    .line 48
    int-to-byte v4, v4

    .line 49
    aput-byte v4, v0, v3

    .line 50
    .line 51
    add-int/lit8 v3, v2, 0x4

    .line 52
    .line 53
    const/16 v4, 0x18

    .line 54
    .line 55
    ushr-long v4, p1, v4

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    int-to-byte v4, v4

    .line 59
    aput-byte v4, v0, v3

    .line 60
    .line 61
    add-int/lit8 v3, v2, 0x5

    .line 62
    .line 63
    const/16 v4, 0x10

    .line 64
    .line 65
    ushr-long v4, p1, v4

    .line 66
    .line 67
    long-to-int v4, v4

    .line 68
    int-to-byte v4, v4

    .line 69
    aput-byte v4, v0, v3

    .line 70
    .line 71
    add-int/lit8 v3, v2, 0x6

    .line 72
    .line 73
    ushr-long v4, p1, v1

    .line 74
    .line 75
    long-to-int v4, v4

    .line 76
    int-to-byte v4, v4

    .line 77
    aput-byte v4, v0, v3

    .line 78
    .line 79
    add-int/lit8 v3, v2, 0x7

    .line 80
    .line 81
    long-to-int p1, p1

    .line 82
    int-to-byte p1, p1

    .line 83
    aput-byte p1, v0, v3

    .line 84
    .line 85
    add-int/2addr v2, v1

    .line 86
    iput v2, p0, Lcn5;->b:I

    .line 87
    .line 88
    return-void
.end method

.method public final declared-synchronized write(I)V
    .locals 2

    monitor-enter p0

    .line 45
    :try_start_0
    iget v0, p0, Lcn5;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcn5;->a(I)V

    .line 46
    iget-object v0, p0, Lcn5;->a:[B

    iget v1, p0, Lcn5;->b:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 47
    iput v1, p0, Lcn5;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized write([BII)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    if-gt p2, v0, :cond_0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    add-int v0, p2, p3

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcn5;->b:I

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    invoke-virtual {p0, v0}, Lcn5;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcn5;->a:[B

    .line 22
    .line 23
    iget v1, p0, Lcn5;->b:I

    .line 24
    .line 25
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcn5;->b:I

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    iput p1, p0, Lcn5;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0
.end method
