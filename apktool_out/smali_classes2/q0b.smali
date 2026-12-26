.class public final Lq0b;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lc1b;


# direct methods
.method public constructor <init>(Lc1b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lq0b;->Q2:Lc1b;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lsaa;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq0b;->Q2:Lc1b;

    .line 5
    .line 6
    iget-object p0, p0, Lc1b;->B1:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    instance-of v0, p0, Lvr1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lvr1;

    .line 25
    .line 26
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Luq8;

    .line 5
    .line 6
    const/16 p4, 0x14

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2, p4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0x64

    .line 12
    .line 13
    invoke-static {p3, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
