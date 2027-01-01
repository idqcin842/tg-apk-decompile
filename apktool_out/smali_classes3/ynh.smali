.class public abstract Lynh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/view/View;Lh3f;)Lf3f;
    .locals 5

    .line 1
    iget-object v0, p1, Lh3f;->b:Lf3f;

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
    check-cast v1, Lf3f;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Lvc;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lf3f;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lf3f;-><init>(Lvc;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of p0, v0, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    invoke-direct {p0, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    invoke-direct {p0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    move-object v1, v2

    .line 75
    :cond_3
    iput-object v1, p1, Lh3f;->b:Lf3f;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    const-string p0, "Cannot add OnPostDrawListener to root view"

    .line 79
    .line 80
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method
