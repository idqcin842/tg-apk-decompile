.class public final Ltf5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:Lv34;


# instance fields
.field public final a:Lsz8;

.field public final b:Lwf5;

.field public final c:Luf5;

.field public final d:Lil4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv34;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv34;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltf5;->e:Lv34;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JILwf5;Luf5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsz8;

    .line 5
    .line 6
    int-to-long v4, p4

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lsz8;-><init>(Ljava/io/InputStream;JJ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltf5;->a:Lsz8;

    .line 13
    .line 14
    new-instance p1, Lil4;

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {p1, v0, p2}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltf5;->d:Lil4;

    .line 21
    .line 22
    iput-object p5, p0, Ltf5;->b:Lwf5;

    .line 23
    .line 24
    iput-object p6, p0, Ltf5;->c:Luf5;

    .line 25
    .line 26
    return-void
.end method

.method public static a([BILqf5;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    move p3, v0

    .line 6
    move v2, p3

    .line 7
    :goto_0
    if-ge p3, p1, :cond_3

    .line 8
    .line 9
    aget-byte v3, p0, p3

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    sget-object v3, Lqf5;->d:Lqf5;

    .line 14
    .line 15
    if-ne p2, v3, :cond_0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    rem-int/lit8 v3, p3, 0x2

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iget-byte v3, p2, Lqf5;->b:B

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    add-int/2addr p3, v1

    .line 30
    sub-int p1, p3, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    :try_start_0
    new-instance p3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p2, Lqf5;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p3, p0, v0, p1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const p1, 0xfeff

    .line 59
    .line 60
    .line 61
    if-ne p0, p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p0

    .line 68
    :cond_4
    return-object p3

    .line 69
    :catch_0
    const-string p0, ""

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final b()Lqf5;
    .locals 2

    .line 1
    iget-object p0, p0, Ltf5;->d:Lil4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lil4;->Y()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lqf5;->f:Lqf5;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lrf5;

    .line 22
    .line 23
    const-string v1, "Invalid encoding: "

    .line 24
    .line 25
    invoke-static {p0, v1}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    sget-object p0, Lqf5;->e:Lqf5;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lqf5;->d:Lqf5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lqf5;->c:Lqf5;

    .line 40
    .line 41
    return-object p0
.end method

.method public final c(ILqf5;)Ljava/lang/String;
    .locals 5

    .line 1
    int-to-long v0, p1

    .line 2
    iget-object v2, p0, Ltf5;->a:Lsz8;

    .line 3
    .line 4
    invoke-virtual {v2}, Lsz8;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-gtz v0, :cond_4

    .line 11
    .line 12
    sget-object v0, Ltf5;->e:Lv34;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsf5;

    .line 19
    .line 20
    iget-object v1, v0, Lsf5;->a:[B

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-le p1, v2, :cond_1

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    shl-int/2addr v1, v3

    .line 28
    :goto_0
    if-le p1, v1, :cond_0

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array v1, v1, [B

    .line 34
    .line 35
    iput-object v1, v0, Lsf5;->a:[B

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-ge v0, p1, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Ltf5;->d:Lil4;

    .line 41
    .line 42
    iget-object v2, v2, Lil4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lg21;

    .line 45
    .line 46
    sub-int v4, p1, v0

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0, v4}, Lg21;->read([BII)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-static {v1, p1, p2, v3}, Ltf5;->a([BILqf5;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    new-instance p0, Lrf5;

    .line 68
    .line 69
    const-string p2, "Could not read fixed-length string of length: "

    .line 70
    .line 71
    invoke-static {p1, p2}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final d(ILqf5;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ltf5;->a:Lsz8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz8;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object v0, Ltf5;->e:Lv34;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsf5;

    .line 19
    .line 20
    iget-object v1, v0, Lsf5;->a:[B

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    if-le p1, v2, :cond_1

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    :goto_0
    shl-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    if-le p1, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-array v1, v1, [B

    .line 32
    .line 33
    iput-object v1, v0, Lsf5;->a:[B

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    move v2, v0

    .line 37
    move v3, v2

    .line 38
    :goto_1
    if-ge v2, p1, :cond_5

    .line 39
    .line 40
    iget-object v4, p0, Ltf5;->d:Lil4;

    .line 41
    .line 42
    invoke-virtual {v4}, Lil4;->Y()B

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aput-byte v4, v1, v2

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Lqf5;->d:Lqf5;

    .line 51
    .line 52
    if-ne p2, v4, :cond_2

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    rem-int/lit8 v4, v2, 0x2

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    iget-byte v4, p2, Lqf5;->b:B

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    sub-int/2addr v2, v4

    .line 69
    invoke-static {v1, v2, p2, v0}, Ltf5;->a([BILqf5;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    move v3, v0

    .line 75
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    new-instance p0, Lrf5;

    .line 79
    .line 80
    const-string p1, "Could not read zero-termiated string"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "id3v2frame[pos="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltf5;->a:Lsz8;

    .line 9
    .line 10
    iget-wide v1, p0, Lg21;->b:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lsz8;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " left]"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
