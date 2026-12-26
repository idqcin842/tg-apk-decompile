.class public Lorg/telegram/messenger/PopupReplyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->u()V

    .line 4
    .line 5
    .line 6
    const-string p0, "currentAccount"

    .line 7
    .line 8
    sget p1, Le7c;->t0:I

    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Le7c;->q(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Lxm7;->n(I)Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lxm7;->l0:Lhk3;

    .line 26
    .line 27
    new-instance p2, Llm7;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, v0}, Llm7;-><init>(Lxm7;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
