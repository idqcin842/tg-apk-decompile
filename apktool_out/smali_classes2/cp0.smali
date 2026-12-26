.class public final Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[Lvk7;

.field public final synthetic c:I

.field public final synthetic d:Lzo0;


# direct methods
.method public constructor <init>(J[Lvk7;ILzo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcp0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcp0;->b:[Lvk7;

    .line 7
    .line 8
    iput p4, p0, Lcp0;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcp0;->d:Lzo0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->x0:I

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
    check-cast p3, Lzd6;

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lcp0;->a:J

    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Lzd6;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 25
    .line 26
    iget-object v0, p0, Lcp0;->b:[Lvk7;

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
    iget v1, p0, Lcp0;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aget-object v3, v0, p1

    .line 40
    .line 41
    invoke-virtual {v1, v3, p2}, Lzk7;->n(Lvk7;I)V

    .line 42
    .line 43
    .line 44
    aput-object v2, v0, p1

    .line 45
    .line 46
    :cond_0
    instance-of p1, p3, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    move-object p3, v2

    .line 51
    :cond_1
    iget-object p0, p0, Lcp0;->d:Lzo0;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lzo0;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
