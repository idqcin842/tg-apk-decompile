.class public abstract Lrhf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leed;


# instance fields
.field public transient a:Lh0f;

.field public transient b:Lc3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lrhf;->b:Lc3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lyhf;

    .line 7
    .line 8
    new-instance v1, Lc3;

    .line 9
    .line 10
    iget-object v2, v0, Lyhf;->c:Ltm2;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lc3;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lrhf;->b:Lc3;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lrhf;->a:Lh0f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lyhf;

    .line 7
    .line 8
    new-instance v1, Lh0f;

    .line 9
    .line 10
    iget-object v2, v0, Lyhf;->c:Ltm2;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lh0f;-><init>(Lyhf;Ltm2;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrhf;->a:Lh0f;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Leed;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Leed;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrhf;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lrhf;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrhf;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrhf;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc3;

    .line 6
    .line 7
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p0, Ltm2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrhf;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc3;

    .line 6
    .line 7
    iget-object p0, p0, Lc3;->d:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p0, Ltm2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
