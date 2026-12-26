.class public final Ll09;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:Lt09;


# direct methods
.method public constructor <init>(Lt09;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll09;->g3:Lt09;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll09;->g3:Lt09;

    .line 2
    .line 3
    iget-object v1, v0, Lt09;->K:Lrz6;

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
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lt09;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
