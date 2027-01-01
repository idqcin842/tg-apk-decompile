.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm66;
.implements Lcr2;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf60;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lf60;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lf60;->b:J

    .line 2
    .line 3
    check-cast p1, Lcg8;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcg8;->g(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lf60;->b:J

    .line 7
    .line 8
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/TimestampAligner;->b(JJ)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-wide v0, p0, Lf60;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/RtpSender;->a(JJ)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-wide v0, p0, Lf60;->b:J

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/MediaStream;->k(JJ)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    iget-wide v0, p0, Lf60;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/MediaStream;->f(JJ)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    iget-wide v0, p0, Lf60;->b:J

    .line 35
    .line 36
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/MediaStream;->m(JJ)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lg63;

    .line 2
    .line 3
    iget-object v0, p1, Lg63;->a:Li63;

    .line 4
    .line 5
    iget-object v1, v0, Li63;->j:Lg63;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Li63;->n:Lt50;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lf60;->b:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lt50;->i(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
