.class public final synthetic Lh23;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/DataChannel;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/DataChannel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh23;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh23;->b:Lorg/webrtc/DataChannel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh23;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh23;->b:Lorg/webrtc/DataChannel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/DataChannel;->b(Lorg/webrtc/DataChannel;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    invoke-static {p0}, Lorg/webrtc/DataChannel;->e(Lorg/webrtc/DataChannel;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_2
    invoke-static {p0}, Lorg/webrtc/DataChannel;->i(Lorg/webrtc/DataChannel;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_3
    invoke-static {p0}, Lorg/webrtc/DataChannel;->a(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh23;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lh23;->b:Lorg/webrtc/DataChannel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/webrtc/DataChannel;->g(Lorg/webrtc/DataChannel;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/DataChannel;->d(Lorg/webrtc/DataChannel;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
