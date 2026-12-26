.class public final Lma9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Lgta;

.field public final c:Lfa9;

.field public d:Lka9;

.field public e:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lma9;->a:I

    .line 5
    .line 6
    new-instance v0, Lgta;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, p1, v1, v2, v3}, Lgta;-><init>(IJZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lma9;->b:Lgta;

    .line 15
    .line 16
    iput-wide p2, v0, Lgta;->p:J

    .line 17
    .line 18
    new-instance v0, Lfa9;

    .line 19
    .line 20
    new-instance v1, Lcf7;

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p3, v1}, Lfa9;-><init>(IJLv8c;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, v0, Lfa9;->y:Z

    .line 32
    .line 33
    iput-object v0, p0, Lma9;->c:Lfa9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lma9;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lma9;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->J3:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lma9;->b:Lgta;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgta;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lma9;->c:Lfa9;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lfa9;->o(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lma9;->e:Z

    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lma9;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lma9;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->J3:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lma9;->b:Lgta;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgta;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lma9;->c:Lfa9;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfa9;->i()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lma9;->e:Z

    .line 29
    .line 30
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->J3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    iget-object p2, p0, Lma9;->b:Lgta;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lma9;->d:Lka9;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lka9;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
