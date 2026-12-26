.class public final Lfda;
.super Lorg/telegram/ui/Components/FragmentContextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic X0:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lnfa;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfda;->X0:Lnfa;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfda;->X0:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->S0:Ljf3;

    .line 4
    .line 5
    iget-object p0, p0, Lnfa;->T0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p0, p1, v1}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
