.class public abstract Lta3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lldb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lldb;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lldb;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lta3;->a:Lldb;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lje;Lje;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v1, v2

    .line 6
    .line 7
    :cond_0
    aget v3, v1, v2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lje;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v4, v1, v2

    .line 14
    .line 15
    add-int/2addr v4, v0

    .line 16
    aput v4, v1, v2

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-virtual {p0, v1, v4}, Lje;->T([II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    if-eq v5, v0, :cond_2

    .line 26
    .line 27
    if-ne v5, v4, :cond_1

    .line 28
    .line 29
    new-array v4, v4, [Lnr;

    .line 30
    .line 31
    invoke-static {p0, v1, v4}, Lua3;->e(Lje;[I[Lnr;)V

    .line 32
    .line 33
    .line 34
    aget-object v5, v4, v2

    .line 35
    .line 36
    aget-object v4, v4, v0

    .line 37
    .line 38
    invoke-static {p0, v1, p1, v5, v4}, Lta3;->b(Lje;[ILje;Lnr;Lnr;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-class p0, Lta3;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    aget p1, v1, v2

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array v1, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v1, v2

    .line 57
    .line 58
    aput-object p1, v1, v0

    .line 59
    .line 60
    const-string p0, "[%s] Bad compression type \'11\' at the bit index \'%d\'."

    .line 61
    .line 62
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lu50;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    sget-object v4, Lhh4;->e:Lhh4;

    .line 73
    .line 74
    sget-object v5, Lch4;->e:Lch4;

    .line 75
    .line 76
    invoke-static {p0, v1, p1, v4, v5}, Lta3;->b(Lje;[ILje;Lnr;Lnr;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    aget v4, v1, v2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x7

    .line 83
    .line 84
    and-int/lit8 v4, v4, -0x8

    .line 85
    .line 86
    div-int/lit8 v4, v4, 0x8

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lje;->E(I)B

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    and-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    add-int/lit8 v6, v4, 0x1

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Lje;->E(I)B

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    and-int/lit16 v6, v6, 0xff

    .line 101
    .line 102
    shl-int/lit8 v6, v6, 0x8

    .line 103
    .line 104
    add-int/2addr v5, v6

    .line 105
    add-int/lit8 v4, v4, 0x4

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lje;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, p1, Lje;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget v8, p1, Lje;->b:I

    .line 127
    .line 128
    add-int/2addr v8, v5

    .line 129
    if-ge v7, v8, :cond_4

    .line 130
    .line 131
    add-int/lit16 v8, v8, 0x400

    .line 132
    .line 133
    invoke-virtual {p1, v8}, Lje;->v(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v7, p1, Lje;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v7, v6, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    iget v6, p1, Lje;->b:I

    .line 144
    .line 145
    add-int/2addr v6, v5

    .line 146
    iput v6, p1, Lje;->b:I

    .line 147
    .line 148
    add-int/2addr v4, v5

    .line 149
    shl-int/lit8 v4, v4, 0x3

    .line 150
    .line 151
    aput v4, v1, v2

    .line 152
    .line 153
    :goto_0
    iget v4, p0, Lje;->b:I

    .line 154
    .line 155
    aget v5, v1, v2

    .line 156
    .line 157
    div-int/lit8 v5, v5, 0x8

    .line 158
    .line 159
    if-gt v4, v5, :cond_5

    .line 160
    .line 161
    move v3, v0

    .line 162
    :cond_5
    if-eqz v3, :cond_0

    .line 163
    .line 164
    return-void
.end method

.method public static b(Lje;[ILje;Lnr;Lnr;)V
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p3, p0, p1}, Lnr;->q(Lje;[I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lje;->Q(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0, p1, v0}, Lua3;->f(Lje;[II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0, p1, p4}, Lua3;->d(Lje;[ILnr;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p2, Lje;->b:I

    .line 29
    .line 30
    new-array v3, v0, [B

    .line 31
    .line 32
    sub-int v1, v2, v1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v1

    .line 36
    :goto_1
    if-ge v4, v0, :cond_3

    .line 37
    .line 38
    if-gt v2, v5, :cond_2

    .line 39
    .line 40
    move v5, v1

    .line 41
    :cond_2
    invoke-virtual {p2, v5}, Lje;->E(I)B

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    aput-byte v6, v3, v4

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p2, v3}, Lje;->R([B)V

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method
