.class public abstract Lxie;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Ls63;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lrv7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lrv7;->K(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lrv7;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v5, v6, v4, v2}, Ls63;->f([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lrv7;->C()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v0}, Lrv7;->m()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    cmp-long v9, v7, v9

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lrv7;->a:[B

    .line 39
    .line 40
    invoke-virtual {p0, v7, v4, v4, v2}, Ls63;->f([BIIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lrv7;->M(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lrv7;->G()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    move v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v4

    .line 56
    :goto_1
    int-to-long v9, v9

    .line 57
    cmp-long v11, v7, v9

    .line 58
    .line 59
    if-ltz v11, :cond_2

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v3, 0x66747970

    .line 66
    .line 67
    .line 68
    if-ne v5, v3, :cond_2

    .line 69
    .line 70
    if-lt v7, v4, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, v3}, Lrv7;->K(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lrv7;->a:[B

    .line 77
    .line 78
    invoke-virtual {p0, v4, v6, v3, v6}, Ls63;->f([BIIZ)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lrv7;->m()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const v4, 0x68656963

    .line 86
    .line 87
    .line 88
    if-ne v3, v4, :cond_2

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x4

    .line 93
    .line 94
    invoke-virtual {p0, v7, v6}, Ls63;->a(IZ)Z

    .line 95
    .line 96
    .line 97
    move v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return v6

    .line 100
    :cond_3
    const v4, 0x6d707664

    .line 101
    .line 102
    .line 103
    if-ne v5, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    return v2

    .line 106
    :cond_5
    if-eqz v7, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0, v7, v6}, Ls63;->a(IZ)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0
.end method
