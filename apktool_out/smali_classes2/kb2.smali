.class public final synthetic Lkb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzb2;


# direct methods
.method public synthetic constructor <init>(Lzb2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb2;->b:Lzb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lkb2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lkb2;->b:Lzb2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lzb2;->z0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lzb2;->I1:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lzb2;->C1:Z

    .line 19
    .line 20
    xor-int/2addr p1, v1

    .line 21
    invoke-virtual {p0, p1}, Lzb2;->K0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lzb2;->E0()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lzb2;->I0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lzb2;->P0(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lzb2;->dismiss()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_2
    iget-object p1, p0, Lzb2;->N1:Lqy1;

    .line 43
    .line 44
    iget-object v2, p1, Lqy1;->H1:Ley1;

    .line 45
    .line 46
    iget-object p1, p1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 47
    .line 48
    iget-object v3, p0, Lzb2;->P1:Ltn;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-ne v2, p1, :cond_3

    .line 52
    .line 53
    const p1, 0x7f0ff4a0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lzb2;->N1:Lqy1;

    .line 64
    .line 65
    iget-object v2, p1, Lqy1;->x1:Loz1;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p1, Lqy1;->F1:[Ley1;

    .line 70
    .line 71
    new-instance v3, Loz1;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p1, Lzy;->a:Lckb;

    .line 78
    .line 79
    invoke-direct {v3, p1, v6, v5}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const/high16 v7, 0x42a00000    # 80.0f

    .line 83
    .line 84
    invoke-static {v7}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, v3, Loz1;->K:I

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    iput-byte v7, v3, Loz1;->N:B

    .line 92
    .line 93
    new-instance v7, Lsu;

    .line 94
    .line 95
    const/4 v8, 0x7

    .line 96
    invoke-direct {v7, v3, v5, v6, v8}, Lsu;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 97
    .line 98
    .line 99
    iput-object v7, v3, Loz1;->J:Lsu;

    .line 100
    .line 101
    new-instance v8, Lkv0;

    .line 102
    .line 103
    invoke-direct {v8, v3, v5}, Lkv0;-><init>(Loz1;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v8, v3, Loz1;->M:Lkv0;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lh49;->setAdapter(Lm49;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v4}, Lh49;->setItemAnimator(Lr49;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v0}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 121
    .line 122
    .line 123
    sget v0, Lgkb;->A5:I

    .line 124
    .line 125
    const/16 v4, 0x15

    .line 126
    .line 127
    invoke-static {v7, v4, v0, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, -0x1

    .line 131
    const/high16 v4, -0x40800000    # -1.0f

    .line 132
    .line 133
    invoke-static {v4, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v7}, Ley1;->a(Lh49;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ly;

    .line 144
    .line 145
    const/16 v4, 0x12

    .line 146
    .line 147
    invoke-direct {v0, v3, v4}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v0}, Lh49;->setOnScrollListener(Lz49;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lyn0;

    .line 154
    .line 155
    iget v4, v3, Loz1;->K:I

    .line 156
    .line 157
    invoke-direct {v0, v3, v4, v1}, Lyn0;-><init>(Ley1;IB)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v3, Loz1;->L:Lyn0;

    .line 161
    .line 162
    new-instance v4, Lvn1;

    .line 163
    .line 164
    invoke-direct {v4, v3, v1}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v0, Lg25;->O:Ljp;

    .line 168
    .line 169
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p1, Lqy1;->x1:Loz1;

    .line 173
    .line 174
    const/16 v0, 0xd

    .line 175
    .line 176
    aput-object v3, v2, v0

    .line 177
    .line 178
    new-instance v0, Luw;

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    invoke-direct {v0, p1, v1}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Loz1;->setDelegate(Lzq2;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    iget-object v0, p1, Lqy1;->x1:Loz1;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lqy1;->d1(Ley1;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lzb2;->N1:Lqy1;

    .line 193
    .line 194
    iget-object p1, p1, Lqy1;->x1:Loz1;

    .line 195
    .line 196
    iget-boolean p0, p0, Lzb2;->C1:Z

    .line 197
    .line 198
    iget-object p1, p1, Loz1;->M:Lkv0;

    .line 199
    .line 200
    iget-object v0, p1, Lkv0;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p1, Lkv0;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v0, p0}, Lorg/telegram/ui/WallpapersListActivity;->A0(Ljava/util/ArrayList;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lm49;->f()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    const p1, 0x7f0fd9ba

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v3, p1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lzb2;->N1:Lqy1;

    .line 229
    .line 230
    iget-object p1, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lqy1;->d1(Ley1;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
