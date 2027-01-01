.class public final Lnf1;
.super Lx09;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnf1;->r:B

    .line 2
    .line 3
    iput-object p3, p0, Lnf1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnf1;->r:B

    .line 2
    .line 3
    iget-object v1, p0, Lnf1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lle6;

    .line 16
    .line 17
    iget-object p0, v1, Lle6;->h:Lp51;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lwb5;

    .line 27
    .line 28
    iget-object p0, v1, Lwb5;->e:Lp51;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lz85;

    .line 38
    .line 39
    invoke-virtual {v1}, Lz85;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lrf1;

    .line 47
    .line 48
    iget-object p0, v1, Lrf1;->f:Lp51;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invalidate(IIII)V
    .locals 2

    iget-byte v0, p0, Lnf1;->r:B

    iget-object v1, p0, Lnf1;->s:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 55
    :sswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    .line 56
    check-cast v1, Lle6;

    iget-object p0, v1, Lle6;->h:Lp51;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 57
    :sswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    .line 58
    check-cast v1, Lwb5;

    iget-object p0, v1, Lwb5;->e:Lp51;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 59
    :sswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    .line 60
    check-cast v1, Lrf1;

    iget-object p0, v1, Lrf1;->f:Lp51;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnf1;->r:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnf1;->s:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Lv85;

    .line 26
    .line 27
    iget-byte p0, v2, Lv85;->y3:B

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p0, v0

    .line 37
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-byte p0, v2, Lv85;->y3:B

    .line 41
    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 45
    .line 46
    const v0, 0x7f0fcfcf

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lac2;

    .line 66
    .line 67
    iget-boolean p0, v2, Lac2;->F1:Z

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const p0, 0x7f0ffefa

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p0, 0x7f0ffef9

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnf1;->r:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v1, v0, Lnf1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lv85;

    .line 16
    .line 17
    iget-object v2, v1, Lv85;->p4:Li65;

    .line 18
    .line 19
    iget-object v3, v1, Lv85;->R3:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-byte v4, v1, Lv85;->y3:B

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v1, Lv85;->S2:Lga2;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-wide/16 v3, 0x12c

    .line 37
    .line 38
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    iput-boolean v5, v1, Lv85;->J3:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v6, :cond_5

    .line 56
    .line 57
    :cond_1
    iget-boolean v4, v1, Lv85;->J3:Z

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v7, v1, Lv85;->J3:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v2, v1, Lv85;->K3:Z

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v2, v1, Lv85;->o4:Lmk3;

    .line 73
    .line 74
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v7, v5}, Lv85;->D1(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v5, v5, v7}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v2, v1, Lv85;->u1:Lx7f;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-virtual {v2, v6, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lv85;->Q3:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    move v2, v7

    .line 108
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ge v2, v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lu95;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lu95;->j(Z)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iput-boolean v7, v1, Lv85;->K3:Z

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    const/4 v12, 0x3

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-super {v0, v1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_2
    return v5

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
