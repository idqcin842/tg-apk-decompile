.class public abstract Lz3i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:La4i;

.field public b:La4i;


# direct methods
.method public constructor <init>(La4i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3i;->a:La4i;

    .line 5
    .line 6
    invoke-virtual {p1}, La4i;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, La4i;

    .line 19
    .line 20
    iput-object p1, p0, Lz3i;->b:La4i;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 24
    .line 25
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method


# virtual methods
.method public final a()La4i;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz3i;->b()La4i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Byte;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    sget-object v2, Lu5i;->c:Lu5i;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lu5i;->a(Ljava/lang/Class;)Lx5i;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, p0}, Lx5i;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :cond_1
    return-object p0

    .line 45
    :cond_2
    new-instance p0, Lln2;

    .line 46
    .line 47
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final b()La4i;
    .locals 3

    .line 1
    iget-object v0, p0, Lz3i;->b:La4i;

    .line 2
    .line 3
    invoke-virtual {v0}, La4i;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz3i;->b:La4i;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lu5i;->c:Lu5i;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lu5i;->a(Ljava/lang/Class;)Lx5i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lx5i;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, La4i;->d()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lz3i;->b:La4i;

    .line 32
    .line 33
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3i;->b:La4i;

    .line 2
    .line 3
    invoke-virtual {v0}, La4i;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lz3i;->a:La4i;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La4i;

    .line 18
    .line 19
    iget-object v1, p0, Lz3i;->b:La4i;

    .line 20
    .line 21
    sget-object v2, Lu5i;->c:Lu5i;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lu5i;->a(Ljava/lang/Class;)Lx5i;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0, v1}, Lx5i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lz3i;->b:La4i;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lz3i;->a:La4i;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, La4i;->h(ILa4i;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz3i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz3i;->b()La4i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Lz3i;->b:La4i;

    .line 16
    .line 17
    return-object v0
.end method
