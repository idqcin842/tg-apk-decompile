.class public final Lhp0;
.super Lgf3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J4:Lp;

.field public final synthetic K4:Ljp0;


# direct methods
.method public constructor <init>(Ljp0;Landroid/os/Bundle;Lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp0;->K4:Ljp0;

    .line 2
    .line 3
    iput-object p3, p0, Lhp0;->J4:Lp;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d3()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgf3;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhp0;->K4:Ljp0;

    .line 5
    .line 6
    iget-boolean v1, v0, Ljp0;->T1:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ljp0;->T1:Z

    .line 12
    .line 13
    const-string v0, "USER_DECLINED"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object p0, p0, Lhp0;->J4:Lp;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
