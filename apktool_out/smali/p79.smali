.class public final Lp79;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lb89;

.field public b:Lb89;

.field public c:Ll66;

.field public d:[Lv54;

.field public e:Z

.field public f:S


# virtual methods
.method public final a()Ls14;
    .locals 8

    .line 1
    iget-object v0, p0, Lp79;->a:Lb89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Must set register function"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lchh;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp79;->b:Lb89;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    const-string v3, "Must set unregister function"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lchh;->a(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp79;->c:Ll66;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lchh;->a(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lp79;->c:Ll66;

    .line 38
    .line 39
    iget-object v0, v0, Ll66;->b:Lj66;

    .line 40
    .line 41
    const-string v1, "Key must not be null"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ls14;

    .line 47
    .line 48
    new-instance v2, Lysf;

    .line 49
    .line 50
    iget-object v4, p0, Lp79;->c:Ll66;

    .line 51
    .line 52
    iget-object v5, p0, Lp79;->d:[Lv54;

    .line 53
    .line 54
    iget-boolean v6, p0, Lp79;->e:Z

    .line 55
    .line 56
    iget-short v7, p0, Lp79;->f:S

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-direct/range {v2 .. v7}, Lysf;-><init>(Lp79;Ll66;[Lv54;ZI)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lt9b;

    .line 63
    .line 64
    const/16 v4, 0x9

    .line 65
    .line 66
    invoke-direct {p0, v3, v0, v4}, Lt9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x1b

    .line 70
    .line 71
    invoke-direct {v1, v2, p0, v0}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
