.class public abstract Lzgg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance v1, Lryh;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, Lryh;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lryh;->a(Lryh;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "applicationId cannot be null"

    .line 15
    .line 16
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
