.class public abstract Lf0g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a([Lzq4;[Lzq4;[J)[Lzq4;
    .locals 12

    .line 1
    invoke-virtual {p1}, [Lzq4;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [Lzq4;

    .line 6
    .line 7
    new-instance v0, Lk43;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    new-array v0, v0, [J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    array-length v3, p1

    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    aget-object v3, p1, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Lzq4;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    aput-wide v3, v0, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v2, p0

    .line 37
    new-array v2, v2, [Lzq4;

    .line 38
    .line 39
    array-length v3, p0

    .line 40
    move v4, v1

    .line 41
    move v5, v4

    .line 42
    move v6, v5

    .line 43
    :goto_1
    if-ge v4, v3, :cond_4

    .line 44
    .line 45
    aget-object v7, p0, v4

    .line 46
    .line 47
    invoke-virtual {v7}, Lzq4;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, 0x1

    .line 56
    if-ltz v10, :cond_1

    .line 57
    .line 58
    aget-object v8, p1, v10

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lzq4;->c(Lzq4;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    aput-object v7, p1, v10

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-static {p2, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-gez v8, :cond_3

    .line 74
    .line 75
    :cond_2
    move v6, v11

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 78
    .line 79
    aput-object v7, v2, v5

    .line 80
    .line 81
    move v5, v8

    .line 82
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    array-length v0, p1

    .line 86
    new-array v0, v0, [Lzq4;

    .line 87
    .line 88
    array-length v3, p1

    .line 89
    move v4, v1

    .line 90
    move v7, v4

    .line 91
    :goto_3
    if-ge v4, v3, :cond_6

    .line 92
    .line 93
    aget-object v8, p1, v4

    .line 94
    .line 95
    invoke-virtual {v8}, Lzq4;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-static {p2, v9, v10}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-ltz v9, :cond_5

    .line 104
    .line 105
    add-int/lit8 v9, v7, 0x1

    .line 106
    .line 107
    aput-object v8, v0, v7

    .line 108
    .line 109
    move v7, v9

    .line 110
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sget-object p1, Lzq4;->k:Lk43;

    .line 114
    .line 115
    invoke-static {v0, v1, v7, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 116
    .line 117
    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    move p2, v1

    .line 121
    :goto_4
    if-ge p2, v7, :cond_7

    .line 122
    .line 123
    aget-object v3, v0, p2

    .line 124
    .line 125
    invoke-static {p0, v3, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ltz v4, :cond_8

    .line 130
    .line 131
    aget-object v4, p0, v4

    .line 132
    .line 133
    if-ne v4, v3, :cond_8

    .line 134
    .line 135
    add-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    return-object p0

    .line 139
    :cond_8
    invoke-static {v2, v5, v0, v1, v7}, Lyr4;->e([Lzq4;I[Lzq4;II)[Lzq4;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
