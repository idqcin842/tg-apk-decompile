.class public abstract Lykh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lydc;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lydc;->rarity:Leec;

    .line 2
    .line 3
    instance-of v0, p0, Lfec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lfec;

    .line 8
    .line 9
    iget p0, p0, Lfec;->permille:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
