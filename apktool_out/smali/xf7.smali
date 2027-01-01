.class public final Lxf7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:B

.field public f:I

.field public g:I


# virtual methods
.method public final a(I)Z
    .locals 10

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, v0, :cond_b

    .line 7
    .line 8
    ushr-int/lit8 v0, p1, 0x13

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_b

    .line 14
    .line 15
    ushr-int/lit8 v4, p1, 0x11

    .line 16
    .line 17
    and-int/2addr v4, v1

    .line 18
    if-eqz v4, :cond_b

    .line 19
    .line 20
    ushr-int/lit8 v5, p1, 0xc

    .line 21
    .line 22
    const/16 v6, 0xf

    .line 23
    .line 24
    and-int/2addr v5, v6

    .line 25
    if-eqz v5, :cond_b

    .line 26
    .line 27
    if-eq v5, v6, :cond_b

    .line 28
    .line 29
    ushr-int/lit8 v6, p1, 0xa

    .line 30
    .line 31
    and-int/2addr v6, v1

    .line 32
    if-eq v6, v1, :cond_b

    .line 33
    .line 34
    iput v0, p0, Lxf7;->a:I

    .line 35
    .line 36
    rsub-int/lit8 v7, v4, 0x3

    .line 37
    .line 38
    sget-object v8, Lh1g;->a:[Ljava/lang/String;

    .line 39
    .line 40
    aget-object v7, v8, v7

    .line 41
    .line 42
    iput-object v7, p0, Lxf7;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v7, Lh1g;->b:[I

    .line 45
    .line 46
    aget v6, v7, v6

    .line 47
    .line 48
    iput v6, p0, Lxf7;->d:I

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    if-ne v0, v7, :cond_0

    .line 52
    .line 53
    div-int/lit8 v6, v6, 0x2

    .line 54
    .line 55
    iput v6, p0, Lxf7;->d:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    div-int/lit8 v6, v6, 0x4

    .line 61
    .line 62
    iput v6, p0, Lxf7;->d:I

    .line 63
    .line 64
    :cond_1
    :goto_0
    ushr-int/lit8 v8, p1, 0x9

    .line 65
    .line 66
    and-int/2addr v8, v3

    .line 67
    const/16 v9, 0x480

    .line 68
    .line 69
    if-eq v4, v3, :cond_3

    .line 70
    .line 71
    if-eq v4, v7, :cond_4

    .line 72
    .line 73
    if-ne v4, v1, :cond_2

    .line 74
    .line 75
    const/16 v9, 0x180

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Lvr8;->c()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    if-eq v0, v1, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x240

    .line 85
    .line 86
    :cond_4
    :goto_1
    iput v9, p0, Lxf7;->g:I

    .line 87
    .line 88
    if-ne v4, v1, :cond_6

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    sget-object v0, Lh1g;->c:[I

    .line 93
    .line 94
    sub-int/2addr v5, v3

    .line 95
    aget v0, v0, v5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    sget-object v0, Lh1g;->d:[I

    .line 99
    .line 100
    sub-int/2addr v5, v3

    .line 101
    aget v0, v0, v5

    .line 102
    .line 103
    :goto_2
    iput v0, p0, Lxf7;->f:I

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-static {v0, v2, v6, v8}, Lfk6;->A(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    shl-int/2addr v0, v7

    .line 112
    iput v0, p0, Lxf7;->c:I

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v2, 0x90

    .line 116
    .line 117
    if-ne v0, v1, :cond_8

    .line 118
    .line 119
    if-ne v4, v7, :cond_7

    .line 120
    .line 121
    sget-object v0, Lh1g;->e:[I

    .line 122
    .line 123
    sub-int/2addr v5, v3

    .line 124
    aget v0, v0, v5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    sget-object v0, Lh1g;->f:[I

    .line 128
    .line 129
    sub-int/2addr v5, v3

    .line 130
    aget v0, v0, v5

    .line 131
    .line 132
    :goto_3
    iput v0, p0, Lxf7;->f:I

    .line 133
    .line 134
    invoke-static {v0, v2, v6, v8}, Lfk6;->A(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lxf7;->c:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    sget-object v0, Lh1g;->g:[I

    .line 142
    .line 143
    sub-int/2addr v5, v3

    .line 144
    aget v0, v0, v5

    .line 145
    .line 146
    iput v0, p0, Lxf7;->f:I

    .line 147
    .line 148
    if-ne v4, v3, :cond_9

    .line 149
    .line 150
    const/16 v2, 0x48

    .line 151
    .line 152
    :cond_9
    invoke-static {v2, v0, v6, v8}, Lfk6;->A(IIII)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lxf7;->c:I

    .line 157
    .line 158
    :goto_4
    shr-int/lit8 p1, p1, 0x6

    .line 159
    .line 160
    and-int/2addr p1, v1

    .line 161
    if-ne p1, v1, :cond_a

    .line 162
    .line 163
    move v7, v3

    .line 164
    :cond_a
    iput-byte v7, p0, Lxf7;->e:B

    .line 165
    .line 166
    return v3

    .line 167
    :cond_b
    return v2
.end method
