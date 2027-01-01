.class public final Lz0b;
.super Ltba;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T2:Ll1b;


# direct methods
.method public constructor <init>(Ll1b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lz0b;->T2:Ll1b;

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
    invoke-direct/range {v0 .. v7}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Ltba;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz0b;->T2:Ll1b;

    .line 5
    .line 6
    iget-object p0, p0, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    instance-of v0, p0, Lpr1;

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
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lpr1;

    .line 25
    .line 26
    iget-object v0, v0, Lpr1;->e0:Ljo1;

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

.method public final H0(Ljg6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Llo8;

    .line 5
    .line 6
    const/16 p4, 0x18

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2, p4}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0x64

    .line 12
    .line 13
    invoke-static {p3, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
