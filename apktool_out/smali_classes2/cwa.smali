.class public final Lcwa;
.super Lvr1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Vd:Z

.field public final synthetic Wd:Llwa;


# direct methods
.method public constructor <init>(Llwa;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcwa;->Wd:Llwa;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcwa;->Vd:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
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
    iget-boolean v0, p0, Lcwa;->Vd:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcwa;->Wd:Llwa;

    .line 9
    .line 10
    invoke-virtual {p0}, Llu0;->show()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
