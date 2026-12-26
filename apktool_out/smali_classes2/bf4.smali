.class public final Lbf4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a(Lwt5;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbf4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr65;

    .line 4
    .line 5
    iget-object v1, p0, Lbf4;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Lwt5;

    .line 8
    .line 9
    if-eq v1, p1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbf4;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lbf4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lxr9;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lxr9;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p2, Lwt5;->b:Lwt5;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Lwt5;->c:Lwt5;

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-wide p0, p0, Lbf4;->a:J

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
