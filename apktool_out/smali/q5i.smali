.class public final Lq5i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx5i;


# instance fields
.field public final a:Lp2i;

.field public final b:Lh6i;


# direct methods
.method public constructor <init>(Lh6i;Lt3i;Lp2i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5i;->b:Lh6i;

    .line 5
    .line 6
    iput-object p3, p0, Lq5i;->a:Lp2i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq5i;->b:Lh6i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, La4i;

    .line 8
    .line 9
    iget-object p0, p0, La4i;->zzc:Lg6i;

    .line 10
    .line 11
    iget-boolean v0, p0, Lg6i;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lg6i;->d:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final b(La4i;La4i;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq5i;->b:Lh6i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, La4i;->zzc:Lg6i;

    .line 7
    .line 8
    iget-object p1, p2, La4i;->zzc:Lg6i;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lg6i;->equals(Ljava/lang/Object;)Z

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

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq5i;->b:Lh6i;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ly5i;->o(Lh6i;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(La4i;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lq5i;->b:Lh6i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, La4i;->zzc:Lg6i;

    .line 7
    .line 8
    iget p1, p0, Lg6i;->c:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lg6i;->c:I

    .line 15
    .line 16
    :cond_0
    return p1
.end method

.method public final e(La4i;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq5i;->b:Lh6i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, La4i;->zzc:Lg6i;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p0, 0x7bc6f

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lpp2;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final g(Ljava/lang/Object;Lwbg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lpp2;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final zzc()La4i;
    .locals 2

    .line 1
    iget-object p0, p0, Lq5i;->a:Lp2i;

    .line 2
    .line 3
    instance-of v0, p0, La4i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, La4i;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, La4i;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, La4i;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lz3i;

    .line 26
    .line 27
    invoke-virtual {p0}, Lz3i;->b()La4i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
