.class public abstract Lxne;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Laoe;

.field public b:Laoe;

.field public c:Z


# direct methods
.method public constructor <init>(Laoe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxne;->a:Laoe;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Laoe;->d(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Laoe;

    .line 12
    .line 13
    iput-object p1, p0, Lxne;->b:Laoe;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lxne;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static b(Laoe;Laoe;)V
    .locals 2

    .line 1
    sget-object v0, Lqwe;->c:Lqwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lqwe;->a(Ljava/lang/Class;)Lhxe;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0, p1}, Lhxe;->e(Laoe;Laoe;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Laoe;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxne;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxne;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lxne;->c:Z

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lxne;->b:Laoe;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lxne;->b(Laoe;Laoe;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c([BILfle;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxne;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxne;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lxne;->c:Z

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lqwe;->c:Lqwe;

    .line 12
    .line 13
    iget-object v1, p0, Lxne;->b:Laoe;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lqwe;->a(Ljava/lang/Class;)Lhxe;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lxne;->b:Laoe;

    .line 27
    .line 28
    new-instance v7, Lwbd;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v4, p1

    .line 38
    move v6, p2

    .line 39
    invoke-interface/range {v2 .. v7}, Lhxe;->d(Ljava/lang/Object;[BIILwbd;)V
    :try_end_0
    .catch Ltpe; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    const-string p1, "Reading from byte array should not throw IOException."

    .line 46
    .line 47
    invoke-static {p1, p0}, Lxub;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_1
    invoke-static {}, Ltpe;->a()Ltpe;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :catch_2
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    throw p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxne;->a:Laoe;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Laoe;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxne;

    .line 9
    .line 10
    invoke-virtual {p0}, Lxne;->e()Laoe;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lxne;->a(Laoe;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxne;->b:Laoe;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Laoe;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laoe;

    .line 9
    .line 10
    iget-object v1, p0, Lxne;->b:Laoe;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lxne;->b(Laoe;Laoe;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxne;->b:Laoe;

    .line 16
    .line 17
    return-void
.end method

.method public final e()Laoe;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxne;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxne;->b:Laoe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    sget-object v0, Lqwe;->c:Lqwe;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lqwe;->a(Ljava/lang/Class;)Lhxe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Lhxe;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lxne;->c:Z

    .line 26
    .line 27
    iget-object p0, p0, Lxne;->b:Laoe;

    .line 28
    .line 29
    return-object p0
.end method

.method public final f()Laoe;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxne;->e()Laoe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Laoe;->d(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Byte;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lqwe;->c:Lqwe;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lqwe;->a(Ljava/lang/Class;)Lhxe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p0}, Lhxe;->a(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p0, v1}, Laoe;->d(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lhn2;

    .line 47
    .line 48
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
