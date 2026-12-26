.class public final synthetic Leb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb2;


# direct methods
.method public synthetic constructor <init>(Lhb2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leb2;->b:Lhb2;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Leb2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Leb2;->b:Lhb2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhb2;->b()Lw07;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhb2;->e:Lw07;

    .line 14
    .line 15
    iget-byte v0, p0, Lhb2;->f:B

    .line 16
    .line 17
    iget-byte v2, p0, Lhb2;->h:B

    .line 18
    .line 19
    iget-object v3, p0, Lhb2;->a:Lvr1;

    .line 20
    .line 21
    iget-object v4, p0, Lhb2;->b:Lfb2;

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Le7c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v3}, Lvr1;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    cmp-long v4, v7, v9

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v6

    .line 47
    :goto_0
    new-instance v7, Lfb2;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    move v8, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v8, v6

    .line 55
    :goto_1
    iget-object v12, p0, Lhb2;->a:Lvr1;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v3}, Lvr1;->getResourceProvider()Lckb;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-direct/range {v7 .. v12}, Ln19;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 70
    .line 71
    .line 72
    iput v5, v7, Lfb2;->n1:F

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v7, p0, Lhb2;->b:Lfb2;

    .line 78
    .line 79
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v4}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sget-boolean v9, Ls76;->a0:Z

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    move v9, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v9, v2

    .line 92
    :goto_2
    add-int/2addr v8, v9

    .line 93
    invoke-static {v4}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v4}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sget-boolean v10, Ls76;->a0:Z

    .line 102
    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    move v2, v6

    .line 106
    :cond_3
    add-int/2addr v4, v2

    .line 107
    int-to-float v2, v0

    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v7, v8, v9, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lhb2;->b:Lfb2;

    .line 116
    .line 117
    new-instance v4, Lyv4;

    .line 118
    .line 119
    const/16 v7, 0x14

    .line 120
    .line 121
    invoke-direct {v4, p0, v7}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ln19;->setDelegate(Lm19;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lhb2;->b:Lfb2;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lhb2;->b:Lfb2;

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lhb2;->b:Lfb2;

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x46

    .line 140
    .line 141
    const/4 v4, 0x5

    .line 142
    const/4 v7, -0x2

    .line 143
    invoke-static {v7, v0, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {p0, v6}, Lhb2;->c(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lhb2;->b:Lfb2;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iput-boolean v1, p0, Lhb2;->y:Z

    .line 162
    .line 163
    iget-object v0, p0, Lhb2;->b:Lfb2;

    .line 164
    .line 165
    iget-object v2, p0, Lhb2;->e:Lw07;

    .line 166
    .line 167
    iget-object v3, v3, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 168
    .line 169
    invoke-virtual {v0, v2, v3, v1}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lhb2;->b:Lfb2;

    .line 173
    .line 174
    invoke-virtual {p0, v6}, Ln19;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iput-boolean v6, p0, Lhb2;->y:Z

    .line 179
    .line 180
    iget-object p0, p0, Lhb2;->b:Lfb2;

    .line 181
    .line 182
    invoke-virtual {p0, v5}, Ln19;->setTransitionProgress(F)V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-void

    .line 186
    :pswitch_0
    invoke-virtual {p0, v1}, Lhb2;->c(Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
