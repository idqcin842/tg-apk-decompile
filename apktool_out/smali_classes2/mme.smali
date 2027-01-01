.class public final Lmme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxm7;

.field public final synthetic c:Lh27;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxm7;Lh27;Lz82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmme;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmme;->b:Lxm7;

    .line 7
    .line 8
    iput-object p3, p0, Lmme;->c:Lh27;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p2, p3, p2

    .line 3
    .line 4
    iget-object v0, p0, Lmme;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lmme;->b:Lxm7;

    .line 14
    .line 15
    sget v0, Lxm7;->Z1:I

    .line 16
    .line 17
    invoke-virtual {p2, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lxm7;->a2:I

    .line 21
    .line 22
    invoke-virtual {p2, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lmme;->c:Lh27;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    array-length p1, p3

    .line 30
    const/4 p2, 0x1

    .line 31
    if-le p1, p2, :cond_1

    .line 32
    .line 33
    aget-object p1, p3, p2

    .line 34
    .line 35
    instance-of p2, p1, Ljava/io/File;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lpme;->D(Lh27;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {p0}, Lpme;->r(Lh27;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
