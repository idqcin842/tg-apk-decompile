.class public final Lbw5;
.super Lr31;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:Lpg3;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lpg3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbw5;->f:Lpg3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lr31;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbw5;->f:Lpg3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
