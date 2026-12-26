.class public final Lbwa;
.super Lorg/telegram/ui/ProfileActivity;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic u7:Z

.field public final synthetic v7:Llwa;


# direct methods
.method public constructor <init>(Llwa;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbwa;->v7:Llwa;

    .line 2
    .line 3
    iput-boolean p3, p0, Lbwa;->u7:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ProfileActivity;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbwa;->u7:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbwa;->v7:Llwa;

    .line 9
    .line 10
    invoke-virtual {p0}, Llu0;->show()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
