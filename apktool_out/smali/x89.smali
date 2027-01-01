.class public final Lx89;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ldf0;

.field public final b:I

.field public final c:Ldf0;

.field public d:B

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ldf0;Ldf0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx89;->a:Ldf0;

    .line 5
    .line 6
    iput p3, p0, Lx89;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lx89;->c:Ldf0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-byte p1, p0, Lx89;->d:B

    .line 12
    .line 13
    iput-boolean p1, p0, Lx89;->e:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lx89;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public static b(Ldf0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldf0;->n:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 13
    .line 14
    .line 15
    iput-byte v2, p0, Ldf0;->n:B

    .line 16
    .line 17
    invoke-virtual {p0}, Ldf0;->x()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static k(Ldf0;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ldf0;->n:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static o(Ldf0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldf0;->H:Z

    .line 3
    .line 4
    instance-of v0, p0, Lt5e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt5e;

    .line 9
    .line 10
    iget-boolean v0, p0, Ldf0;->H:Z

    .line 11
    .line 12
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lt5e;->f0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldf0;Lm83;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx89;->a:Ldf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lx89;->c:Ldf0;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    move p0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v2

    .line 14
    :goto_0
    invoke-static {p0}, Lfhh;->q(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lx89;->k(Ldf0;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p2, Lm83;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldf0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p1, p0, :cond_2

    .line 30
    .line 31
    iput-object v0, p2, Lm83;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p2, Lm83;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-boolean v2, p2, Lm83;->a:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lx89;->b(Ldf0;)V

    .line 38
    .line 39
    .line 40
    iget-byte p0, p1, Ldf0;->n:B

    .line 41
    .line 42
    if-eq p0, v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_3
    invoke-static {v2}, Lfhh;->q(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Ldf0;->c:Ls14;

    .line 49
    .line 50
    invoke-virtual {p0}, Ls14;->m()V

    .line 51
    .line 52
    .line 53
    iput-byte v1, p1, Ldf0;->n:B

    .line 54
    .line 55
    iput-object v0, p1, Ldf0;->r:Lrr9;

    .line 56
    .line 57
    iput-object v0, p1, Ldf0;->s:[Lnl4;

    .line 58
    .line 59
    iput-boolean v1, p1, Ldf0;->H:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ldf0;->p()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Ldf0;->K:Lmx6;

    .line 65
    .line 66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p1, Ldf0;->L:J

    .line 72
    .line 73
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx89;->a:Ldf0;

    .line 2
    .line 3
    invoke-static {v0}, Lx89;->k(Ldf0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lx89;->c:Ldf0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lx89;->k(Ldf0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final d(Ltr6;)Ldf0;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Ltr6;->c:[Lrr9;

    .line 4
    .line 5
    iget v0, p0, Lx89;->b:I

    .line 6
    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lx89;->a:Ldf0;

    .line 12
    .line 13
    iget-object v1, v0, Ldf0;->r:Lrr9;

    .line 14
    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p0, p0, Lx89;->c:Ldf0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ldf0;->r:Lrr9;

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final e(Ltr6;Ldf0;)Z
    .locals 5

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Ltr6;->c:[Lrr9;

    .line 4
    .line 5
    iget p0, p0, Lx89;->b:I

    .line 6
    .line 7
    aget-object v0, v0, p0

    .line 8
    .line 9
    iget-object v1, p2, Ldf0;->r:Lrr9;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Ldf0;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p1, Ltr6;->m:Ltr6;

    .line 24
    .line 25
    iget-object v1, p1, Ltr6;->g:Lur6;

    .line 26
    .line 27
    iget-boolean v1, v1, Lur6;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v1, v0, Ltr6;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    instance-of v1, p2, Lt5e;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    instance-of v1, p2, Lvd7;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-wide v1, p2, Ldf0;->y:J

    .line 46
    .line 47
    invoke-virtual {v0}, Ltr6;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v0, v1, v3

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    :cond_0
    iget-object p1, p1, Ltr6;->m:Ltr6;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, p1, Ltr6;->c:[Lrr9;

    .line 60
    .line 61
    aget-object v0, v0, p0

    .line 62
    .line 63
    iget-object v1, p2, Ldf0;->r:Lrr9;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx89;->a:Ldf0;

    .line 2
    .line 3
    invoke-static {v0}, Lx89;->k(Ldf0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldf0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    iget-object p0, p0, Lx89;->c:Ldf0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-byte v1, p0, Ldf0;->n:B

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ldf0;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    and-int/2addr v0, p0

    .line 28
    :cond_1
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lx89;->d:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final h(Ltr6;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lx89;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lx89;->d(Ltr6;)Ldf0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lx89;->a:Ldf0;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget-byte v1, p0, Lx89;->d:B

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-ne v1, v4, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lx89;->d(Ltr6;)Ldf0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lx89;->c:Ldf0;

    .line 35
    .line 36
    if-ne p1, p0, :cond_3

    .line 37
    .line 38
    move p0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p0, v2

    .line 41
    :goto_1
    if-nez v0, :cond_4

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v3
.end method

.method public final i(Ltr6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx89;->d(Ltr6;)Ldf0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lx89;->d:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lx89;->c:Ldf0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-byte p0, p0, Ldf0;->n:B

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object p0, p0, Lx89;->a:Ldf0;

    .line 25
    .line 26
    invoke-static {p0}, Lx89;->k(Ldf0;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lx89;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lx89;->a:Ldf0;

    .line 10
    .line 11
    iget-byte v2, p1, Ldf0;->n:B

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Ldf0;->c:Ls14;

    .line 20
    .line 21
    invoke-virtual {v0}, Ls14;->m()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ldf0;->v()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lx89;->e:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p1, p0, Lx89;->f:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lx89;->c:Ldf0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-byte v2, p1, Ldf0;->n:B

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Ldf0;->c:Ls14;

    .line 48
    .line 49
    invoke-virtual {v0}, Ls14;->m()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ldf0;->v()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lx89;->f:Z

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final m(Ldf0;Ltr6;Lyle;Lm83;)I
    .locals 12

    .line 1
    iget-object v4, p2, Ltr6;->c:[Lrr9;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    iget-byte v6, p1, Ldf0;->n:B

    .line 7
    .line 8
    if-eqz v6, :cond_c

    .line 9
    .line 10
    iget-object v6, p0, Lx89;->a:Ldf0;

    .line 11
    .line 12
    if-ne p1, v6, :cond_1

    .line 13
    .line 14
    iget-byte v7, p0, Lx89;->d:B

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-eq v7, v8, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x5

    .line 20
    if-ne v7, v8, :cond_1

    .line 21
    .line 22
    :cond_0
    return v5

    .line 23
    :cond_1
    iget-object v7, p0, Lx89;->c:Ldf0;

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    if-ne p1, v7, :cond_3

    .line 27
    .line 28
    iget-byte v7, p0, Lx89;->d:B

    .line 29
    .line 30
    if-eq v7, v8, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    if-ne v7, v9, :cond_3

    .line 34
    .line 35
    :cond_2
    return v5

    .line 36
    :cond_3
    iget-object v7, p1, Ldf0;->r:Lrr9;

    .line 37
    .line 38
    iget v9, p0, Lx89;->b:I

    .line 39
    .line 40
    aget-object v10, v4, v9

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eq v7, v10, :cond_4

    .line 44
    .line 45
    move v7, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    move v7, v11

    .line 48
    :goto_0
    invoke-virtual {p3, v9}, Lyle;->f(I)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    if-eqz v7, :cond_c

    .line 55
    .line 56
    :cond_5
    iget-boolean v7, p1, Ldf0;->H:Z

    .line 57
    .line 58
    if-nez v7, :cond_8

    .line 59
    .line 60
    iget-object v0, p3, Lyle;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [Lw34;

    .line 63
    .line 64
    aget-object v0, v0, v9

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-interface {v0}, Lw34;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move v3, v11

    .line 74
    :goto_1
    new-array v1, v3, [Lnl4;

    .line 75
    .line 76
    :goto_2
    if-ge v11, v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v11}, Lw34;->i(I)Lnl4;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v1, v11

    .line 86
    .line 87
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    aget-object v0, v4, v9

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ltr6;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iget-wide v5, p2, Ltr6;->p:J

    .line 100
    .line 101
    iget-object v2, p2, Ltr6;->g:Lur6;

    .line 102
    .line 103
    iget-object v7, v2, Lur6;->a:Lmx6;

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    move-object v0, p1

    .line 107
    invoke-virtual/range {v0 .. v7}, Ldf0;->C([Lnl4;Lrr9;JJLmx6;)V

    .line 108
    .line 109
    .line 110
    return v8

    .line 111
    :cond_8
    invoke-virtual {p1}, Ldf0;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    move-object/from16 v2, p4

    .line 118
    .line 119
    invoke-virtual {p0, p1, v2}, Lx89;->a(Ldf0;Lm83;)V

    .line 120
    .line 121
    .line 122
    if-eqz v10, :cond_9

    .line 123
    .line 124
    invoke-virtual {p0}, Lx89;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    :cond_9
    if-ne p1, v6, :cond_a

    .line 131
    .line 132
    move v11, v5

    .line 133
    :cond_a
    invoke-virtual {p0, v11}, Lx89;->l(Z)V

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_b
    return v11

    .line 138
    :cond_c
    return v5
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx89;->a:Ldf0;

    .line 2
    .line 3
    invoke-static {v0}, Lx89;->k(Ldf0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lx89;->l(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lx89;->c:Ldf0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-byte v0, v0, Ldf0;->n:B

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lx89;->l(Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx89;->a:Ldf0;

    .line 2
    .line 3
    iget-byte v1, v0, Ldf0;->n:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v4, :cond_1

    .line 9
    .line 10
    iget-byte v5, p0, Lx89;->d:B

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    if-eq v5, v6, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    move v3, v4

    .line 18
    :cond_0
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 19
    .line 20
    .line 21
    iput-byte v2, v0, Ldf0;->n:B

    .line 22
    .line 23
    invoke-virtual {v0}, Ldf0;->w()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lx89;->c:Ldf0;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-byte v1, v0, Ldf0;->n:B

    .line 32
    .line 33
    if-ne v1, v4, :cond_3

    .line 34
    .line 35
    iget-byte p0, p0, Lx89;->d:B

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    if-eq p0, v5, :cond_3

    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 44
    .line 45
    .line 46
    iput-byte v2, v0, Ldf0;->n:B

    .line 47
    .line 48
    invoke-virtual {v0}, Ldf0;->w()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
