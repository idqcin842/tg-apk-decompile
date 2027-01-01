.class public final Lst3;
.super Lmza;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K3:Z

.field public final synthetic L3:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;Landroid/content/Context;ILs7e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst3;->L3:Ltt3;

    .line 2
    .line 3
    iput-boolean p5, p0, Lst3;->K3:Z

    .line 4
    .line 5
    invoke-direct {p0, p3, p4, p2}, Lmza;-><init>(ILs7e;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N1([Ljza;)[Ljza;
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-boolean p0, p0, Lst3;->K3:Z

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    move v0, p0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Ljza;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :cond_2
    if-ltz v0, :cond_5

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    new-array v2, v1, [Ljza;

    .line 28
    .line 29
    aget-object v3, p1, v0

    .line 30
    .line 31
    aput-object v3, v2, p0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :goto_1
    if-ge p0, v1, :cond_4

    .line 35
    .line 36
    if-gt p0, v0, :cond_3

    .line 37
    .line 38
    add-int/lit8 v3, p0, -0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v3, p0

    .line 42
    :goto_2
    aget-object v3, p1, v3

    .line 43
    .line 44
    aput-object v3, v2, p0

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object v2

    .line 50
    :cond_5
    return-object p1
.end method

.method public final Q1(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmza;->Q1(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lst3;->L3:Ltt3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ltt3;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
