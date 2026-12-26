.class public final Lpu5;
.super Lvr1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Vd:Lav5;


# direct methods
.method public constructor <init>(Lav5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu5;->Vd:Lav5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final X7()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParentActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu5;->Vd:Lav5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getResourceProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lpu5;->Vd:Lav5;

    .line 2
    .line 3
    iget-object p0, p0, Lav5;->q1:Lbu5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
