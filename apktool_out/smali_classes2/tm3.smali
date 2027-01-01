.class public final Ltm3;
.super Lue0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public d:Lxm3;


# virtual methods
.method public final a()Ls59;
    .locals 3

    .line 1
    new-instance v0, Lxm3;

    .line 2
    .line 3
    sget v1, Lsue;->w0:I

    .line 4
    .line 5
    iget-object v2, p0, Lue0;->a:Ls7e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lxm3;-><init>(ILs7e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltm3;->d:Lxm3;

    .line 11
    .line 12
    iput-object p0, v0, Lxm3;->r:Ltm3;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltm3;->d:Lxm3;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget-object v1, p1, Lxm3;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v2, Lzm3;

    .line 21
    .line 22
    iget-object v3, p1, Lxm3;->c:Ls7e;

    .line 23
    .line 24
    invoke-direct {v2, p2, v3}, Lzm3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    move v3, p2

    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge p2, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lym3;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lzm3;->a(Lym3;)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/high16 v5, -0x80000000

    .line 51
    .line 52
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lym3;

    .line 64
    .line 65
    iput v3, v4, Lym3;->e:I

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/2addr v3, v4

    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput v3, p1, Lxm3;->n:I

    .line 76
    .line 77
    return-void
.end method
