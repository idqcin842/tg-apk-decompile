.class public final synthetic Lvc3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljg3;
.implements Lyr2;


# instance fields
.field public final synthetic a:Lzc3;


# direct methods
.method public synthetic constructor <init>(Lzc3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc3;->a:Lzc3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lioc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc3;->a:Lzc3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzc3;->y0(Lioc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgd7;

    .line 13
    .line 14
    iget-wide p1, p1, Lgd7;->a:J

    .line 15
    .line 16
    invoke-static {p1, p2}, Luc3;->D(J)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lvc3;->a:Lzc3;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lzc3;->y0(Lioc;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
