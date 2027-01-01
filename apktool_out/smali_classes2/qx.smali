.class public final Lqx;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/l;Landroid/app/Activity;Z)V
    .locals 12

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lqx;->d:Z

    .line 5
    .line 6
    const/16 p1, 0x5a

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lqx;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const p3, 0x7f0fdeb2

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p3, 0x7f0fdeb3

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, p3, v2, p1, v0}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0x11

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-static {p3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p3}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {p1, v0, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v5, -0x1

    .line 60
    const/high16 v6, 0x42080000    # 34.0f

    .line 61
    .line 62
    const/16 v7, 0x33

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/high16 v9, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lqx;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    const/16 p2, 0x13

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p3}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p1, p2, v4, p3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42300000    # 44.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
