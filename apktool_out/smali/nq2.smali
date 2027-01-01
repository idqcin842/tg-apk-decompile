.class public final synthetic Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmwe;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lmwe;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnq2;->b:Lmwe;

    .line 4
    .line 5
    iput-object p2, p0, Lnq2;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lnq2;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnq2;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    iget-object v3, p0, Lnq2;->c:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object p0, p0, Lnq2;->b:Lmwe;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v3, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    instance-of v0, v3, Lbxc;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    check-cast v1, Lbxc;

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0, v1, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    instance-of v0, v3, Lx4d;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v3, Lx4d;

    .line 33
    .line 34
    iget-object v1, v3, Lx4d;->status:Lifc;

    .line 35
    .line 36
    :cond_1
    invoke-interface {p0, v1, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-static {p0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->j(Lmwe;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
