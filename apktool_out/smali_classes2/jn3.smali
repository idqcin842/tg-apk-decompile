.class public final synthetic Ljn3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lpd;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljn3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Ljn3;->a:I

    .line 4
    .line 5
    iput p2, p0, Ljn3;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(IILorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljn3;->a:I

    iput p2, p0, Ljn3;->b:I

    iput-object p3, p0, Ljn3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljn3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iget v1, p0, Ljn3;->a:I

    .line 6
    .line 7
    iget p0, p0, Ljn3;->b:I

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lorg/webrtc/PeerConnection;->o(Lorg/webrtc/PeerConnection;II)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 14
    iget-object v0, p0, Ljn3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Ljn3;->a:I

    iget p0, p0, Ljn3;->b:I

    invoke-static {v1, p1, p2, v0, p0}, Lorg/webrtc/DtmfSender;->d(IJLjava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Ljn3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1, v1}, Lsd;->j(IZZ)Ljx0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljx0;->d()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Ljn3;->a:I

    .line 20
    .line 21
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;->offer_msg_id:I

    .line 22
    .line 23
    iget p0, p0, Ljn3;->b:I

    .line 24
    .line 25
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lf;

    .line 30
    .line 31
    invoke-direct {v3, p0, p2, v0, p1}, Lf;-><init>(ILorg/telegram/ui/ActionBar/e;Ljx0;Lsd;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
