.class public final Lj$/time/chrono/o;
.super Lj$/time/chrono/d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final serialVersionUID:J = -0x4846033461a5e4e4L


# instance fields
.field public final transient a:Lj$/time/chrono/m;

.field public final transient b:I

.field public final transient c:I

.field public final transient d:I


# direct methods
.method public constructor <init>(Lj$/time/chrono/m;III)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    .line 73
    invoke-virtual {p1, p2, p3, p4}, Lj$/time/chrono/m;->C(III)J

    .line 74
    iput-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 75
    iput p2, p0, Lj$/time/chrono/o;->b:I

    .line 76
    iput p3, p0, Lj$/time/chrono/o;->c:I

    .line 77
    iput p4, p0, Lj$/time/chrono/o;->d:I

    return-void
.end method

.method public constructor <init>(Lj$/time/chrono/m;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p2, p2

    .line 5
    invoke-virtual {p1}, Lj$/time/chrono/m;->x()V

    .line 6
    .line 7
    .line 8
    iget p3, p1, Lj$/time/chrono/m;->e:I

    .line 9
    .line 10
    if-lt p2, p3, :cond_1

    .line 11
    .line 12
    iget p3, p1, Lj$/time/chrono/m;->f:I

    .line 13
    .line 14
    if-ge p2, p3, :cond_1

    .line 15
    .line 16
    iget-object p3, p1, Lj$/time/chrono/m;->d:[I

    .line 17
    .line 18
    invoke-static {p3, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v0, 0x2

    .line 23
    if-gez p3, :cond_0

    .line 24
    .line 25
    neg-int p3, p3

    .line 26
    sub-int/2addr p3, v0

    .line 27
    :cond_0
    iget-short v1, p1, Lj$/time/chrono/m;->g:S

    .line 28
    .line 29
    add-int v2, p3, v1

    .line 30
    .line 31
    div-int/lit8 v2, v2, 0xc

    .line 32
    .line 33
    add-int/2addr v1, p3

    .line 34
    rem-int/lit8 v1, v1, 0xc

    .line 35
    .line 36
    iget-object v3, p1, Lj$/time/chrono/m;->d:[I

    .line 37
    .line 38
    aget p3, v3, p3

    .line 39
    .line 40
    sub-int/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    add-int/2addr v1, p3

    .line 43
    add-int/2addr p2, p3

    .line 44
    filled-new-array {v2, v1, p2}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aget p1, p2, p1

    .line 52
    .line 53
    iput p1, p0, Lj$/time/chrono/o;->b:I

    .line 54
    .line 55
    aget p1, p2, p3

    .line 56
    .line 57
    iput p1, p0, Lj$/time/chrono/o;->c:I

    .line 58
    .line 59
    aget p1, p2, v0

    .line 60
    .line 61
    iput p1, p0, Lj$/time/chrono/o;->d:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p0, Lj$/time/c;

    .line 65
    .line 66
    const-string p1, "Hijrah date out of range"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/chrono/c0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/chrono/c0;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final A(Lj$/time/j;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 1

    .line 1
    new-instance v0, Lj$/time/chrono/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/time/chrono/f;-><init>(Lj$/time/chrono/b;Lj$/time/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final C(J)Lj$/time/chrono/b;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lj$/time/chrono/o;->b:I

    .line 9
    .line 10
    long-to-int p1, p1

    .line 11
    int-to-long v0, v0

    .line 12
    int-to-long p1, p1

    .line 13
    add-long/2addr v0, p1

    .line 14
    long-to-int p1, v0

    .line 15
    int-to-long v2, p1

    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget p2, p0, Lj$/time/chrono/o;->c:I

    .line 21
    .line 22
    iget v0, p0, Lj$/time/chrono/o;->d:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final F(Lj$/time/temporal/m;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->F(Lj$/time/temporal/m;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final G()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 2
    .line 3
    iget v1, p0, Lj$/time/chrono/o;->b:I

    .line 4
    .line 5
    iget v2, p0, Lj$/time/chrono/o;->c:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/m;->H(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lj$/time/chrono/o;->d:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final H(J)Lj$/time/chrono/o;
    .locals 4

    .line 1
    new-instance v0, Lj$/time/chrono/o;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/time/chrono/o;->z()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, p1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lj$/time/chrono/o;-><init>(Lj$/time/chrono/m;J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final I(J)Lj$/time/chrono/o;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lj$/time/chrono/o;->b:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/16 v2, 0xc

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    iget v4, p0, Lj$/time/chrono/o;->c:I

    .line 15
    .line 16
    add-int/lit8 v4, v4, -0x1

    .line 17
    .line 18
    int-to-long v4, v4

    .line 19
    add-long/2addr v0, v4

    .line 20
    add-long/2addr v0, p1

    .line 21
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lj$/time/a;->Q(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-short p2, p1, Lj$/time/chrono/m;->g:S

    .line 28
    .line 29
    div-int/lit8 v6, p2, 0xc

    .line 30
    .line 31
    int-to-long v6, v6

    .line 32
    cmp-long v6, v4, v6

    .line 33
    .line 34
    if-ltz v6, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lj$/time/chrono/m;->d:[I

    .line 37
    .line 38
    array-length p1, p1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    add-int/2addr p1, p2

    .line 42
    div-int/lit8 p1, p1, 0xc

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    int-to-long p1, p1

    .line 47
    cmp-long p1, v4, p1

    .line 48
    .line 49
    if-gtz p1, :cond_1

    .line 50
    .line 51
    long-to-int p1, v4

    .line 52
    invoke-static {v0, v1, v2, v3}, Lj$/time/a;->P(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int p2, v0

    .line 57
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    iget v0, p0, Lj$/time/chrono/o;->d:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance p0, Lj$/time/c;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p2, "Invalid Hijrah year: "

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final J(III)Lj$/time/chrono/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj$/time/chrono/m;->F(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p3, v0, :cond_0

    .line 8
    .line 9
    move p3, v0

    .line 10
    :cond_0
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 11
    .line 12
    new-instance v0, Lj$/time/chrono/o;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lj$/time/chrono/o;-><init>(Lj$/time/chrono/m;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final K(JLj$/time/temporal/o;)Lj$/time/chrono/o;
    .locals 7

    .line 1
    instance-of v0, p3, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj$/time/temporal/a;

    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj$/time/chrono/m;->r(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1, p2, v0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    .line 15
    .line 16
    .line 17
    long-to-int v1, p1

    .line 18
    sget-object v2, Lj$/time/chrono/n;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v2, v0

    .line 25
    .line 26
    const-wide/16 v2, 0x7

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p0, Lj$/time/temporal/r;

    .line 33
    .line 34
    const-string p1, "Unsupported field: "

    .line 35
    .line 36
    invoke-static {p1, p3}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget p1, p0, Lj$/time/chrono/o;->b:I

    .line 45
    .line 46
    sub-int/2addr v4, p1

    .line 47
    iget p1, p0, Lj$/time/chrono/o;->c:I

    .line 48
    .line 49
    iget p2, p0, Lj$/time/chrono/o;->d:I

    .line 50
    .line 51
    invoke-virtual {p0, v4, p1, p2}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget p1, p0, Lj$/time/chrono/o;->c:I

    .line 57
    .line 58
    iget p2, p0, Lj$/time/chrono/o;->d:I

    .line 59
    .line 60
    invoke-virtual {p0, v1, p1, p2}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    iget p1, p0, Lj$/time/chrono/o;->b:I

    .line 66
    .line 67
    if-ge p1, v4, :cond_0

    .line 68
    .line 69
    rsub-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    :cond_0
    iget p1, p0, Lj$/time/chrono/o;->c:I

    .line 72
    .line 73
    iget p2, p0, Lj$/time/chrono/o;->d:I

    .line 74
    .line 75
    invoke-virtual {p0, v1, p1, p2}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    iget p3, p0, Lj$/time/chrono/o;->b:I

    .line 81
    .line 82
    int-to-long v0, p3

    .line 83
    const-wide/16 v2, 0xc

    .line 84
    .line 85
    mul-long/2addr v0, v2

    .line 86
    iget p3, p0, Lj$/time/chrono/o;->c:I

    .line 87
    .line 88
    int-to-long v2, p3

    .line 89
    add-long/2addr v0, v2

    .line 90
    const-wide/16 v2, 0x1

    .line 91
    .line 92
    sub-long/2addr v0, v2

    .line 93
    sub-long/2addr p1, v0

    .line 94
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->I(J)Lj$/time/chrono/o;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    iget p1, p0, Lj$/time/chrono/o;->b:I

    .line 100
    .line 101
    iget p2, p0, Lj$/time/chrono/o;->d:I

    .line 102
    .line 103
    invoke-virtual {p0, p1, v1, p2}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->y(Lj$/time/temporal/o;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sub-long/2addr p1, v0

    .line 115
    mul-long/2addr p1, v2

    .line 116
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    new-instance p3, Lj$/time/chrono/o;

    .line 122
    .line 123
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 124
    .line 125
    invoke-direct {p3, p0, p1, p2}, Lj$/time/chrono/o;-><init>(Lj$/time/chrono/m;J)V

    .line 126
    .line 127
    .line 128
    return-object p3

    .line 129
    :pswitch_7
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    .line 130
    .line 131
    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->y(Lj$/time/temporal/o;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sub-long/2addr p1, v0

    .line 136
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    .line 142
    .line 143
    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->y(Lj$/time/temporal/o;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    sub-long/2addr p1, v0

    .line 148
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/o;->z()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    const-wide/16 v5, 0x3

    .line 158
    .line 159
    add-long/2addr v0, v5

    .line 160
    invoke-static {v0, v1, v2, v3}, Lj$/time/a;->P(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-int p3, v0

    .line 165
    add-int/2addr p3, v4

    .line 166
    int-to-long v0, p3

    .line 167
    sub-long/2addr p1, v0

    .line 168
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    .line 174
    .line 175
    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->y(Lj$/time/temporal/o;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    sub-long/2addr p1, v0

    .line 180
    mul-long/2addr p1, v2

    .line 181
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 187
    .line 188
    iget p2, p0, Lj$/time/chrono/o;->b:I

    .line 189
    .line 190
    const/16 p3, 0xc

    .line 191
    .line 192
    invoke-virtual {p1, p2, p3}, Lj$/time/chrono/m;->H(II)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0}, Lj$/time/chrono/o;->G()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    sub-int/2addr p1, p2

    .line 205
    int-to-long p1, p1

    .line 206
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_c
    iget p1, p0, Lj$/time/chrono/o;->b:I

    .line 212
    .line 213
    iget p2, p0, Lj$/time/chrono/o;->c:I

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2, v1}, Lj$/time/chrono/o;->J(III)Lj$/time/chrono/o;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->c(JLj$/time/temporal/o;)Lj$/time/chrono/b;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lj$/time/chrono/o;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lj$/time/chrono/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(JLj$/time/temporal/o;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/o;->K(JLj$/time/temporal/o;)Lj$/time/chrono/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/o;->K(JLj$/time/temporal/o;)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->d(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->d(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj$/time/chrono/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lj$/time/chrono/o;

    .line 11
    .line 12
    iget v1, p0, Lj$/time/chrono/o;->b:I

    .line 13
    .line 14
    iget v3, p1, Lj$/time/chrono/o;->b:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lj$/time/chrono/o;->c:I

    .line 19
    .line 20
    iget v3, p1, Lj$/time/chrono/o;->c:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lj$/time/chrono/o;->d:I

    .line 25
    .line 26
    iget v3, p1, Lj$/time/chrono/o;->d:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 31
    .line 32
    iget-object p1, p1, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lj$/time/chrono/a;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lj$/time/chrono/o;->b:I

    .line 2
    .line 3
    iget v1, p0, Lj$/time/chrono/o;->c:I

    .line 4
    .line 5
    iget v2, p0, Lj$/time/chrono/o;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    and-int/lit16 p0, v0, -0x800

    .line 13
    .line 14
    const v3, 0x7d2cfbb3

    .line 15
    .line 16
    .line 17
    xor-int/2addr v3, p0

    .line 18
    shl-int/lit8 v0, v0, 0xb

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x6

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/2addr v0, v2

    .line 24
    xor-int/2addr v3, v0

    .line 25
    return v3
.end method

.method public final k(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->F(Lj$/time/temporal/m;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 4

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/time/a;->p(Lj$/time/chrono/b;Lj$/time/temporal/o;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Lj$/time/temporal/a;

    .line 12
    .line 13
    sget-object v0, Lj$/time/chrono/n;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lj$/time/chrono/m;->r(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const-wide/16 p0, 0x5

    .line 40
    .line 41
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->e(JJ)Lj$/time/temporal/s;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 47
    .line 48
    iget p0, p0, Lj$/time/chrono/o;->b:I

    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Lj$/time/chrono/m;->H(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->e(JJ)Lj$/time/temporal/s;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 63
    .line 64
    iget v0, p0, Lj$/time/chrono/o;->b:I

    .line 65
    .line 66
    iget p0, p0, Lj$/time/chrono/o;->c:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, p0}, Lj$/time/chrono/m;->F(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long p0, p0

    .line 73
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->e(JJ)Lj$/time/temporal/s;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    new-instance p0, Lj$/time/temporal/r;

    .line 79
    .line 80
    const-string v0, "Unsupported field: "

    .line 81
    .line 82
    invoke-static {v0, p1}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->k(Lj$/time/temporal/l;)Lj$/time/temporal/s;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final q()Lj$/time/chrono/k;
    .locals 0

    .line 1
    sget-object p0, Lj$/time/chrono/p;->AH:Lj$/time/chrono/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->s(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final u(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->s(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic w(J)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->H(J)Lj$/time/chrono/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic x(J)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->I(J)Lj$/time/chrono/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Lj$/time/temporal/o;)J
    .locals 4

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lj$/time/chrono/n;->a:[I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lj$/time/temporal/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p0, Lj$/time/temporal/r;

    .line 21
    .line 22
    const-string v0, "Unsupported field: "

    .line 23
    .line 24
    invoke-static {v0, p1}, Lj$/time/d;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    iget p0, p0, Lj$/time/chrono/o;->b:I

    .line 33
    .line 34
    if-gt p0, v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :cond_0
    int-to-long p0, v1

    .line 38
    return-wide p0

    .line 39
    :pswitch_1
    iget p0, p0, Lj$/time/chrono/o;->b:I

    .line 40
    .line 41
    :goto_0
    int-to-long p0, p0

    .line 42
    return-wide p0

    .line 43
    :pswitch_2
    iget p0, p0, Lj$/time/chrono/o;->b:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    iget p1, p0, Lj$/time/chrono/o;->b:I

    .line 47
    .line 48
    int-to-long v0, p1

    .line 49
    const-wide/16 v2, 0xc

    .line 50
    .line 51
    mul-long/2addr v0, v2

    .line 52
    iget p0, p0, Lj$/time/chrono/o;->c:I

    .line 53
    .line 54
    int-to-long p0, p0

    .line 55
    add-long/2addr v0, p0

    .line 56
    const-wide/16 p0, 0x1

    .line 57
    .line 58
    sub-long/2addr v0, p0

    .line 59
    return-wide v0

    .line 60
    :pswitch_4
    iget p0, p0, Lj$/time/chrono/o;->c:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    invoke-virtual {p0}, Lj$/time/chrono/o;->G()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr p0, v1

    .line 68
    div-int/lit8 p0, p0, 0x7

    .line 69
    .line 70
    :goto_1
    add-int/2addr p0, v1

    .line 71
    goto :goto_0

    .line 72
    :pswitch_6
    invoke-virtual {p0}, Lj$/time/chrono/o;->z()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0

    .line 77
    :pswitch_7
    invoke-virtual {p0}, Lj$/time/chrono/o;->G()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-int/2addr p0, v1

    .line 82
    rem-int/lit8 p0, p0, 0x7

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_8
    iget p0, p0, Lj$/time/chrono/o;->d:I

    .line 86
    .line 87
    sub-int/2addr p0, v1

    .line 88
    rem-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/o;->z()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    const-wide/16 v2, 0x3

    .line 96
    .line 97
    add-long/2addr p0, v2

    .line 98
    const-wide/16 v2, 0x7

    .line 99
    .line 100
    invoke-static {p0, p1, v2, v3}, Lj$/time/a;->P(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    long-to-int p0, p0

    .line 105
    goto :goto_1

    .line 106
    :pswitch_a
    iget p0, p0, Lj$/time/chrono/o;->d:I

    .line 107
    .line 108
    sub-int/2addr p0, v1

    .line 109
    div-int/lit8 p0, p0, 0x7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_b
    invoke-virtual {p0}, Lj$/time/chrono/o;->G()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto :goto_0

    .line 117
    :pswitch_c
    iget p0, p0, Lj$/time/chrono/o;->d:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->l(Lj$/time/temporal/l;)J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    return-wide p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()J
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 2
    .line 3
    iget v1, p0, Lj$/time/chrono/o;->b:I

    .line 4
    .line 5
    iget v2, p0, Lj$/time/chrono/o;->c:I

    .line 6
    .line 7
    iget p0, p0, Lj$/time/chrono/o;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lj$/time/chrono/m;->C(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
