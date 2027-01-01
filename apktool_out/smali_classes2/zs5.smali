.class public final Lzs5;
.super Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a0:Lht5;


# direct methods
.method public constructor <init>(Lht5;Landroid/content/Context;Ls7e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs5;->a0:Lht5;

    .line 2
    .line 3
    const p1, 0x7f08075c

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p4, p3, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzs5;->a0:Lht5;

    .line 2
    .line 3
    iget-object v1, v0, Lht5;->H:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lht5;->p0:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
