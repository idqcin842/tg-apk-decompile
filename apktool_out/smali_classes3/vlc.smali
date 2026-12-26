.class public final synthetic Lvlc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lfh7;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;


# direct methods
.method public synthetic constructor <init>([Lfh7;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvlc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvlc;->b:[Lfh7;

    .line 4
    .line 5
    iput-object p2, p0, Lvlc;->c:Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lvlc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvlc;->c:Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 4
    .line 5
    iget-object p0, p0, Lvlc;->b:[Lfh7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aget-object v0, p0, v2

    .line 12
    .line 13
    new-instance v3, Ljlc;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v1, v4}, Ljlc;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    .line 21
    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    aget-object v0, p0, v2

    .line 29
    .line 30
    new-instance v3, Ljlc;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, Ljlc;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 36
    .line 37
    .line 38
    aget-object p0, p0, v2

    .line 39
    .line 40
    invoke-virtual {p0}, Llu0;->dismiss()V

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
