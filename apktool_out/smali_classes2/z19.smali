.class public final Lz19;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:Lh29;


# direct methods
.method public constructor <init>(Lh29;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz19;->i3:Lh29;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz19;->i3:Lh29;

    .line 2
    .line 3
    iget-object v1, v0, Lh29;->N:Le17;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lh29;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
