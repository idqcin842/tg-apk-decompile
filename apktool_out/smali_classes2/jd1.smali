.class public final Ljd1;
.super Lvr1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Vd:Llu0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Llu0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljd1;->Vd:Llu0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvr1;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Ljd1;->Vd:Llu0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llu0;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
