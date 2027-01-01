.class public abstract Lrw0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lqw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrw0;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    const/high16 v2, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/16 v3, 0x33

    .line 18
    .line 19
    const/high16 v4, 0x41880000    # 17.0f

    .line 20
    .line 21
    const/high16 v5, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lqw0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, p1, v3, v4, v2}, Lqw0;-><init>(Landroid/content/Context;ZLs7e;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lrw0;->d:Lqw0;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lmx9;->setReportChanges(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lvk9;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lmx9;->setDelegate(Llx9;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x42580000    # 54.0f

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v3, -0x1

    .line 61
    const/high16 v4, 0x42180000    # 38.0f

    .line 62
    .line 63
    const/16 v5, 0x33

    .line 64
    .line 65
    const/high16 v6, 0x42580000    # 54.0f

    .line 66
    .line 67
    const/high16 v7, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lrw0;->c:Landroid/widget/ImageView;

    .line 82
    .line 83
    const/high16 v7, 0x41880000    # 17.0f

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    const/high16 v3, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/16 v4, 0x35

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/high16 v6, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    const p1, 0x7f08055f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f08055e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    const/16 p1, 0x30

    .line 115
    .line 116
    iput-byte p1, p0, Lrw0;->a:B

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->g6:I

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    iget-object v2, p0, Lrw0;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v0, v3, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrw0;->c:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {p0, v0, v3, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrw0;->d:Lqw0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmx9;->getSeekBarAccessibilityDelegate()Lkx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lkx9;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-byte v0, p0, Lrw0;->a:B

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrw0;->d:Lqw0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmx9;->getSeekBarAccessibilityDelegate()Lkx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lkx9;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrw0;->d:Lqw0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmx9;->setProgress(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
