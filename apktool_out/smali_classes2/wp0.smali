.class public final Lwp0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[Ltm7;

.field public final synthetic c:I

.field public final synthetic d:Lsp0;


# direct methods
.method public constructor <init>(J[Ltm7;ILsp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwp0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lwp0;->b:[Ltm7;

    .line 7
    .line 8
    iput p4, p0, Lwp0;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lwp0;->d:Lsp0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->x0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p3, p3, p1

    .line 7
    .line 8
    check-cast p3, Ljg6;

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lwp0;->a:J

    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Ljg6;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lbrc;

    .line 25
    .line 26
    iget-object v0, p0, Lwp0;->b:[Ltm7;

    .line 27
    .line 28
    aget-object v1, v0, p1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lwp0;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aget-object v3, v0, p1

    .line 40
    .line 41
    invoke-virtual {v1, v3, p2}, Lxm7;->n(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    aput-object v2, v0, p1

    .line 45
    .line 46
    :cond_0
    instance-of p1, p3, Lcrc;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    move-object p3, v2

    .line 51
    :cond_1
    iget-object p0, p0, Lwp0;->d:Lsp0;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lsp0;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
