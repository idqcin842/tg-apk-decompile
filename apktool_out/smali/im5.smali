.class public abstract Lim5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Leh6;

.field public b:Lye6;

.field public c:Ljava/lang/String;

.field public d:I


# virtual methods
.method public final a(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lim5;->a:Leh6;

    .line 2
    .line 3
    iget v1, p0, Lim5;->d:I

    .line 4
    .line 5
    iput v1, v0, Leh6;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Leh6;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lim5;->a:Leh6;

    .line 12
    .line 13
    iget v0, v0, Leh6;->g:I

    .line 14
    .line 15
    iput v0, p0, Lim5;->d:I

    .line 16
    .line 17
    return-object p1
.end method

.method public b()Lye6;
    .locals 4

    .line 1
    sget-object v0, Lh80;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim5;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v2, v0}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lqi5;

    .line 16
    .line 17
    const-string v3, "mailto:"

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v3, v1, v2}, Lqi5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lygb;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lygb;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lye6;->b(Lye6;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    sget-object v0, Lh80;->f:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lim5;->a(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {v2, v2, p0}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lqi5;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1, v2}, Lqi5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lygb;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lygb;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lye6;->b(Lye6;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    return-object v1
.end method

.method public c()C
    .locals 0

    .line 1
    const/16 p0, 0x3c

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim5;->a:Leh6;

    .line 2
    .line 3
    iget v1, p0, Lim5;->d:I

    .line 4
    .line 5
    iput v1, v0, Leh6;->g:I

    .line 6
    .line 7
    sget-object v1, Leh6;->k:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leh6;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lim5;->a:Leh6;

    .line 13
    .line 14
    iget v0, v0, Leh6;->g:I

    .line 15
    .line 16
    iput v0, p0, Lim5;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljava/lang/String;)Lygb;
    .locals 0

    .line 1
    iget-object p0, p0, Lim5;->a:Leh6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lygb;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lygb;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
