.class public abstract Ly5h;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lg44;Ls79;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg44;->a:Lin5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldn5;->d(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lg44;->g:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Lg44;->n:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    return-void
.end method
