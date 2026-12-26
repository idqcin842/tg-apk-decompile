.class public final Lb58;
.super Lorg/telegram/ui/ActionBar/a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I1:Lh58;


# direct methods
.method public constructor <init>(Lh58;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb58;->I1:Lh58;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb58;->I1:Lh58;

    .line 5
    .line 6
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
