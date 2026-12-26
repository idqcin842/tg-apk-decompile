.class public final synthetic Lza6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb6;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;


# direct methods
.method public synthetic constructor <init>(Lhb6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lza6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lza6;->b:Lhb6;

    .line 4
    .line 5
    iput-object p2, p0, Lza6;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p3, p0, Lza6;->d:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lza6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcb6;

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v2, p0, Lza6;->b:Lhb6;

    .line 10
    .line 11
    iget-object v4, p0, Lza6;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v6, p0, Lza6;->d:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lcb6;-><init>(Lhb6;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    move-object v3, p1

    .line 25
    move-object v5, p2

    .line 26
    new-instance v2, Lcb6;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, v3

    .line 30
    iget-object v3, p0, Lza6;->b:Lhb6;

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    iget-object v5, p0, Lza6;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v7, p0, Lza6;->d:Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lcb6;-><init>(Lhb6;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_auth_resetLoginEmail;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
