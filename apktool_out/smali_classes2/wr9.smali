.class public final Lwr9;
.super Lha;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Lyr9;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lha;-><init>(IZ)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lwr9;->c:Lyr9;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lha;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lwr9;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lwr9;->c:Lyr9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyr9;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lha;-><init>(IZ)V

    .line 12
    iput-object p1, p0, Lwr9;->c:Lyr9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const-class v2, Lwr9;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_5

    .line 15
    .line 16
    check-cast p1, Lwr9;

    .line 17
    .line 18
    iget v2, p0, Lha;->a:I

    .line 19
    .line 20
    iget v3, p1, Lha;->a:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v2, p0, Lwr9;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p1, Lwr9;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    iget-object p0, p0, Lwr9;->c:Lyr9;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, Lwr9;->c:Lyr9;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-wide v2, p0, Lyr9;->d:J

    .line 45
    .line 46
    iget-wide p0, p1, Lyr9;->d:J

    .line 47
    .line 48
    cmp-long p0, v2, p0

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    return v1

    .line 54
    :cond_4
    return v0

    .line 55
    :cond_5
    return v1
.end method
