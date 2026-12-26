.class public final Lcbb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzxb;


# instance fields
.field public final a:Lzxb;

.field public final b:Lzab;

.field public final c:Lrv7;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lbbb;

.field public h:Luj4;

.field public i:Z


# direct methods
.method public constructor <init>(Lzxb;Lzab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbb;->a:Lzxb;

    .line 5
    .line 6
    iput-object p2, p0, Lcbb;->b:Lzab;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcbb;->d:I

    .line 10
    .line 11
    iput p1, p0, Lcbb;->e:I

    .line 12
    .line 13
    sget-object p1, Lm8c;->b:[B

    .line 14
    .line 15
    iput-object p1, p0, Lcbb;->f:[B

    .line 16
    .line 17
    new-instance p1, Lrv7;

    .line 18
    .line 19
    invoke-direct {p1}, Lrv7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcbb;->c:Lrv7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILyxb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcbb;->g:Lbbb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcbb;->a:Lzxb;

    .line 6
    .line 7
    invoke-interface/range {p0 .. p6}, Lzxb;->a(JIIILyxb;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    move v1, p4

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p6, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p4, v2

    .line 18
    :goto_0
    const-string p6, "DRM on subtitles is not supported"

    .line 19
    .line 20
    invoke-static {p6, p4}, Lyqe;->e(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget p4, p0, Lcbb;->e:I

    .line 24
    .line 25
    sub-int/2addr p4, p5

    .line 26
    sub-int v3, p4, v1

    .line 27
    .line 28
    move p5, p3

    .line 29
    move-wide p3, p1

    .line 30
    move-object p2, p0

    .line 31
    :try_start_0
    iget-object p0, p2, Lcbb;->g:Lbbb;

    .line 32
    .line 33
    iget-object v0, p2, Lcbb;->f:[B

    .line 34
    .line 35
    sget-object v4, Labb;->c:Labb;

    .line 36
    .line 37
    new-instance p1, Lvf;

    .line 38
    .line 39
    const/4 p6, 0x7

    .line 40
    invoke-direct/range {p1 .. p6}, Lvf;-><init>(Ljava/lang/Object;JIB)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    move-object p6, p2

    .line 44
    move-object p5, p1

    .line 45
    move-object p1, v0

    .line 46
    move p3, v1

    .line 47
    move p2, v3

    .line 48
    move-object p4, v4

    .line 49
    :try_start_1
    invoke-interface/range {p0 .. p5}, Lbbb;->G([BIILabb;Lyq2;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :goto_1
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    move-object p6, p2

    .line 58
    move p3, v1

    .line 59
    move p2, v3

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    iget-boolean p1, p6, Lcbb;->i:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "SubtitleTranscodingTO"

    .line 66
    .line 67
    const-string p4, "Parsing subtitles failed, ignoring sample."

    .line 68
    .line 69
    invoke-static {p1, p4, p0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    add-int v3, p2, p3

    .line 73
    .line 74
    iput v3, p6, Lcbb;->d:I

    .line 75
    .line 76
    iget p0, p6, Lcbb;->e:I

    .line 77
    .line 78
    if-ne v3, p0, :cond_2

    .line 79
    .line 80
    iput v2, p6, Lcbb;->d:I

    .line 81
    .line 82
    iput v2, p6, Lcbb;->e:I

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    throw p0
.end method

.method public final b(Lrv7;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcbb;->g:Lbbb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcbb;->a:Lzxb;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lzxb;->b(Lrv7;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lcbb;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcbb;->f:[B

    .line 15
    .line 16
    iget v0, p0, Lcbb;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, p3}, Lrv7;->k(II[B)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcbb;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lcbb;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final c(Lq23;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcbb;->g:Lbbb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcbb;->a:Lzxb;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lzxb;->c(Lq23;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcbb;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcbb;->f:[B

    .line 16
    .line 17
    iget v1, p0, Lcbb;->e:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Lq23;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    iget p2, p0, Lcbb;->e:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lcbb;->e:I

    .line 39
    .line 40
    return p1
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(ILrv7;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Leqb;->b(Lzxb;Lrv7;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lq23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcbb;->c(Lq23;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Luj4;)V
    .locals 5

    .line 1
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkc7;->h(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lyqe;->f(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcbb;->h:Luj4;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Luj4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcbb;->b:Lzab;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcbb;->h:Luj4;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lzab;->d(Luj4;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lzab;->f(Luj4;)Lbbb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Lcbb;->g:Lbbb;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcbb;->g:Lbbb;

    .line 48
    .line 49
    iget-object p0, p0, Lcbb;->a:Lzxb;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lzxb;->g(Luj4;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Luj4;->a()Ltj4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "application/x-media3-cues"

    .line 62
    .line 63
    invoke-static {v3}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Ltj4;->s:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v1, Ltj4;->k:Ljava/lang/String;

    .line 70
    .line 71
    const-wide v3, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v3, v1, Ltj4;->x:J

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lzab;->k(Luj4;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v1, Ltj4;->T:I

    .line 83
    .line 84
    invoke-static {v1, p0}, Leqb;->v(Ltj4;Lzxb;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcbb;->f:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lcbb;->e:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcbb;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    shl-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcbb;->f:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lcbb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lcbb;->d:I

    .line 36
    .line 37
    iput v1, p0, Lcbb;->e:I

    .line 38
    .line 39
    iput-object p1, p0, Lcbb;->f:[B

    .line 40
    .line 41
    return-void
.end method
