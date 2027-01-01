.class public final synthetic Loc2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnd2;


# direct methods
.method public synthetic constructor <init>(Lnd2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc2;->b:Lnd2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Loc2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loc2;->b:Lnd2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lnd2;->Q:J

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, p0, v1, v2, v3}, Lra7;->j3(IJZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lnd2;->C0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
