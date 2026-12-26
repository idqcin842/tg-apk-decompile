.class public abstract Lkwe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/view/View;Lzdc;)Lxdc;
    .locals 5

    .line 1
    iget-object v0, p1, Lzdc;->b:Lxdc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const p0, 0x7f0901ba

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxdc;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Ljh4;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Ljh4;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lxdc;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lxdc;-><init>(Ljh4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    instance-of p0, v0, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/16 v4, 0x11

    .line 56
    .line 57
    invoke-direct {p0, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    invoke-direct {p0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object v1, v2

    .line 73
    :cond_3
    iput-object v1, p1, Lzdc;->b:Lxdc;

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    const-string p0, "Cannot add OnPostDrawListener to root view"

    .line 77
    .line 78
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method
