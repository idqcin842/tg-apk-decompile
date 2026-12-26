.class public final Lnab;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Lj10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lj10;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lnab;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lj10;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lnab;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Lj10;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lnab;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lucf;
    .locals 3

    .line 1
    new-instance v0, Lkj2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Lkj2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v2, p0, Lnab;->a:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lkj2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v2, p0, Lnab;->b:Z

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lkj2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v0, Lkj2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-boolean p0, p0, Lnab;->c:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lkj2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p0, Lucf;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lucf;-><init>(Lkj2;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lnab;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lnab;

    .line 8
    .line 9
    iget-boolean v0, p0, Lnab;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lnab;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lnab;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lnab;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p0, Lnab;->c:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lnab;->c:Z

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0, p0}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnab;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lnab;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean p0, p0, Lnab;->c:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x6

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v0, v2, v4

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v2, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object p0, v2, v0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object p0, v2, v0

    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method
