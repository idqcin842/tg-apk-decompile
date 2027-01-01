.class public abstract Lfhg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(JLzx7;[Lsle;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lzx7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_c

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lzx7;->a()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lzx7;->A()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, Lzx7;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, Lzx7;->A()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, Lzx7;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_a

    .line 49
    .line 50
    invoke-virtual {p2}, Lzx7;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gt v2, v5, :cond_a

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    if-ne v3, v5, :cond_b

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-lt v2, v3, :cond_b

    .line 62
    .line 63
    invoke-virtual {p2}, Lzx7;->A()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Lzx7;->H()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v5, 0x31

    .line 72
    .line 73
    if-ne v3, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lzx7;->m()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v6, v0

    .line 81
    :goto_3
    invoke-virtual {p2}, Lzx7;->A()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v8, 0x2f

    .line 86
    .line 87
    if-ne v3, v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lzx7;->O(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/16 v9, 0xb5

    .line 93
    .line 94
    if-ne v2, v9, :cond_7

    .line 95
    .line 96
    if-eq v3, v5, :cond_6

    .line 97
    .line 98
    if-ne v3, v8, :cond_7

    .line 99
    .line 100
    :cond_6
    const/4 v2, 0x3

    .line 101
    if-ne v7, v2, :cond_7

    .line 102
    .line 103
    move v2, v1

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v2, v0

    .line 106
    :goto_4
    if-ne v3, v5, :cond_9

    .line 107
    .line 108
    const v3, 0x47413934

    .line 109
    .line 110
    .line 111
    if-eq v6, v3, :cond_8

    .line 112
    .line 113
    move v1, v0

    .line 114
    :cond_8
    and-int/2addr v2, v1

    .line 115
    :cond_9
    if-eqz v2, :cond_b

    .line 116
    .line 117
    invoke-static {p0, p1, p2, p3}, Lfhg;->b(JLzx7;[Lsle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const-string v0, "CeaUtil"

    .line 122
    .line 123
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 124
    .line 125
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v4, p2, Lzx7;->c:I

    .line 129
    .line 130
    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lzx7;->N(I)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_c
    return-void
.end method

.method public static b(JLzx7;[Lsle;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lzx7;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x40

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v1}, Lzx7;->O(I)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v6, v0, 0x3

    .line 16
    .line 17
    iget v0, p2, Lzx7;->b:I

    .line 18
    .line 19
    array-length v9, p3

    .line 20
    const/4 v10, 0x0

    .line 21
    move v11, v10

    .line 22
    :goto_0
    if-ge v11, v9, :cond_1

    .line 23
    .line 24
    aget-object v2, p3, v11

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lzx7;->N(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v6, p2}, Lsle;->e(ILzx7;)V

    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v3, p0, v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_1
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    move-wide v3, p0

    .line 51
    invoke-interface/range {v2 .. v8}, Lsle;->a(JIIILrle;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
