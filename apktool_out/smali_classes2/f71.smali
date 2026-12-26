.class public final Lf71;
.super Lk71;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i0:Lg71;


# direct methods
.method public constructor <init>(Lg71;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf71;->i0:Lg71;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lk71;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final finishFragment()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setFinishing(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lf71;->i0:Lg71;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg71;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final removeSelfFromStack()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf71;->i0:Lg71;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg71;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
