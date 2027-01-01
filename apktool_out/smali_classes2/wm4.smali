.class public final Lwm4;
.super Lx09;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public r:Z

.field public s:Z

.field public final w:Lvm4;

.field public final x:Lvm4;

.field public final synthetic y:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwm4;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvm4;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Lvm4;-><init>(Lwm4;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwm4;->w:Lvm4;

    .line 13
    .line 14
    new-instance p1, Lvm4;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p0, p2}, Lvm4;-><init>(Lwm4;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwm4;->x:Lvm4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwm4;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 14
    .line 15
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const p0, 0x7f0fcf90

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const p0, 0x7f0fcfcf

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lwm4;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->a0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq v1, v3, :cond_0

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v4, p0, Lwm4;->w:Lvm4;

    .line 21
    .line 22
    iget-object v5, p0, Lwm4;->x:Lvm4;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v6, p0, Lwm4;->r:Z

    .line 34
    .line 35
    iput-boolean v6, p0, Lwm4;->s:Z

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-wide/16 v0, 0x12c

    .line 51
    .line 52
    invoke-static {v5, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lwm4;->r:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v3, :cond_8

    .line 69
    .line 70
    :cond_3
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lwm4;->r:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, p0, Lwm4;->r:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-boolean v1, p0, Lwm4;->s:Z

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->S:Z

    .line 88
    .line 89
    iget-object p1, v0, Lorg/telegram/ui/Components/FragmentContextView;->H:Lu09;

    .line 90
    .line 91
    const/16 v1, 0xf

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lu09;->L(I)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-boolean p1, v0, Lorg/telegram/ui/Components/FragmentContextView;->S:Z

    .line 100
    .line 101
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->H:Lu09;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lu09;->I(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/16 p1, 0xe

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lu09;->I(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    iget-object p1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lwm4;

    .line 115
    .line 116
    invoke-virtual {p1}, Lx09;->d()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2, v2, v6}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object p1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lwm4;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-virtual {p1, v3, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :catch_0
    :cond_7
    iput-boolean v6, p0, Lwm4;->s:Z

    .line 139
    .line 140
    invoke-static {}, Lw7e;->E0()Lorg/telegram/ui/Components/r;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/r;->c(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lo81;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lo81;->h(Z)V

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    const/4 v7, 0x3

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 168
    .line 169
    .line 170
    return v2

    .line 171
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0
.end method
