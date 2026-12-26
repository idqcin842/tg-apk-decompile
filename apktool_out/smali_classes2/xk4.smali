.class public final synthetic Lxk4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/FragmentContextView;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 5
    .line 6
    iput p2, p0, Lxk4;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lxk4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 16
    .line 17
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->A(Z)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p0, p0, Lxk4;->b:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p0, p1, v1}, Lorg/telegram/ui/Components/FragmentContextView;->l(FFZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
