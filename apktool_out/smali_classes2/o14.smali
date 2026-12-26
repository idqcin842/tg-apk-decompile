.class public final synthetic Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;
.implements Loq4;
.implements Lyq2;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lco4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo14;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lo14;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La01;)Lsz0;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo14;->b:Z

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La01;->k(Z)Lsz0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo14;->a:B

    .line 2
    .line 3
    iget-boolean p0, p0, Lo14;->b:Z

    .line 4
    .line 5
    check-cast p1, Lke8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lke8;->v(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lke8;->o0(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p1, p0}, Lke8;->V(Z)V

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

.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo14;->b:Z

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

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo14;->a:B

    .line 2
    .line 3
    iget-boolean p0, p0, Lo14;->b:Z

    .line 4
    .line 5
    check-cast p1, Lxd8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lxd8;->h(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Lxd8;->v(Z)V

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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "afterSignup"

    .line 4
    .line 5
    iget-boolean p0, p0, Lo14;->b:Z

    .line 6
    .line 7
    invoke-static {p1, p0}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lff6;

    .line 12
    .line 13
    invoke-direct {p1}, Lff6;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lff6;->t0(Landroid/os/Bundle;)Lgf3;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
