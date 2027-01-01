.class public final Lrp1;
.super Lhf5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic o1:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrp1;->o1:Lpr1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lhf5;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    neg-int p1, p1

    .line 9
    const/high16 p2, 0x42f00000    # 120.0f

    .line 10
    .line 11
    invoke-static {p2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr p1, p2

    .line 16
    int-to-float p1, p1

    .line 17
    iget-object p2, p0, Lrp1;->o1:Lpr1;

    .line 18
    .line 19
    iget p2, p2, Lpr1;->V1:F

    .line 20
    .line 21
    add-float/2addr p1, p2

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
