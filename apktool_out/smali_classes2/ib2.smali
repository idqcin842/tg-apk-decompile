.class public final synthetic Lib2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkb2;


# direct methods
.method public synthetic constructor <init>(Lkb2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lib2;->b:Lkb2;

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
    iget-byte v0, p0, Lib2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lib2;->b:Lkb2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkb2;->b()Lh27;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkb2;->e:Lh27;

    .line 14
    .line 15
    iget-byte v0, p0, Lkb2;->f:B

    .line 16
    .line 17
    iget-byte v2, p0, Lkb2;->h:B

    .line 18
    .line 19
    iget-object v3, p0, Lkb2;->a:Lpr1;

    .line 20
    .line 21
    iget-object v4, p0, Lkb2;->b:Ljb2;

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
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lsue;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v3}, Lpr1;->a()J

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
    new-instance v7, Ljb2;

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
    iget-object v12, p0, Lkb2;->a:Lpr1;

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
    invoke-virtual {v3}, Lpr1;->getResourceProvider()Ls7e;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-direct/range {v7 .. v12}, Lz29;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 70
    .line 71
    .line 72
    iput v5, v7, Ljb2;->q1:F

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v7, p0, Lkb2;->b:Ljb2;

    .line 78
    .line 79
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v4}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sget-boolean v9, Lx96;->a0:Z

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v4}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sget-boolean v10, Lx96;->a0:Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v7, v8, v9, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lkb2;->b:Ljb2;

    .line 116
    .line 117
    new-instance v4, Lbh6;

    .line 118
    .line 119
    invoke-direct {v4, p0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lz29;->setDelegate(Ly29;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lkb2;->b:Ljb2;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lkb2;->b:Ljb2;

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lkb2;->b:Ljb2;

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x46

    .line 138
    .line 139
    const/4 v4, 0x5

    .line 140
    const/4 v7, -0x2

    .line 141
    invoke-static {v7, v0, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0, v6}, Lkb2;->c(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lkb2;->b:Ljb2;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iput-boolean v1, p0, Lkb2;->y:Z

    .line 160
    .line 161
    iget-object v0, p0, Lkb2;->b:Ljb2;

    .line 162
    .line 163
    iget-object v2, p0, Lkb2;->e:Lh27;

    .line 164
    .line 165
    iget-object v3, v3, Lpr1;->y8:Lmjb;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3, v1}, Lz29;->m(Lh27;Lmjb;Z)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lkb2;->b:Ljb2;

    .line 171
    .line 172
    invoke-virtual {p0, v6}, Lz29;->p(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iput-boolean v6, p0, Lkb2;->y:Z

    .line 177
    .line 178
    iget-object p0, p0, Lkb2;->b:Ljb2;

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lz29;->setTransitionProgress(F)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-void

    .line 184
    :pswitch_0
    invoke-virtual {p0, v1}, Lkb2;->c(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
