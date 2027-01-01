.class public abstract Lxfg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/util/ArrayList;

.field public static d:Landroid/util/LongSparseArray;

.field public static e:Ljava/util/ArrayList;


# direct methods
.method public static a(Ltwe;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-boolean v0, Lxfg;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lxfg;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lxfg;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {}, Lxfg;->b()V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lxfg;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-object p0
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-boolean v0, Lxfg;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lxfg;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lxfg;->a:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxfg;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lxfg;->d:Landroid/util/LongSparseArray;

    .line 25
    .line 26
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 27
    .line 28
    new-instance v1, Lod;

    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static c(Lcy0;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcy0;->d:Lwjf;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lxfg;->b()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxfg;->d:Landroid/util/LongSparseArray;

    .line 11
    .line 12
    iget-wide v1, p0, Lcy0;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcy0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcy0;->d:Lwjf;

    .line 23
    .line 24
    iput-object p0, v0, Lcy0;->d:Lwjf;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lxfg;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lxfg;->d:Landroid/util/LongSparseArray;

    .line 33
    .line 34
    iget-wide v1, p0, Lcy0;->a:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p0, Lod;

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lod;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lod;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lod;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
