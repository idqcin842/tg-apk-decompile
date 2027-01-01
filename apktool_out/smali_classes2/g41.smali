.class public final Lg41;
.super Ld41;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:Lp41;


# direct methods
.method public constructor <init>(Lp41;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lg41;->d:Lp41;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld41;->a:Lee;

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    iget-object p1, p0, Ld41;->a:Lee;

    .line 23
    .line 24
    new-instance p2, Lg1;

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    invoke-direct {p2, p0, v0}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
