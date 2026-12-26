.class public final Lot5;
.super La31;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:Lgf3;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lgf3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lot5;->f:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0, p1}, La31;-><init>(Landroid/os/Bundle;)V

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
    iget-object p0, p0, Lot5;->f:Lgf3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
