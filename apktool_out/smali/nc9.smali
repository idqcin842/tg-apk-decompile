.class public final Lnc9;
.super Lnu5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Lou5;


# direct methods
.method public constructor <init>(Lou5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lec6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc9;->e:Lou5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu5;->j()Lxu5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lxu5;->v()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lkn2;

    .line 10
    .line 11
    iget-object p0, p0, Lnc9;->e:Lou5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lkn2;

    .line 16
    .line 17
    iget-object p1, p1, Lkn2;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lqih;->a(Ljava/lang/Throwable;)Lgc9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lh81;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lx0g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lh81;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
