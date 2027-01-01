.class public final Lns4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h:Lns4;

.field public static final i:Lns4;

.field public static final j:Lns4;

.field public static final k:Lns4;

.field public static final l:Lns4;

.field public static final m:Lns4;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Los4;

.field public final d:Los4;

.field public final e:S

.field public final f:S

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lns4;

    .line 2
    .line 3
    const/16 v1, 0x1069

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lns4;-><init>(III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lns4;->h:Lns4;

    .line 12
    .line 13
    new-instance v0, Lns4;

    .line 14
    .line 15
    const/16 v1, 0x409

    .line 16
    .line 17
    const/16 v2, 0x400

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lns4;-><init>(III)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lns4;->i:Lns4;

    .line 23
    .line 24
    new-instance v0, Lns4;

    .line 25
    .line 26
    const/16 v1, 0x43

    .line 27
    .line 28
    const/16 v2, 0x40

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lns4;-><init>(III)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lns4;->j:Lns4;

    .line 34
    .line 35
    new-instance v0, Lns4;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lns4;-><init>(III)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lns4;->k:Lns4;

    .line 45
    .line 46
    new-instance v0, Lns4;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x11d

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    invoke-direct {v0, v2, v4, v1}, Lns4;-><init>(III)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lns4;->l:Lns4;

    .line 57
    .line 58
    new-instance v0, Lns4;

    .line 59
    .line 60
    const/16 v1, 0x12d

    .line 61
    .line 62
    invoke-direct {v0, v1, v4, v3}, Lns4;-><init>(III)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lns4;->m:Lns4;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(III)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-lt p2, v0, :cond_5

    .line 6
    .line 7
    add-int/lit8 v0, p2, -0x1

    .line 8
    .line 9
    and-int v1, p2, v0

    .line 10
    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iput-short p1, p0, Lns4;->f:S

    .line 14
    .line 15
    iput-short p2, p0, Lns4;->e:S

    .line 16
    .line 17
    iput-boolean p3, p0, Lns4;->g:Z

    .line 18
    .line 19
    shl-int/lit8 p3, v0, 0x1

    .line 20
    .line 21
    new-array p3, p3, [I

    .line 22
    .line 23
    iput-object p3, p0, Lns4;->a:[I

    .line 24
    .line 25
    new-array p3, p2, [I

    .line 26
    .line 27
    iput-object p3, p0, Lns4;->b:[I

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    move v2, p3

    .line 32
    move v3, v1

    .line 33
    :goto_0
    const/16 v4, 0x29

    .line 34
    .line 35
    const-string v5, " is not primitive for GF("

    .line 36
    .line 37
    const-string v6, "Polynomial 0x"

    .line 38
    .line 39
    if-ge v2, v0, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    if-eq v3, v1, :cond_2

    .line 46
    .line 47
    iget-object v7, p0, Lns4;->b:[I

    .line 48
    .line 49
    aget v7, v7, v3

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    :cond_0
    iget-object v4, p0, Lns4;->a:[I

    .line 54
    .line 55
    aput v3, v4, v2

    .line 56
    .line 57
    add-int v5, v2, v0

    .line 58
    .line 59
    aput v3, v4, v5

    .line 60
    .line 61
    iget-object v4, p0, Lns4;->b:[I

    .line 62
    .line 63
    aput v2, v4, v3

    .line 64
    .line 65
    shl-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    if-lt v3, p2, :cond_1

    .line 68
    .line 69
    xor-int/2addr v3, p1

    .line 70
    and-int/2addr v3, v0

    .line 71
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    if-ne v3, v1, :cond_4

    .line 106
    .line 107
    new-instance p1, Los4;

    .line 108
    .line 109
    filled-new-array {p3}, [I

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p0, p2}, Los4;-><init>(Lns4;[I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lns4;->c:Los4;

    .line 117
    .line 118
    new-instance p1, Los4;

    .line 119
    .line 120
    filled-new-array {v1}, [I

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p0, p2}, Los4;-><init>(Lns4;[I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lns4;->d:Los4;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_5
    const-string p0, "Field size must be a power of 2 >= 2: "

    .line 162
    .line 163
    invoke-static {p2, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    throw p0
.end method


# virtual methods
.method public final a(II)Los4;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lns4;->c:Los4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput p2, p1, v0

    .line 14
    .line 15
    new-instance p2, Los4;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Los4;-><init>(Lns4;[I)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    invoke-static {}, Lvr8;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final b([II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    array-length p0, p1

    .line 5
    move p2, v0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    aget v1, p1, v0

    .line 9
    .line 10
    xor-int/2addr p2, v1

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p2

    .line 15
    :cond_1
    aget v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :goto_1
    array-length v2, p1

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lns4;->b:[I

    .line 24
    .line 25
    aget v0, v2, v0

    .line 26
    .line 27
    add-int/2addr v0, p2

    .line 28
    iget-object v2, p0, Lns4;->a:[I

    .line 29
    .line 30
    aget v0, v2, v0

    .line 31
    .line 32
    :cond_2
    aget v2, p1, v1

    .line 33
    .line 34
    xor-int/2addr v0, v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lns4;->b:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iget-short v0, p0, Lns4;->e:S

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iget-object p0, p0, Lns4;->a:[I

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lns4;->b:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Lvr8;->c()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lns4;->b:[I

    .line 6
    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    iget-object p0, p0, Lns4;->a:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f(II)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lns4;->b:[I

    .line 6
    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    iget-object p0, p0, Lns4;->a:[I

    .line 11
    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GF(0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-short v1, p0, Lns4;->f:S

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2c

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-short p0, p0, Lns4;->e:S

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
