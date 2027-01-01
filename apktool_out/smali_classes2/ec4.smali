.class public final synthetic Lec4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Le59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgd4;


# direct methods
.method public synthetic constructor <init>(Lgd4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec4;->b:Lgd4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lec4;->b:Lgd4;

    .line 2
    .line 3
    iget-object v0, p0, Lgd4;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxc4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    instance-of v0, p2, Lpue;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p2, Lpue;

    .line 18
    .line 19
    invoke-virtual {p2}, Lpue;->getName()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lpue;->getCurrentObject()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean v1, p1, Lxc4;->g:Z

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, p2, v1}, Lgd4;->J0(Lxc4;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final u(Lve;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lec4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lec4;->b:Lgd4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Lgd4;->E0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x3

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lve;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, p2, v0, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p1, Lve;->m0:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lve;->show()V

    .line 37
    .line 38
    .line 39
    move-object v0, p1

    .line 40
    :cond_0
    new-instance p1, Latd;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lgd4;->r:Ly97;

    .line 46
    .line 47
    iget v1, v1, Ly97;->a:I

    .line 48
    .line 49
    iput v1, p1, Latd;->id:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lnt3;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0, p2}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    invoke-virtual {p0}, Lgd4;->E0()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
