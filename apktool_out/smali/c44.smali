.class public final Lc44;
.super Lbh6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:Ld44;


# direct methods
.method public constructor <init>(Ld44;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc44;->e:Ld44;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lbh6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final U0(I)Lt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lc44;->e:Ld44;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld44;->j(I)Lt4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lt4;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lt4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final W0(I)Lt4;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lc44;->e:Ld44;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, v1, Ld44;->k:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v1, Ld44;->l:I

    .line 10
    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lc44;->U0(I)Lt4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final Z0(IILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lc44;->e:Ld44;

    .line 2
    .line 3
    iget-object v0, p0, Ld44;->i:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_b

    .line 7
    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    if-eq p2, v1, :cond_6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq p2, v4, :cond_4

    .line 18
    .line 19
    const/16 p3, 0x40

    .line 20
    .line 21
    const/high16 v4, 0x10000

    .line 22
    .line 23
    if-eq p2, p3, :cond_2

    .line 24
    .line 25
    const/16 p3, 0x80

    .line 26
    .line 27
    if-eq p2, p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ld44;->k(II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    iget p2, p0, Ld44;->k:I

    .line 35
    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    iput v3, p0, Ld44;->k:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v4}, Ld44;->m(II)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v2

    .line 48
    :cond_2
    iget-object p2, p0, Ld44;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_8

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_8

    .line 61
    .line 62
    iget p2, p0, Ld44;->k:I

    .line 63
    .line 64
    if-eq p2, p1, :cond_8

    .line 65
    .line 66
    if-eq p2, v3, :cond_3

    .line 67
    .line 68
    iput v3, p0, Ld44;->k:I

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, v4}, Ld44;->m(II)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput p1, p0, Ld44;->k:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    const p2, 0x8000

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Ld44;->m(II)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_4
    iget p2, p0, Ld44;->l:I

    .line 89
    .line 90
    if-eq p2, p1, :cond_5

    .line 91
    .line 92
    return v2

    .line 93
    :cond_5
    iput v3, p0, Ld44;->l:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, p3}, Ld44;->m(II)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    :cond_7
    iget p2, p0, Ld44;->l:I

    .line 112
    .line 113
    if-ne p2, p1, :cond_9

    .line 114
    .line 115
    :cond_8
    return v2

    .line 116
    :cond_9
    if-eq p2, v3, :cond_a

    .line 117
    .line 118
    iput v3, p0, Ld44;->l:I

    .line 119
    .line 120
    invoke-virtual {p0, p2, p3}, Ld44;->m(II)V

    .line 121
    .line 122
    .line 123
    :cond_a
    iput p1, p0, Ld44;->l:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, p3}, Ld44;->m(II)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_b
    sget-object p0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 130
    .line 131
    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method
