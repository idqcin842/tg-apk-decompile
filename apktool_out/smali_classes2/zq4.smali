.class public final Lzq4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final k:Lk43;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk43;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzq4;->k:Lk43;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IIIIIIJJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzq4;->a:I

    .line 5
    .line 6
    iput p2, p0, Lzq4;->b:I

    .line 7
    .line 8
    iput-boolean p12, p0, Lzq4;->c:Z

    .line 9
    .line 10
    iput-wide p7, p0, Lzq4;->d:J

    .line 11
    .line 12
    iput-object p11, p0, Lzq4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lzq4;->f:I

    .line 15
    .line 16
    iput p4, p0, Lzq4;->g:I

    .line 17
    .line 18
    iput p5, p0, Lzq4;->h:I

    .line 19
    .line 20
    iput p6, p0, Lzq4;->i:I

    .line 21
    .line 22
    iput-wide p9, p0, Lzq4;->j:J

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lzq4;Lzq4;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lzq4;->d:J

    .line 2
    .line 3
    iget-wide v2, p1, Lzq4;->d:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lzq4;->c:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Lzq4;->c:Z

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_3
    iget p1, p1, Lzq4;->a:I

    .line 25
    .line 26
    iget p0, p0, Lzq4;->a:I

    .line 27
    .line 28
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method


# virtual methods
.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzq4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    iget p0, p0, Lzq4;->a:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public final c(Lzq4;)Z
    .locals 4

    .line 1
    iget v0, p0, Lzq4;->a:I

    .line 2
    .line 3
    iget v1, p1, Lzq4;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lzq4;->c:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lzq4;->c:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lzq4;->b:I

    .line 14
    .line 15
    iget v1, p1, Lzq4;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lzq4;->d:J

    .line 20
    .line 21
    iget-wide v2, p1, Lzq4;->d:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lzq4;->f:I

    .line 28
    .line 29
    iget v1, p1, Lzq4;->f:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lzq4;->g:I

    .line 34
    .line 35
    iget v1, p1, Lzq4;->g:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lzq4;->h:I

    .line 40
    .line 41
    iget v1, p1, Lzq4;->h:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lzq4;->i:I

    .line 46
    .line 47
    iget v1, p1, Lzq4;->i:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-wide v0, p0, Lzq4;->j:J

    .line 52
    .line 53
    iget-wide v2, p1, Lzq4;->j:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Lzq4;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lzq4;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final d(Lzq4;)Z
    .locals 2

    .line 1
    iget v0, p0, Lzq4;->a:I

    .line 2
    .line 3
    iget v1, p1, Lzq4;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lzq4;->c:Z

    .line 8
    .line 9
    iget-boolean p1, p1, Lzq4;->c:Z

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzq4;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "v"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "p"

    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lzq4;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "@"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lzq4;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
