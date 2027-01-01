.class public final Lep7;
.super Lha;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljp7;

.field public h:I

.field public i:Z


# direct methods
.method public static b(ILjava/lang/String;Z)Lep7;
    .locals 2

    .line 1
    new-instance v0, Lep7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lha;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    iput p0, v0, Lep7;->c:I

    .line 8
    .line 9
    iput-object p1, v0, Lep7;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, v0, Lep7;->i:Z

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)Lep7;
    .locals 3

    .line 1
    new-instance v0, Lep7;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lha;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput p0, v0, Lep7;->c:I

    .line 9
    .line 10
    iput-object p1, v0, Lep7;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lep7;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static d(ILjava/lang/String;)Lep7;
    .locals 3

    .line 1
    new-instance v0, Lep7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lha;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput p0, v0, Lep7;->c:I

    .line 9
    .line 10
    iput-object p1, v0, Lep7;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a(Lha;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lep7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lep7;

    .line 12
    .line 13
    iget v0, p0, Lep7;->c:I

    .line 14
    .line 15
    iget v1, p1, Lep7;->c:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lep7;->d:I

    .line 20
    .line 21
    iget v1, p1, Lep7;->d:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lep7;->h:I

    .line 26
    .line 27
    iget v1, p1, Lep7;->h:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lep7;->i:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lep7;->i:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lep7;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lep7;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lep7;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lep7;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lep7;->g:Ljp7;

    .line 58
    .line 59
    iget-object p1, p1, Lep7;->g:Ljp7;

    .line 60
    .line 61
    if-ne p0, p1, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-class v0, Lep7;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    check-cast p1, Lep7;

    .line 14
    .line 15
    iget v0, p0, Lep7;->c:I

    .line 16
    .line 17
    iget v1, p1, Lep7;->c:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lep7;->h:I

    .line 22
    .line 23
    iget v1, p1, Lep7;->h:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lha;->a:I

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lep7;->d:I

    .line 34
    .line 35
    iget v1, p1, Lep7;->d:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lep7;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lep7;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lha;->a:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lep7;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lep7;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Lep7;->g:Ljp7;

    .line 65
    .line 66
    iget-object p1, p1, Lep7;->g:Ljp7;

    .line 67
    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    :cond_1
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return p0
.end method
