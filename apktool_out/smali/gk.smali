.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik;


# direct methods
.method public synthetic constructor <init>(Lik;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgk;->b:Lik;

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
    iget-byte v0, p0, Lgk;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgk;->b:Lik;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lik;->g:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p0}, Lik;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lik;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lik;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lik;->d:Lhk;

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
