.class public final Lu3e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lb89;

.field public b:Z

.field public c:[Lv54;

.field public d:C


# virtual methods
.method public final a()Latf;
    .locals 4

    .line 1
    iget-object v0, p0, Lu3e;->a:Lb89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lchh;->a(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Latf;

    .line 14
    .line 15
    iget-object v1, p0, Lu3e;->c:[Lv54;

    .line 16
    .line 17
    iget-boolean v2, p0, Lu3e;->b:Z

    .line 18
    .line 19
    iget-char v3, p0, Lu3e;->d:C

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Latf;-><init>(Lu3e;[Lv54;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
