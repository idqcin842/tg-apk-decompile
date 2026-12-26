.class public Lu4;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu4;->a:B

    .line 10
    iput-object p1, p0, Lu4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    return-void
.end method

.method public constructor <init>(Lre6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    filled-new-array {v0, v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast p0, Lim8;

    .line 15
    .line 16
    iget-object v3, p0, Lim8;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne p1, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge v0, p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lfm8;

    .line 46
    .line 47
    iget-byte p1, p1, Lfm8;->a:B

    .line 48
    .line 49
    invoke-virtual {v1, p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v0

    .line 56
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v4, v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lfm8;

    .line 67
    .line 68
    iget-byte v6, v6, Lfm8;->a:B

    .line 69
    .line 70
    if-ne v6, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lfm8;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v1

    .line 83
    :goto_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v4, v3, Lfm8;->d:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x10

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 117
    .line 118
    .line 119
    const/16 p0, 0x40

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 134
    .line 135
    .line 136
    const-class p0, Landroid/widget/Button;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v3, Lfm8;->l:Lxgb;

    .line 146
    .line 147
    invoke-virtual {p0}, Lxgb;->i()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Landroid/graphics/Rect;

    .line 155
    .line 156
    iget p1, v4, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    float-to-int p1, p1

    .line 159
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 160
    .line 161
    float-to-int v3, v3

    .line 162
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 163
    .line 164
    float-to-int v6, v6

    .line 165
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    float-to-int v4, v4

    .line 168
    invoke-direct {p0, p1, v3, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 172
    .line 173
    .line 174
    aget p1, v2, v0

    .line 175
    .line 176
    aget v0, v2, v5

    .line 177
    .line 178
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-object v1

    .line 185
    :pswitch_0
    check-cast p0, Lre6;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lre6;->v0(I)Lt4;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    iget-object v1, p0, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 194
    .line 195
    :cond_4
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeProvider;->findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lu4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lre6;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/accessibility/AccessibilityNodeProvider;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lu4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lre6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lre6;->w0(I)Lt4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lu4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lim8;

    .line 9
    .line 10
    iget-object v0, p0, Lim8;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    move v1, p3

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lfm8;

    .line 34
    .line 35
    iget-byte v2, v2, Lfm8;->a:B

    .line 36
    .line 37
    if-ne v2, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfm8;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-eqz v0, :cond_5

    .line 51
    .line 52
    const/16 v0, 0x40

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-ne p2, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p3, "accessibility"

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const p2, 0x8000

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, p0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_2
    move p0, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/16 v0, 0x10

    .line 112
    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lim8;->y:Lhm8;

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    check-cast p0, Ljm8;

    .line 120
    .line 121
    iget-object p0, p0, Ljm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 122
    .line 123
    sget-object p2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p0, p2, p2, p1}, Lorg/telegram/ui/ProfileActivity;->E2(FFI)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move p0, p3

    .line 131
    :goto_3
    return p0

    .line 132
    :pswitch_0
    check-cast p0, Lre6;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p3}, Lre6;->C0(IILandroid/os/Bundle;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
