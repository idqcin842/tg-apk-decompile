.class public final synthetic La34;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lm66;
.implements Lps4;
.implements Lcr2;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Leq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, La34;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, La34;->b:Z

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
    .locals 1

    .line 1
    iget-byte v0, p0, La34;->a:B

    .line 2
    .line 3
    iget-boolean p0, p0, La34;->b:Z

    .line 4
    .line 5
    check-cast p1, Lcg8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcg8;->v(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lcg8;->o0(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p1, p0}, Lcg8;->V(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lq01;)Lj01;
    .locals 0

    .line 1
    iget-boolean p0, p0, La34;->b:Z

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lq01;->k(Z)Lj01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p0, p0, La34;->b:Z

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lorg/webrtc/MediaStreamTrack;->e(JZ)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "afterSignup"

    .line 4
    .line 5
    iget-boolean p0, p0, La34;->b:Z

    .line 6
    .line 7
    invoke-static {p1, p0}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lqh6;

    .line 12
    .line 13
    invoke-direct {p1}, Lqh6;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lqh6;->B0(Landroid/os/Bundle;)Lpg3;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, La34;->a:B

    .line 2
    .line 3
    iget-boolean p0, p0, La34;->b:Z

    .line 4
    .line 5
    check-cast p1, Lpf8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lpf8;->h(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lpf8;->v(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
