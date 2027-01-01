.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lal;


# direct methods
.method public synthetic constructor <init>(Lal;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk;->b:Lal;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lyk;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyk;->b:Lal;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lal;->g:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p0}, Lal;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lal;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lal;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lal;->d:Lzk;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
