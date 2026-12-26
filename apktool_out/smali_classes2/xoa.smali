.class public final synthetic Lxoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/ui/TwoStepVerificationActivity;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxoa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lxoa;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    iput-boolean p3, p0, Lxoa;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxoa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldpa;

    .line 7
    .line 8
    iget-object v2, p0, Lxoa;->b:Lfra;

    .line 9
    .line 10
    iget-object v4, p0, Lxoa;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 11
    .line 12
    iget-boolean v6, p0, Lxoa;->d:Z

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Ldpa;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLObject;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v4, p1

    .line 24
    move-object v3, p2

    .line 25
    new-instance v2, Ldpa;

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    iget-object v3, p0, Lxoa;->b:Lfra;

    .line 29
    .line 30
    iget-object v5, p0, Lxoa;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 31
    .line 32
    iget-boolean v6, p0, Lxoa;->d:Z

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Ldpa;-><init>(Lfra;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
