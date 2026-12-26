.class public abstract Lced;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lzs5;

.field public static final b:Lhk2;

.field public static final c:Lhk2;

.field public static final d:Lhk2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs5;

    .line 2
    .line 3
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lced;->a:Lzs5;

    .line 10
    .line 11
    new-instance v0, Lhk2;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lhk2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lced;->b:Lhk2;

    .line 18
    .line 19
    new-instance v0, Lhk2;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1}, Lhk2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lced;->c:Lhk2;

    .line 26
    .line 27
    new-instance v0, Lhk2;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhk2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lced;->d:Lhk2;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lwu2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lced;->a:Lzs5;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lnnb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lnnb;

    .line 11
    .line 12
    iget-object p0, p1, Lnnb;->b:[Lsu2;

    .line 13
    .line 14
    array-length p1, p0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    aget-object p0, p0, p1

    .line 21
    .line 22
    throw v1

    .line 23
    :cond_2
    sget-object p1, Lced;->c:Lhk2;

    .line 24
    .line 25
    invoke-interface {p0, v1, p1}, Lwu2;->fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lxub;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final b(Lwu2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lced;->b:Lhk2;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lwu2;->fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final c(Lwu2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lced;->b(Lwu2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lced;->a:Lzs5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lnnb;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1, p0}, Lnnb;-><init>(ILwu2;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lced;->d:Lhk2;

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Lwu2;->fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {}, Lxub;->f()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
