.class public final Lg39;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public K:Z

.field public L:Lvm;

.field public M:Lxm;

.field public N:Z

.field public final synthetic O:Li39;


# direct methods
.method public constructor <init>(Li39;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg39;->O:Li39;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->R(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmc0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg39;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Lg39;->L:Lvm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lvm;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lg39;->M:Lxm;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lxm;->f(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmc0;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg39;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Lg39;->L:Lvm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lg39;->M:Lxm;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lxm;->d(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg39;->L:Lvm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg39;->L:Lvm;

    .line 19
    .line 20
    const/16 v2, 0xff

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lvm;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lg39;->L:Lvm;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lg39;->K:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lg39;->M:Lxm;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0, v2, v2, v3, v4}, Lxm;->e(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lg39;->M:Lxm;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lxm;->b(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lg39;->K:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v0, v0, Lu09;->m0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iput-boolean v1, p0, Lg39;->K:Z

    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lg39;->K:Z

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v0, v0, Lu09;->m0:Z

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lg39;->O:Li39;

    .line 107
    .line 108
    iget v3, v0, Li39;->a:I

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    if-ne v3, v4, :cond_3

    .line 112
    .line 113
    iget-boolean v0, v0, Li39;->z:Z

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v3, v3, Lu09;->e:[I

    .line 134
    .line 135
    aget v3, v3, v2

    .line 136
    .line 137
    sub-int/2addr v3, v1

    .line 138
    invoke-virtual {v0, v3, v2, v2}, Lu09;->J(IZZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v2, v2, v2}, Lu09;->J(IZZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lu09;->start()V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
