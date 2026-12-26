.class public final Lsm1;
.super Lai1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic y2:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lckb;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm1;->y2:Lvr1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lai1;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lsm1;->y2:Lvr1;

    .line 9
    .line 10
    iget-object p3, p2, Lvr1;->g1:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    add-float/2addr p3, p1

    .line 17
    iget-object p1, p2, Lvr1;->m1:Ljq1;

    .line 18
    .line 19
    invoke-virtual {p1}, Lfja;->getBackgroundSizeY()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p3, p1}, Lai1;->i0(FI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
