.class public abstract Lnhg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field protected zza:I


# virtual methods
.method public final a()[B
    .locals 7

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lwrg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lwrg;->e()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    new-instance v3, Lwlg;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lwlg;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    sget-object v4, La0h;->c:La0h;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, La0h;->a(Ljava/lang/Class;)Ls0h;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v3, Lwlg;->a:Lwbg;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Lwbg;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v6, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    iput-object v3, v5, Lwbg;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v5, v3, Lwlg;->a:Lwbg;

    .line 39
    .line 40
    :cond_0
    invoke-interface {v4, v0, v5}, Ls0h;->f(Ljava/lang/Object;Lwbg;)V

    .line 41
    .line 42
    .line 43
    iget v0, v3, Lwlg;->d:I

    .line 44
    .line 45
    sub-int/2addr v1, v0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "Did not write as much data as expected."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v1, "Serializing "

    .line 67
    .line 68
    const-string v2, " to a byte array threw an IOException (should never happen)."

    .line 69
    .line 70
    invoke-static {v1, p0, v2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v0}, Lwye;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public abstract b(Ls0h;)I
.end method
