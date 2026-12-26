.class public abstract Lpve;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lrv7;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lrv7;->N(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrv7;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrv7;->m()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x800000

    .line 16
    .line 17
    and-int/2addr v0, p1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const v0, 0x1fff00

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    shr-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x20

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lrv7;->A()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x7

    .line 37
    if-lt p1, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lrv7;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lt p1, p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lrv7;->A()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    and-int/2addr p1, v0

    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    new-array v0, p1, [B

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1, p1, v0}, Lrv7;->k(II[B)V

    .line 59
    .line 60
    .line 61
    aget-byte p0, v0, v1

    .line 62
    .line 63
    int-to-long p0, p0

    .line 64
    const-wide/16 v1, 0xff

    .line 65
    .line 66
    and-long/2addr p0, v1

    .line 67
    const/16 v3, 0x19

    .line 68
    .line 69
    shl-long/2addr p0, v3

    .line 70
    const/4 v3, 0x1

    .line 71
    aget-byte v4, v0, v3

    .line 72
    .line 73
    int-to-long v4, v4

    .line 74
    and-long/2addr v4, v1

    .line 75
    const/16 v6, 0x11

    .line 76
    .line 77
    shl-long/2addr v4, v6

    .line 78
    or-long/2addr p0, v4

    .line 79
    const/4 v4, 0x2

    .line 80
    aget-byte v4, v0, v4

    .line 81
    .line 82
    int-to-long v4, v4

    .line 83
    and-long/2addr v4, v1

    .line 84
    const/16 v6, 0x9

    .line 85
    .line 86
    shl-long/2addr v4, v6

    .line 87
    or-long/2addr p0, v4

    .line 88
    const/4 v4, 0x3

    .line 89
    aget-byte v4, v0, v4

    .line 90
    .line 91
    int-to-long v4, v4

    .line 92
    and-long/2addr v4, v1

    .line 93
    shl-long/2addr v4, v3

    .line 94
    or-long/2addr p0, v4

    .line 95
    const/4 v3, 0x4

    .line 96
    aget-byte v0, v0, v3

    .line 97
    .line 98
    int-to-long v3, v0

    .line 99
    and-long/2addr v3, v1

    .line 100
    shr-long/2addr v3, p2

    .line 101
    or-long/2addr p0, v3

    .line 102
    return-wide p0

    .line 103
    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    return-wide p0
.end method
