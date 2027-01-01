.class public final Lsd1;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic je:B

.field public final synthetic ke:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lbv0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsd1;->je:B

    .line 11
    iput-object p2, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lnx5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsd1;->je:B

    .line 3
    .line 4
    iput-object p1, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxr1;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsd1;->je:B

    .line 12
    iput-object p1, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method private final ae(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr1;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final g8()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr1;->g8()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getParentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast p0, Lnx5;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getResourceProvider()Ls7e;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr1;->getResourceProvider()Ls7e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast p0, Lnx5;

    .line 14
    .line 15
    iget-object p0, p0, Lnx5;->v1:Low5;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lioc;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr1;->i()Lioc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lsue;->f()Lioc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final isLightStatusBar()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr1;->isLightStatusBar()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr1;->onFragmentDestroy()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lpr1;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast p0, Lbv0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbv0;->show()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setNavigationBarColor(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setNavigationBarColor(I)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final va(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsd1;->je:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lsd1;->ke:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Lxr1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxr1;->b(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
