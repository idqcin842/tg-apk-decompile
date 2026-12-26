.class public final Leae;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lobe;


# instance fields
.field public final a:Lyrd;

.field public final b:Lc3e;


# direct methods
.method public constructor <init>(Lc3e;Lyrd;)V
    .locals 1

    .line 1
    sget-object v0, Liyd;->a:Leyd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Leae;->b:Lc3e;

    .line 7
    .line 8
    iput-object p2, p0, Leae;->a:Lyrd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;[BIILnh6;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ll2e;

    .line 3
    .line 4
    iget-object p2, p0, Ll2e;->zzc:Lvee;

    .line 5
    .line 6
    sget-object p3, Lvee;->f:Lvee;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lvee;->b()Lvee;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ll2e;->zzc:Lvee;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final b(Ll2e;Ll2e;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Ll2e;->zzc:Lvee;

    .line 2
    .line 3
    iget-object p1, p2, Ll2e;->zzc:Lvee;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvee;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final c(Ll2e;)I
    .locals 0

    .line 1
    iget-object p0, p1, Ll2e;->zzc:Lvee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvee;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final e(Ll2e;)I
    .locals 5

    .line 1
    iget-object p0, p1, Ll2e;->zzc:Lvee;

    .line 2
    .line 3
    iget p1, p0, Lvee;->d:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    iget v1, p0, Lvee;->a:I

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lvee;->b:[I

    .line 15
    .line 16
    aget v1, v1, p1

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    iget-object v2, p0, Lvee;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v2, v2, p1

    .line 23
    .line 24
    check-cast v2, Lfvd;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-static {v3}, Liwd;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shl-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-static {v4}, Liwd;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v1}, Liwd;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v4

    .line 45
    const/16 v4, 0x18

    .line 46
    .line 47
    invoke-static {v4}, Liwd;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Lfvd;->j()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2, v2, v4}, Leqb;->g(III)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v3, v1

    .line 60
    add-int/2addr v3, v2

    .line 61
    add-int/2addr v0, v3

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput v0, p0, Lvee;->d:I

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    return p1
.end method

.method public final f(Ljava/lang/Object;Lm79;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final zze()Ll2e;
    .locals 3

    .line 1
    iget-object p0, p0, Leae;->a:Lyrd;

    .line 2
    .line 3
    instance-of v0, p0, Ll2e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ll2e;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Ll2e;->d(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll2e;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Ll2e;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Ll2e;->d(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ln0e;

    .line 25
    .line 26
    iget-object v0, p0, Ln0e;->b:Ll2e;

    .line 27
    .line 28
    invoke-virtual {v0}, Ll2e;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Ln0e;->b:Ll2e;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lwae;->c:Lwae;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lwae;->a(Ljava/lang/Class;)Lobe;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v1}, Lobe;->zzf(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ll2e;->j()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ln0e;->b:Ll2e;

    .line 57
    .line 58
    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leae;->b:Lc3e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Ll2e;

    .line 8
    .line 9
    iget-object p0, p0, Ll2e;->zzc:Lvee;

    .line 10
    .line 11
    iget-boolean v0, p0, Lvee;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lvee;->e:Z

    .line 17
    .line 18
    :cond_0
    sget-object p0, Liyd;->a:Leyd;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/ClassCastException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcce;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
