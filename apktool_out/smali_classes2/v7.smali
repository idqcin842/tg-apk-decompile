.class public final Lv7;
.super Lw7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h0:Lu7;

.field public i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw7;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lv7;->i0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lu7;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Lu7;-><init>(Landroid/view/ViewGroup;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lv7;->h0:Lu7;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e(ZF)V
    .locals 1

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    sub-float/2addr p2, v0

    .line 5
    const v0, 0x40333333    # 2.8f

    .line 6
    .line 7
    .line 8
    div-float/2addr p2, v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lw7;->d(ZF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw7;->getValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x40333333    # 2.8f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    const v0, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv7;->h0:Lu7;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lig4;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lv7;->h0:Lu7;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lig4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStops([F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const v2, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    const v2, 0x40333333    # 2.8f

    .line 12
    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lw7;->setStops([F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
