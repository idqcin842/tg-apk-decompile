.class public final synthetic Lg48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg48;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lg48;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lg48;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg48;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lg48;->b:J

    .line 7
    .line 8
    iget-object p0, p0, Lg48;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory;->d(JJLjava/lang/String;)Lorg/webrtc/VideoTrack;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-wide v0, p0, Lg48;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lg48;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory;->k(JJLjava/lang/String;)Lorg/webrtc/AudioTrack;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
