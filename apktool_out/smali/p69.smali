.class public final Lp69;
.super Lp4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq3f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp69;->d:B

    .line 10
    iput-object p1, p0, Lp69;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lp4;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq69;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp69;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Lp4;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp69;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp69;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lp4;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lp69;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq3f;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lp4;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Lq3f;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lq3f;->e:Lqu7;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lqu7;->b()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-gt p0, p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/16 p1, 0x1000

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Lq3f;->e:Lqu7;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lqu7;->b()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 58
    .line 59
    .line 60
    iget p0, v0, Lq3f;->f:I

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 63
    .line 64
    .line 65
    iget p0, v0, Lq3f;->f:I

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;Lt4;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lp69;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lp69;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp4;->a:Landroid/view/View$AccessibilityDelegate;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lq3f;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Lt4;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lq3f;

    .line 25
    .line 26
    iget-object p0, v1, Lq3f;->e:Lqu7;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lqu7;->b()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-le p0, p1, :cond_0

    .line 36
    .line 37
    move p0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lq3f;->canScrollHorizontally(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x1000

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lt4;->a(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p0, -0x1

    .line 55
    invoke-virtual {v1, p0}, Lq3f;->canScrollHorizontally(I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const/16 p0, 0x2000

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lt4;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lq69;

    .line 73
    .line 74
    invoke-virtual {v1}, Lq69;->e()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iget-object v0, v1, Lq69;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p1, p2}, Lz59;->T(Landroid/view/View;Lt4;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lp69;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lp69;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lq3f;

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Lp4;->d(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    const/16 p0, 0x1000

    .line 19
    .line 20
    if-eq p2, p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x2000

    .line 23
    .line 24
    if-ne p2, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    invoke-virtual {v2, p0}, Lq3f;->canScrollHorizontally(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget p0, v2, Lq3f;->f:I

    .line 34
    .line 35
    sub-int/2addr p0, v1

    .line 36
    invoke-virtual {v2, p0}, Lq3f;->setCurrentItem(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, v1}, Lq3f;->canScrollHorizontally(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget p0, v2, Lq3f;->f:I

    .line 47
    .line 48
    add-int/2addr p0, v1

    .line 49
    invoke-virtual {v2, p0}, Lq3f;->setCurrentItem(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v3

    .line 54
    :cond_2
    :goto_0
    return v1

    .line 55
    :pswitch_0
    check-cast v2, Lq69;

    .line 56
    .line 57
    invoke-super {p0, p1, p2, p3}, Lp4;->d(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lq69;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, v2, Lq69;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lz59;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 84
    .line 85
    :cond_3
    move v1, v3

    .line 86
    :cond_4
    return v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
