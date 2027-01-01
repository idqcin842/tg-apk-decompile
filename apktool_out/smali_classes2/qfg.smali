.class public abstract Lqfg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/high16 p0, 0x17000000

    .line 16
    .line 17
    const v1, 0x17ffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lsj0;->e(II)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x11000000

    .line 27
    .line 28
    const v1, 0x4ffffff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 32
    .line 33
    .line 34
    const/high16 p0, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {p0}, Lgm;->O(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const v1, 0x3eaaaaab

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lgm;->O(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput p0, v0, Lsj0;->n:F

    .line 48
    .line 49
    iput v1, v0, Lsj0;->r:F

    .line 50
    .line 51
    const p0, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lgm;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p0}, Lgm;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput v1, v0, Lsj0;->f:F

    .line 63
    .line 64
    iput p0, v0, Lsj0;->h:F

    .line 65
    .line 66
    return-object v0
.end method

.method public static b(Ls7e;)Lsj0;
    .locals 3

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltj0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ltj0;-><init>(Ls7e;B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lsj0;->e:Lrj0;

    .line 13
    .line 14
    const p0, 0x28ffffff

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, v1, p0}, Lsj0;->f(II)V

    .line 19
    .line 20
    .line 21
    const p0, 0x14ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, 0x20000000

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p0}, Lgm;->O(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput v1, v0, Lsj0;->f:F

    .line 44
    .line 45
    iput p0, v0, Lsj0;->h:F

    .line 46
    .line 47
    return-object v0
.end method

.method public static c(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/high16 p0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    invoke-static {p0}, Lgm;->O(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p0}, Lgm;->O(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput v1, v0, Lsj0;->f:F

    .line 26
    .line 27
    iput p0, v0, Lsj0;->h:F

    .line 28
    .line 29
    return-object v0
.end method

.method public static d(ILs7e;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ls7e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lw7e;->I:Lv7e;

    .line 9
    .line 10
    invoke-virtual {p1}, Lv7e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    invoke-static {}, Lgca;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 28
    .line 29
    iget-object v2, v2, Lks;->S:Lkp2;

    .line 30
    .line 31
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 45
    .line 46
    iget-object p0, p0, Lks;->T:Lkp2;

    .line 47
    .line 48
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    return v0
.end method

.method public static e(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const p0, 0x28ffffff

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1, p0}, Lsj0;->f(II)V

    .line 20
    .line 21
    .line 22
    const p0, 0x14ffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 32
    .line 33
    .line 34
    const p0, 0x406aaaab

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lgm;->O(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const v1, 0x3f2aaaab

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lgm;->O(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput p0, v0, Lsj0;->n:F

    .line 49
    .line 50
    iput v1, v0, Lsj0;->r:F

    .line 51
    .line 52
    const/high16 p0, 0x3f000000    # 0.5f

    .line 53
    .line 54
    invoke-static {p0}, Lgm;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p0}, Lgm;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput v1, v0, Lsj0;->f:F

    .line 63
    .line 64
    iput p0, v0, Lsj0;->h:F

    .line 65
    .line 66
    return-object v0
.end method

.method public static f(Ls7e;)Lsj0;
    .locals 3

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const p0, 0x28ffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p0}, Lsj0;->f(II)V

    .line 19
    .line 20
    .line 21
    const p0, 0x14ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p0}, Lsj0;->e(II)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, 0x20000000

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 31
    .line 32
    .line 33
    const p0, 0x40555555

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lgm;->O(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const v1, 0x3f2aaaab

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lgm;->O(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput p0, v0, Lsj0;->n:F

    .line 48
    .line 49
    iput v2, v0, Lsj0;->r:F

    .line 50
    .line 51
    const/high16 p0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p0}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v1}, Lgm;->O(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput p0, v0, Lsj0;->f:F

    .line 62
    .line 63
    iput v1, v0, Lsj0;->h:F

    .line 64
    .line 65
    return-object v0
.end method

.method public static g(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/high16 p0, 0x11000000

    .line 16
    .line 17
    const v1, 0x6ffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 21
    .line 22
    .line 23
    const p0, 0x11ffffff

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x20000000

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 29
    .line 30
    .line 31
    const p0, 0x4ffffff

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lsj0;->d(II)V

    .line 35
    .line 36
    .line 37
    const p0, 0x402ab021    # 2.667f

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const v1, 0x3f59999a    # 0.85f

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput p0, v0, Lsj0;->n:F

    .line 52
    .line 53
    iput v1, v0, Lsj0;->r:F

    .line 54
    .line 55
    const p0, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lgm;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p0}, Lgm;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput v1, v0, Lsj0;->f:F

    .line 67
    .line 68
    iput p0, v0, Lsj0;->h:F

    .line 69
    .line 70
    return-object v0
.end method

.method public static h(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const p0, 0x44ffffff    # 2047.9999f

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 20
    .line 21
    .line 22
    const p0, 0x22ffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lsj0;->e(II)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x38000000

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x40600000    # 3.5f

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v0, Lsj0;->n:F

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    iput p0, v0, Lsj0;->r:F

    .line 43
    .line 44
    const p0, 0x3f2aaaab

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p0}, Lgm;->O(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput v1, v0, Lsj0;->f:F

    .line 56
    .line 57
    iput p0, v0, Lsj0;->h:F

    .line 58
    .line 59
    return-object v0
.end method

.method public static i(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const p0, 0x28ffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p0}, Lsj0;->f(II)V

    .line 19
    .line 20
    .line 21
    const p0, 0x14ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p0}, Lsj0;->e(II)V

    .line 25
    .line 26
    .line 27
    const p0, 0x3f2aaaab

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lgm;->O(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0}, Lgm;->O(F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput v1, v0, Lsj0;->f:F

    .line 39
    .line 40
    iput p0, v0, Lsj0;->h:F

    .line 41
    .line 42
    return-object v0
.end method

.method public static j(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    const v1, 0x20ffffff

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Lsj0;->e(II)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x48000000    # 131072.0f

    .line 27
    .line 28
    const v1, 0x4ffffff

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 32
    .line 33
    .line 34
    const p0, 0x3f2aaaab

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lgm;->O(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v0, Lsj0;->n:F

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput p0, v0, Lsj0;->r:F

    .line 45
    .line 46
    const p0, 0x3f2b851f    # 0.67f

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lgm;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p0}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput v1, v0, Lsj0;->f:F

    .line 58
    .line 59
    iput p0, v0, Lsj0;->h:F

    .line 60
    .line 61
    return-object v0
.end method

.method public static k(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const p0, 0x44ffffff    # 2047.9999f

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 20
    .line 21
    .line 22
    const p0, 0x22ffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lsj0;->e(II)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x26000000

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v0, Lsj0;->n:F

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    iput p0, v0, Lsj0;->r:F

    .line 43
    .line 44
    const p0, 0x3f2aaaab

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p0}, Lgm;->O(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput v1, v0, Lsj0;->f:F

    .line 56
    .line 57
    iput p0, v0, Lsj0;->h:F

    .line 58
    .line 59
    return-object v0
.end method

.method public static l(IILs7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ltf;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p2, p0, v1}, Ltf;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lsj0;->e:Lrj0;

    .line 13
    .line 14
    const p0, 0x20ffffff

    .line 15
    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    invoke-virtual {v0, p2, p0}, Lsj0;->f(II)V

    .line 19
    .line 20
    .line 21
    const p0, 0x14ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p0}, Lsj0;->e(II)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p1, p0}, Lsj0;->d(II)V

    .line 29
    .line 30
    .line 31
    const/high16 p0, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-static {p0}, Lgm;->O(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const p1, 0x40155555

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p0, v0, Lsj0;->n:F

    .line 45
    .line 46
    iput p1, v0, Lsj0;->r:F

    .line 47
    .line 48
    const p0, 0x3f0ccccd    # 0.55f

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lgm;->O(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0}, Lgm;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p1, v0, Lsj0;->f:F

    .line 60
    .line 61
    iput p0, v0, Lsj0;->h:F

    .line 62
    .line 63
    return-object v0
.end method

.method public static m(Ls7e;)Lsj0;
    .locals 2

    .line 1
    sget v0, Lw7e;->U6:I

    .line 2
    .line 3
    const v1, 0x16333333

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Lqfg;->l(IILs7e;)Lsj0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static n(FII)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lgeh;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    cmpl-float v0, p0, v1

    .line 15
    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {v3, p0, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sub-float/2addr v1, p0

    .line 62
    int-to-float v5, v5

    .line 63
    int-to-float v0, v0

    .line 64
    mul-float/2addr v0, v1

    .line 65
    sub-float/2addr v5, v0

    .line 66
    div-float/2addr v5, p0

    .line 67
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0, v2, v3}, Lgeh;->b(III)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v5, v6

    .line 76
    int-to-float v4, v4

    .line 77
    mul-float/2addr v4, v1

    .line 78
    sub-float/2addr v5, v4

    .line 79
    div-float/2addr v5, p0

    .line 80
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4, v2, v3}, Lgeh;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float p2, p2

    .line 89
    int-to-float p1, p1

    .line 90
    mul-float/2addr p1, v1

    .line 91
    sub-float/2addr p2, p1

    .line 92
    div-float/2addr p2, p0

    .line 93
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1, v2, v3}, Lgeh;->b(III)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/high16 p2, 0x437f0000    # 255.0f

    .line 102
    .line 103
    mul-float/2addr p0, p2

    .line 104
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0, v2, v3}, Lgeh;->b(III)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0, v0, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public static o(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/high16 p0, 0x11000000

    .line 16
    .line 17
    const v1, 0x6ffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 21
    .line 22
    .line 23
    const p0, 0x11ffffff

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x20000000

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 29
    .line 30
    .line 31
    const p0, 0x4ffffff

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lsj0;->d(II)V

    .line 35
    .line 36
    .line 37
    const p0, 0x402ab021    # 2.667f

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const v1, 0x3f59999a    # 0.85f

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lgm;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput p0, v0, Lsj0;->n:F

    .line 52
    .line 53
    iput v1, v0, Lsj0;->r:F

    .line 54
    .line 55
    const p0, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lgm;->O(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p0}, Lgm;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput v1, v0, Lsj0;->f:F

    .line 67
    .line 68
    iput p0, v0, Lsj0;->h:F

    .line 69
    .line 70
    return-object v0
.end method

.method public static p(Ls7e;)Luj0;
    .locals 3

    .line 1
    new-instance v0, Luj0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Luj0;-><init>(Ls7e;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltj0;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2}, Ltj0;-><init>(Ls7e;B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lsj0;->e:Lrj0;

    .line 13
    .line 14
    const p0, 0x20ffffff

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, v1, p0}, Lsj0;->f(II)V

    .line 19
    .line 20
    .line 21
    const p0, 0x14ffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, 0x20000000

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1}, Lsj0;->d(II)V

    .line 31
    .line 32
    .line 33
    const p0, 0x3f0ccccd    # 0.55f

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lgm;->O(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p0}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput v1, v0, Lsj0;->f:F

    .line 45
    .line 46
    iput p0, v0, Lsj0;->h:F

    .line 47
    .line 48
    return-object v0
.end method

.method public static q(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0, p0}, Lsj0;->f(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, p0}, Lsj0;->e(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p0}, Lsj0;->d(II)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput p0, v0, Lsj0;->n:F

    .line 27
    .line 28
    iput p0, v0, Lsj0;->r:F

    .line 29
    .line 30
    iput p0, v0, Lsj0;->f:F

    .line 31
    .line 32
    iput p0, v0, Lsj0;->h:F

    .line 33
    .line 34
    return-object v0
.end method

.method public static r(Ls7e;)Lsj0;
    .locals 3

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltj0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Ltj0;-><init>(Ls7e;B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lsj0;->e:Lrj0;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0, p0}, Lsj0;->f(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p0}, Lsj0;->e(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p0}, Lsj0;->d(II)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput p0, v0, Lsj0;->n:F

    .line 26
    .line 27
    iput p0, v0, Lsj0;->r:F

    .line 28
    .line 29
    iput p0, v0, Lsj0;->f:F

    .line 30
    .line 31
    iput p0, v0, Lsj0;->h:F

    .line 32
    .line 33
    return-object v0
.end method

.method public static s(Ls7e;)Lsj0;
    .locals 2

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsj0;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Le00;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le00;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsj0;->e:Lrj0;

    .line 14
    .line 15
    const/high16 p0, 0x11000000

    .line 16
    .line 17
    const v1, 0x6ffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lsj0;->f(II)V

    .line 21
    .line 22
    .line 23
    const p0, 0x11ffffff

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x20000000

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lsj0;->e(II)V

    .line 29
    .line 30
    .line 31
    const p0, 0x4ffffff

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lsj0;->d(II)V

    .line 35
    .line 36
    .line 37
    const/high16 p0, 0x3fe00000    # 1.75f

    .line 38
    .line 39
    invoke-static {p0}, Lgm;->O(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const v1, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lgm;->O(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput p0, v0, Lsj0;->n:F

    .line 51
    .line 52
    iput v1, v0, Lsj0;->r:F

    .line 53
    .line 54
    const p0, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lgm;->O(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p0}, Lgm;->O(F)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput v1, v0, Lsj0;->f:F

    .line 66
    .line 67
    iput p0, v0, Lsj0;->h:F

    .line 68
    .line 69
    return-object v0
.end method
