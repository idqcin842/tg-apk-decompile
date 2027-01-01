.class public final Lh2g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyd1;


# instance fields
.field public final a:Ldzf;


# direct methods
.method public constructor <init>(Ldzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2g;->a:Ldzf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu4g;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lu4g;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lu4g;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lu4g;)V
    .locals 0

    .line 1
    const-string p0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lh2g;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    check-cast p1, Lh2g;

    .line 17
    .line 18
    iget-object p0, p0, Lh2g;->a:Ldzf;

    .line 19
    .line 20
    iget-object p1, p1, Lh2g;->a:Ldzf;

    .line 21
    .line 22
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh2g;->a:Ldzf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
