.class public abstract Lyrd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field protected zza:I


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Ll2e;

    .line 3
    .line 4
    invoke-virtual {v0}, Ll2e;->e()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    new-instance v3, Liwd;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Liwd;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    sget-object v4, Lwae;->c:Lwae;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Lwae;->a(Ljava/lang/Class;)Lobe;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v3, Liwd;->a:Lm79;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Lm79;

    .line 30
    .line 31
    invoke-direct {v5, v3}, Lm79;-><init>(Liwd;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v4, v0, v5}, Lobe;->f(Ljava/lang/Object;Lm79;)V

    .line 35
    .line 36
    .line 37
    iget v0, v3, Liwd;->d:I

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "Did not write as much data as expected."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "Serializing "

    .line 61
    .line 62
    const-string v2, " to a byte array threw an IOException (should never happen)."

    .line 63
    .line 64
    invoke-static {v1, p0, v2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v0}, Lxub;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public abstract b(Lobe;)I
.end method
