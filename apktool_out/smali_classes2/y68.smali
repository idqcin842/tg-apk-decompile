.class public final Ly68;
.super Landroidx/core/widget/NestedScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public c0:Landroid/view/View;

.field public final synthetic d0:Lb78;


# direct methods
.method public constructor <init>(Lb78;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly68;->d0:Lb78;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ly68;->c0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly68;->d0:Lb78;

    .line 6
    .line 7
    iget-object v0, v0, Lb78;->m1:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->c(Landroid/graphics/Rect;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Ly68;->c0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr v1, p0

    .line 34
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    add-int/2addr v1, p0

    .line 37
    add-int/2addr v1, v0

    .line 38
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr p0, v1

    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    const/high16 p1, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-static {p1, p0, v0}, Ltj8;->B(FII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_0
    return v0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly68;->c0:Landroid/view/View;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
