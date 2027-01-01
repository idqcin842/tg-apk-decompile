.class public final Lzr1;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Las1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Las1;

    .line 6
    .line 7
    iput-object p1, p0, Lzr1;->a:[Las1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llo1;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lzr1;->a:[Las1;

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getButtons()[Las1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr1;->a:[Las1;

    .line 2
    .line 3
    return-object p0
.end method
