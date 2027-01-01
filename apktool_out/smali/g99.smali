.class public final Lg99;
.super Lne0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final h:Lpc0;

.field public final i:[Lpbe;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p2}, Lne0;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-instance p2, Lpc0;

    .line 6
    .line 7
    const v1, 0x7f0e0196

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0e0065

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1, v1, v2}, Lpc0;-><init>(Landroid/content/Context;II)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lg99;->h:Lpc0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    invoke-static {}, Lm0g;->g()[F

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "uTexTransformationMatrix"

    .line 23
    .line 24
    invoke-virtual {p2, v1, p1}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v1, "uTransformationMatrix"

    .line 28
    .line 29
    invoke-virtual {p2, v1, p1}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    const-string v1, "uRgbMatrix"

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lpc0;->h(Ljava/lang/String;[F)V

    .line 35
    .line 36
    .line 37
    const-string p1, "aFramePosition"

    .line 38
    .line 39
    invoke-static {}, Lm0g;->r()[F

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, p1, v1}, Lpc0;->f(Ljava/lang/String;[F)V

    .line 44
    .line 45
    .line 46
    new-array p1, v0, [Lpbe;

    .line 47
    .line 48
    iput-object p1, p0, Lg99;->i:[Lpbe;

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, p2}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method


# virtual methods
.method public final c(Lnx4;Lux4;J)V
    .locals 2

    .line 1
    iget v0, p0, Lg99;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Lne0;->c(Lnx4;Lux4;J)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lg99;->j:I

    .line 16
    .line 17
    add-int/lit8 p2, p1, 0x1

    .line 18
    .line 19
    iput p2, p0, Lg99;->j:I

    .line 20
    .line 21
    new-instance p2, Lpbe;

    .line 22
    .line 23
    iget-object v0, p0, Lne0;->a:Lw6e;

    .line 24
    .line 25
    iget-object v0, v0, Lw6e;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lux4;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v0, p3, p4}, Lpbe;-><init>(Lux4;J)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lg99;->i:[Lpbe;

    .line 48
    .line 49
    aput-object p2, p0, p1

    .line 50
    .line 51
    return-void
.end method

.method public final d(Lux4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg99;->j:I

    .line 3
    .line 4
    invoke-super {p0}, Lne0;->flush()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg99;->h:Lpc0;

    .line 2
    .line 3
    :try_start_0
    iget p2, p0, Lpc0;->a:I

    .line 4
    .line 5
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm0g;->d()V

    .line 9
    .line 10
    .line 11
    const-string p2, "uTexSampler"

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lpc0;->j(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpc0;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x5

    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public final j(J)V
    .locals 6

    .line 1
    iget v0, p0, Lg99;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lg99;->i:[Lpbe;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v3, v1, v2

    .line 10
    .line 11
    iget-wide v4, v3, Lpbe;->b:J

    .line 12
    .line 13
    cmp-long p1, p1, v4

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p2, v1, p1

    .line 19
    .line 20
    aput-object v3, v1, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    iput v0, p0, Lg99;->j:I

    .line 24
    .line 25
    iget-object p1, p2, Lpbe;->a:Lux4;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lne0;->d(Lux4;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lg99;->j:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lg99;->i:[Lpbe;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v2, v2, Lpbe;->a:Lux4;

    .line 12
    .line 13
    invoke-super {p0, v2}, Lne0;->d(Lux4;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v0, p0, Lg99;->j:I

    .line 20
    .line 21
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lne0;->a:Lw6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw6e;->b()V
    :try_end_0
    .catch Lwx4; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object p0, p0, Lg99;->h:Lpc0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpc0;->c()V
    :try_end_1
    .catch Lwx4; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Laze;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    new-instance v0, Laze;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Laze;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
