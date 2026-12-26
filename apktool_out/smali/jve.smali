.class public final Ljve;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhxe;


# instance fields
.field public final a:Ldee;

.field public final b:Lwze;

.field public final c:Lkle;


# direct methods
.method public constructor <init>(Lwze;Lkle;Ldee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljve;->b:Lwze;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljve;->c:Lkle;

    .line 10
    .line 11
    iput-object p3, p0, Ljve;->a:Ldee;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljve;->c:Lkle;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljve;->b:Lwze;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Laoe;

    .line 8
    .line 9
    iget-object v0, v0, Laoe;->zzb:La0f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, La0f;->e:Z

    .line 13
    .line 14
    iget-object p0, p0, Ljve;->c:Lkle;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final c(Ljava/lang/Object;Lt49;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljve;->c:Lkle;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final d(Ljava/lang/Object;[BIILwbd;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Laoe;

    .line 3
    .line 4
    iget-object p2, p0, Laoe;->zzb:La0f;

    .line 5
    .line 6
    sget-object p3, La0f;->f:La0f;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, La0f;->b()La0f;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Laoe;->zzb:La0f;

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

.method public final e(Laoe;Laoe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljve;->b:Lwze;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lpxe;->h(Lwze;Laoe;Laoe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Laoe;Laoe;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljve;->b:Lwze;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Laoe;->zzb:La0f;

    .line 7
    .line 8
    iget-object p1, p2, Laoe;->zzb:La0f;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, La0f;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g(Laoe;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljve;->b:Lwze;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Laoe;->zzb:La0f;

    .line 7
    .line 8
    invoke-virtual {p0}, La0f;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ljve;->a:Ldee;

    .line 2
    .line 3
    check-cast p0, Laoe;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-virtual {p0, v0}, Laoe;->d(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lxne;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxne;->e()Laoe;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-object p0, p0, Ljve;->b:Lwze;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Laoe;

    .line 7
    .line 8
    iget-object p0, p1, Laoe;->zzb:La0f;

    .line 9
    .line 10
    iget p1, p0, La0f;->d:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    move v0, p1

    .line 18
    :goto_0
    iget v1, p0, La0f;->a:I

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, La0f;->b:[I

    .line 23
    .line 24
    aget v1, v1, p1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    ushr-int/2addr v1, v2

    .line 28
    iget-object v3, p0, La0f;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v3, p1

    .line 31
    .line 32
    check-cast v3, Lgje;

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-static {v4}, Lzje;->t(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    shl-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-static {v5, v1}, Lzje;->s(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v4

    .line 48
    invoke-static {v2, v3}, Lzje;->i(ILgje;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    add-int/2addr v0, v2

    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput v0, p0, La0f;->d:I

    .line 58
    .line 59
    return v0
.end method
