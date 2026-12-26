.class public final synthetic Lbb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb6;


# direct methods
.method public synthetic constructor <init>(Lhb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbb6;->b:Lhb6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbb6;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x96

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lbb6;->b:Lhb6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhb6;->x:Lkz8;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v4, v4, v4}, Lhz8;->J(IZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkz8;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhb6;->a:Lfb6;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lkh2;->setText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkh2;->f:[Lyh2;

    .line 39
    .line 40
    aget-object p0, p0, v4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lhb6;->q()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0, v5}, Lhb6;->p(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p0, p0, Lhb6;->a:Lfb6;

    .line 55
    .line 56
    iput-boolean v4, p0, Lkh2;->e:Z

    .line 57
    .line 58
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 59
    .line 60
    aget-object v0, v0, v4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 66
    .line 67
    array-length v1, v0

    .line 68
    if-ge v4, v1, :cond_1

    .line 69
    .line 70
    aget-object v0, v0, v4

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lyh2;->B(F)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_3
    iget-object v0, p0, Lhb6;->R:Lgb6;

    .line 80
    .line 81
    iput-boolean v4, p0, Lhb6;->S:Z

    .line 82
    .line 83
    move v1, v4

    .line 84
    :goto_1
    iget-object v2, p0, Lhb6;->a:Lfb6;

    .line 85
    .line 86
    iget-object v2, v2, Lkh2;->f:[Lyh2;

    .line 87
    .line 88
    array-length v6, v2

    .line 89
    if-ge v1, v6, :cond_2

    .line 90
    .line 91
    aget-object v2, v2, v1

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lyh2;->B(F)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lhb6;->e:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    if-eq v1, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lhb6;->h:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    iget-object v1, p0, Lhb6;->f:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lhb6;->a0:Lsd6;

    .line 121
    .line 122
    iget-byte v1, v1, Lsd6;->G:B

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    if-eq v1, v2, :cond_3

    .line 126
    .line 127
    iget-boolean p0, p0, Lhb6;->Q:Z

    .line 128
    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    move v4, v5

    .line 132
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v0, v4, p0, v5, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void

    .line 138
    :pswitch_4
    new-instance v0, Lbb6;

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    invoke-direct {v0, p0, v3}, Lbb6;-><init>(Lhb6;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    iget-object p0, p0, Lhb6;->a:Lfb6;

    .line 149
    .line 150
    iput-boolean v4, p0, Lkh2;->e:Z

    .line 151
    .line 152
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 153
    .line 154
    aget-object v0, v0, v4

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v0, p0, Lkh2;->f:[Lyh2;

    .line 160
    .line 161
    array-length v1, v0

    .line 162
    if-ge v4, v1, :cond_5

    .line 163
    .line 164
    aget-object v0, v0, v4

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lyh2;->B(F)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    return-void

    .line 173
    :pswitch_6
    new-instance v0, Lbb6;

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-direct {v0, p0, v3}, Lbb6;-><init>(Lhb6;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lhb6;->T:Lbb6;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    const-wide/16 v1, 0xbb8

    .line 188
    .line 189
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    iput-boolean v5, p0, Lhb6;->S:Z

    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_7
    invoke-virtual {p0}, Lhb6;->o()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
