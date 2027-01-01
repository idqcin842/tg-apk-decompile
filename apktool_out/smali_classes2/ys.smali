.class public final synthetic Lys;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq9;


# direct methods
.method public synthetic constructor <init>(Loq9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lys;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lys;->b:Loq9;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lys;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lys;->b:Loq9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loq9;->U0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Loq9;->T0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lgm;->J1(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Loq9;->f0:Z

    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    iput-boolean v0, p0, Loq9;->f0:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Loq9;->Z0(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Loq9;->g0:Lys;

    .line 35
    .line 36
    const-wide/16 v0, 0x4b0

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    sget v0, Lorg/telegram/messenger/ApplicationLoaderImpl;->O:I

    .line 43
    .line 44
    new-instance v0, Lmq9;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lmq9;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lg15;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
