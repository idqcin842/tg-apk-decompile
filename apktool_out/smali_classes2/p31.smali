.class public final Lp31;
.super Lm31;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lx31;


# direct methods
.method public constructor <init>(Lx31;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp31;->d:Lx31;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lm31;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm31;->a:Lhd;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    const/high16 p2, 0x40a00000    # 5.0f

    .line 15
    .line 16
    invoke-static {p2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    iget-object p1, p0, Lm31;->a:Lhd;

    .line 23
    .line 24
    new-instance p2, Lh1;

    .line 25
    .line 26
    const/16 v0, 0x1b

    .line 27
    .line 28
    invoke-direct {p2, p0, v0}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
