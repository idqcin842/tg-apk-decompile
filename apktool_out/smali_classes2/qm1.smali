.class public final Lqm1;
.super Li72;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$Document;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm1;->N:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Li72;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lqm1;->N:Lvr1;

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
    iput p1, p0, Li72;->K:I

    .line 24
    .line 25
    iput p3, p0, Li72;->J:F

    .line 26
    .line 27
    return-void
.end method
