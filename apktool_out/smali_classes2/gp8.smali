.class public final synthetic Lgp8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip8;


# direct methods
.method public synthetic constructor <init>(Lip8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp8;->b:Lip8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lgp8;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Lgp8;->b:Lip8;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Lra7;->e3(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p1, Lnjd;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "VALIDATE_PASSWORD"

    .line 25
    .line 26
    iput-object v0, p1, Lnjd;->suggestion:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Loub;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lnjd;->peer:Lgub;

    .line 34
    .line 35
    iget-object v0, p0, Lip8;->c:Lorg/telegram/ui/ProfileActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lgp8;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2}, Lgp8;-><init>(Lip8;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
