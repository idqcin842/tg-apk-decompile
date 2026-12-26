.class public final synthetic Lri0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsi0;
.implements Le46;
.implements Lwt6;
.implements Lyq2;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lri0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lri0;->b:I

    .line 4
    .line 5
    iput p2, p0, Lri0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lri0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lri0;->c:I

    .line 7
    .line 8
    check-cast p1, Lke8;

    .line 9
    .line 10
    iget p0, p0, Lri0;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lke8;->s0(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lri0;->c:I

    .line 17
    .line 18
    check-cast p1, Lke8;

    .line 19
    .line 20
    iget p0, p0, Lri0;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lke8;->J(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lri0;->b:I

    .line 2
    .line 3
    iget p0, p0, Lri0;->c:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->g(IIJ)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lss6;I)V
    .locals 1

    .line 1
    iget v0, p0, Lri0;->b:I

    .line 2
    .line 3
    iget p0, p0, Lri0;->c:I

    .line 4
    .line 5
    invoke-interface {p1, p2, v0, p0}, Lss6;->c(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lri0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lri0;->c:I

    .line 7
    .line 8
    check-cast p1, Lxd8;

    .line 9
    .line 10
    iget p0, p0, Lri0;->b:I

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lxd8;->M(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lri0;->c:I

    .line 17
    .line 18
    check-cast p1, Lxd8;

    .line 19
    .line 20
    iget p0, p0, Lri0;->b:I

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lxd8;->M(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lckb;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lri0;->b:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    iget p0, p0, Lri0;->c:I

    .line 7
    .line 8
    return p0
.end method
