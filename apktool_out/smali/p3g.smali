.class public final Lp3g;
.super Ljava/lang/Object;

# interfaces
.implements Lx2g;
.implements Lqp3;
.implements Ldo2;
.implements Le4i;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lsp3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lsp3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(II[B)[B
    .locals 1

    .line 1
    new-array p0, p2, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final g(Lm7a;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lg89;

    .line 2
    .line 3
    const-class v0, Lvvg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lm7a;->d(Ljava/lang/Class;)Lyv8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lg89;-><init>(Lyv8;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
