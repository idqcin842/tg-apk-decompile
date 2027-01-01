.class public final Lq29;
.super Lha;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Lm39;


# direct methods
.method public constructor <init>(ILm39;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lha;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lq29;->c:Lm39;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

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
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lq29;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_4

    .line 15
    .line 16
    check-cast p1, Lq29;

    .line 17
    .line 18
    iget v2, p0, Lha;->a:I

    .line 19
    .line 20
    iget v3, p1, Lha;->a:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-ne v2, v4, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lq29;->c:Lm39;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lq29;->c:Lm39;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lm39;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    return v0

    .line 46
    :cond_4
    return v1
.end method
