.class public final Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lzj;

.field public final b:J


# direct methods
.method public constructor <init>(JLzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyj;->a:Lzj;

    .line 5
    .line 6
    iput-wide p1, p0, Lyj;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static h(JLzj;)Lyj;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lyj;

    .line 6
    .line 7
    const-wide/32 v1, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    mul-long/2addr p0, v1

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lyj;-><init>(JLzj;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static i(Ljava/lang/String;Lzj;)Lyj;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide v1, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2, p1}, Lyj;->j(JLzj;)Lyj;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p0

    .line 43
    :catch_0
    return-object v0
.end method

.method public static j(JLzj;)Lyj;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lyj;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lyj;-><init>(JLzj;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static k(DLzj;)Lyj;
    .locals 5

    .line 1
    sget-object v0, Lzj;->b:Lzj;

    .line 2
    .line 3
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    sget p2, Le7c;->t0:I

    .line 11
    .line 12
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 17
    .line 18
    iget-object p2, p2, Lqr;->k:Lip2;

    .line 19
    .line 20
    iget-wide v3, p2, Lip2;->i:D

    .line 21
    .line 22
    div-double/2addr p0, v3

    .line 23
    new-instance p2, Lyj;

    .line 24
    .line 25
    mul-double/2addr p0, v1

    .line 26
    double-to-long p0, p0

    .line 27
    invoke-direct {p2, p0, p1, v0}, Lyj;-><init>(JLzj;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-virtual {p2, p0}, Lyj;->o(I)Lyj;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object v0, Lzj;->a:Lzj;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr p0, v3

    .line 46
    sget p2, Le7c;->t0:I

    .line 47
    .line 48
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 53
    .line 54
    iget-object p2, p2, Lqr;->D3:Lip2;

    .line 55
    .line 56
    iget-wide v3, p2, Lip2;->i:D

    .line 57
    .line 58
    div-double/2addr p0, v3

    .line 59
    new-instance p2, Lyj;

    .line 60
    .line 61
    mul-double/2addr p0, v1

    .line 62
    double-to-long p0, p0

    .line 63
    invoke-direct {p2, p0, p1, v0}, Lyj;-><init>(JLzj;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {p2, p0}, Lyj;->o(I)Lyj;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    const-wide/16 p0, 0x0

    .line 73
    .line 74
    invoke-static {p0, p1, p2}, Lyj;->h(JLzj;)Lyj;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsAmount;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 6
    .line 7
    const-wide/32 v2, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 12
    .line 13
    int-to-long v2, p0

    .line 14
    add-long/2addr v0, v2

    .line 15
    sget-object p0, Lzj;->a:Lzj;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lyj;->j(JLzj;)Lyj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 27
    .line 28
    sget-object p0, Lzj;->b:Lzj;

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lyj;->j(JLzj;)Lyj;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static n(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;
    .locals 2

    .line 1
    invoke-static {p0}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sget-object p0, Lzj;->a:Lzj;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lyj;->j(JLzj;)Lyj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyj;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x3b9aca00

    .line 4
    .line 5
    .line 6
    div-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    iget-wide v1, p0, Lyj;->b:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const-wide/32 v1, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Ljava/math/MathContext;->UNLIMITED:Ljava/math/MathContext;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/math/BigDecimal;

    .line 28
    .line 29
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final c()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lyj;->b:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyj;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x2c

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lyj;->b:J

    .line 17
    .line 18
    const-wide/32 v3, 0x3b9aca00

    .line 19
    .line 20
    .line 21
    rem-long/2addr v1, v3

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/16 p0, 0x2e

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    rsub-int/lit8 v1, v1, 0x9

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    move v3, v2

    .line 50
    :goto_0
    const/16 v4, 0x30

    .line 51
    .line 52
    if-ge v3, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_1
    if-lez v1, :cond_2

    .line 65
    .line 66
    add-int/lit8 v3, v1, -0x1

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final e(Lzj;)Lyj;
    .locals 2

    .line 1
    iget-object v0, p0, Lyj;->a:Lzj;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lyj;->f()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1}, Lyj;->k(DLzj;)Lyj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lyj;

    .line 11
    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lyj;->a:Lzj;

    .line 15
    .line 16
    iget-object v3, p1, Lyj;->a:Lzj;

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget-wide v3, p0, Lyj;->b:J

    .line 21
    .line 22
    iget-wide p0, p1, Lyj;->b:J

    .line 23
    .line 24
    cmp-long p0, v3, p0

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    return v2
.end method

.method public final f()D
    .locals 4

    .line 1
    iget-object v0, p0, Lyj;->a:Lzj;

    .line 2
    .line 3
    sget-object v1, Lzj;->a:Lzj;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyj;->c()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    sget p0, Le7c;->t0:I

    .line 18
    .line 19
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 24
    .line 25
    iget-object p0, p0, Lqr;->D3:Lip2;

    .line 26
    .line 27
    iget-wide v2, p0, Lip2;->i:D

    .line 28
    .line 29
    mul-double/2addr v0, v2

    .line 30
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    div-double/2addr v0, v2

    .line 33
    return-wide v0

    .line 34
    :cond_0
    sget-object v1, Lzj;->b:Lzj;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lyj;->c()D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget p0, Le7c;->t0:I

    .line 43
    .line 44
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 49
    .line 50
    iget-object p0, p0, Lqr;->k:Lip2;

    .line 51
    .line 52
    iget-wide v2, p0, Lip2;->i:D

    .line 53
    .line 54
    mul-double/2addr v0, v2

    .line 55
    return-wide v0

    .line 56
    :cond_1
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lyj;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x3b9aca00

    .line 4
    .line 5
    .line 6
    rem-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lyj;->a:Lzj;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lyj;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    const-string v0, "TonCount"

    .line 32
    .line 33
    invoke-static {v2, v0, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lyj;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-int p0, v0

    .line 43
    const-string v0, "StarsCount"

    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    :cond_2
    const-string p0, ""

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-virtual {p0}, Lyj;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-array v0, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p0, v0, v2

    .line 70
    .line 71
    const p0, 0x7f0fd35a

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    invoke-virtual {p0}, Lyj;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array v0, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p0, v0, v2

    .line 86
    .line 87
    const p0, 0x7f0fd785

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v3, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lyj;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final o(I)Lyj;
    .locals 6

    .line 1
    rsub-int/lit8 p1, p1, 0x9

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p1, v0, v2

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    int-to-long v4, p1

    .line 15
    cmp-long v4, v4, v0

    .line 16
    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    const-wide/16 v4, 0xa

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p0, Lyj;->b:J

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    mul-long/2addr v0, v2

    .line 29
    iget-object p0, p0, Lyj;->a:Lzj;

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lyj;->j(JLzj;)Lyj;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final p()Lyj;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lyj;->o(I)Lyj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v1, v0, Lyj;->b:J

    .line 7
    .line 8
    iget-wide v3, p0, Lyj;->b:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    const/4 v4, 0x7

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    const-wide/16 v4, 0xa

    .line 22
    .line 23
    mul-long/2addr v1, v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v3, v0, Lyj;->b:J

    .line 28
    .line 29
    add-long/2addr v3, v1

    .line 30
    iget-object p0, p0, Lyj;->a:Lzj;

    .line 31
    .line 32
    invoke-static {v3, v4, p0}, Lyj;->j(JLzj;)Lyj;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;
    .locals 7

    .line 1
    sget-object v0, Lzj;->a:Lzj;

    .line 2
    .line 3
    iget-wide v1, p0, Lyj;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lyj;->a:Lzj;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsAmount;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsAmount;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/32 v3, 0x3b9aca00

    .line 15
    .line 16
    .line 17
    div-long v5, v1, v3

    .line 18
    .line 19
    iput-wide v5, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 20
    .line 21
    rem-long/2addr v1, v3

    .line 22
    long-to-int v0, v1

    .line 23
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lzj;->b:Lzj;

    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
