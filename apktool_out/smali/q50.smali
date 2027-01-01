.class public final Lq50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lnl4;

.field public final b:Lhn5;

.field public final c:Lube;

.field public final d:Lmx6;


# direct methods
.method public constructor <init>(Lm7a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lm7a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl4;

    .line 7
    .line 8
    iput-object v0, p0, Lq50;->a:Lnl4;

    .line 9
    .line 10
    iget-object v0, p1, Lm7a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhn5;

    .line 13
    .line 14
    iput-object v0, p0, Lq50;->b:Lhn5;

    .line 15
    .line 16
    iget-object v0, p1, Lm7a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lube;

    .line 19
    .line 20
    iput-object v0, p0, Lq50;->c:Lube;

    .line 21
    .line 22
    iget-object p1, p1, Lm7a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lmx6;

    .line 25
    .line 26
    iput-object p1, p0, Lq50;->d:Lmx6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lq50;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lq50;

    .line 8
    .line 9
    iget-object v0, p0, Lq50;->a:Lnl4;

    .line 10
    .line 11
    iget-object v1, p1, Lq50;->a:Lnl4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lnl4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lq50;->b:Lhn5;

    .line 20
    .line 21
    iget-object v1, p1, Lq50;->b:Lhn5;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lq50;->c:Lube;

    .line 30
    .line 31
    iget-object v1, p1, Lq50;->c:Lube;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lube;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lq50;->d:Lmx6;

    .line 40
    .line 41
    iget-object p1, p1, Lq50;->d:Lmx6;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lq50;->a:Lnl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lq50;->b:Lhn5;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lhn5;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lq50;->c:Lube;

    .line 24
    .line 25
    invoke-virtual {v2}, Lube;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-object p0, p0, Lq50;->d:Lmx6;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lmx6;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    add-int/2addr v2, v1

    .line 41
    return v2
.end method
