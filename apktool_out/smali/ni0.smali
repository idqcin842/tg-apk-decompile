.class public abstract Lni0;
.super Lih6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final e(Lih6;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lih6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Parent of block must also be block (can not be inline)"

    .line 9
    .line 10
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
