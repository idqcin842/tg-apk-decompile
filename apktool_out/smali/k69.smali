.class public final Lk69;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lw69;

.field public b:Lw69;

.field public c:Ld46;

.field public d:[La44;

.field public e:Z

.field public f:S


# virtual methods
.method public final a()Lud5;
    .locals 9

    .line 1
    iget-object v0, p0, Lk69;->a:Lw69;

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
    invoke-static {v3, v0}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk69;->b:Lw69;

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
    invoke-static {v3, v0}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lk69;->c:Ld46;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lk69;->c:Ld46;

    .line 38
    .line 39
    iget-object v0, v0, Ld46;->b:Lb46;

    .line 40
    .line 41
    const-string v2, "Key must not be null"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lud5;

    .line 47
    .line 48
    new-instance v3, Lv3d;

    .line 49
    .line 50
    iget-object v5, p0, Lk69;->c:Ld46;

    .line 51
    .line 52
    iget-object v6, p0, Lk69;->d:[La44;

    .line 53
    .line 54
    iget-boolean v7, p0, Lk69;->e:Z

    .line 55
    .line 56
    iget-short v8, p0, Lk69;->f:S

    .line 57
    .line 58
    move-object v4, p0

    .line 59
    invoke-direct/range {v3 .. v8}, Lv3d;-><init>(Lk69;Ld46;[La44;ZI)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lw3d;

    .line 63
    .line 64
    invoke-direct {p0, v4, v0, v1}, Lw3d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x12

    .line 68
    .line 69
    invoke-direct {v2, v3, p0, v0}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method
