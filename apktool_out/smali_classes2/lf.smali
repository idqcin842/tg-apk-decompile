.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    iget-byte p0, p0, Llf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqef;

    .line 7
    .line 8
    iget-wide p0, p1, Lqef;->J:J

    .line 9
    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    check-cast p1, Lqef;

    .line 12
    .line 13
    iget-wide p0, p1, Lqef;->I:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :pswitch_1
    check-cast p1, Lpya;

    .line 17
    .line 18
    iget-object p0, p1, Lpya;->b:Lh27;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 28
    .line 29
    int-to-long p0, p0

    .line 30
    :goto_0
    return-wide p0

    .line 31
    :pswitch_2
    check-cast p1, Lvo7;

    .line 32
    .line 33
    iget-wide p0, p1, Lvo7;->e:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :pswitch_3
    check-cast p1, Lvo7;

    .line 37
    .line 38
    iget-wide p0, p1, Lvo7;->e:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :pswitch_5
    check-cast p1, Lh27;

    .line 49
    .line 50
    invoke-virtual {p1}, Lh27;->d1()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
