.class public final synthetic Lnb2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac2;


# direct methods
.method public synthetic constructor <init>(Lac2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnb2;->b:Lac2;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lnb2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lnb2;->b:Lac2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lac2;->A0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lac2;->F1:Z

    .line 19
    .line 20
    xor-int/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1}, Lac2;->L0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lac2;->F0()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lac2;->J0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lac2;->Q0(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lac2;->dismiss()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_2
    iget-object p1, p0, Lac2;->Q1:Lny1;

    .line 43
    .line 44
    iget-object v0, p1, Lny1;->K1:Lby1;

    .line 45
    .line 46
    iget-object p1, p1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 47
    .line 48
    iget-object v2, p0, Lac2;->S1:Loo;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-ne v0, p1, :cond_3

    .line 52
    .line 53
    const p1, 0x7f0ff47d

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lac2;->Q1:Lny1;

    .line 64
    .line 65
    iget-object v0, p1, Lny1;->A1:Llz1;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p1, Lny1;->I1:[Lby1;

    .line 70
    .line 71
    new-instance v2, Llz1;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p1, Ltz;->a:Ls7e;

    .line 78
    .line 79
    invoke-direct {v2, p1, v5, v4}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x42a00000    # 80.0f

    .line 83
    .line 84
    invoke-static {v6}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, v2, Llz1;->N:I

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    iput-byte v6, v2, Llz1;->Q:B

    .line 92
    .line 93
    new-instance v6, Ljv;

    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    invoke-direct {v6, v2, v4, v5, v7}, Ljv;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v2, Llz1;->M:Ljv;

    .line 100
    .line 101
    new-instance v7, Lxm0;

    .line 102
    .line 103
    invoke-direct {v7, v2, v4}, Lxm0;-><init>(Llz1;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v7, v2, Llz1;->P:Lxm0;

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lo59;->setAdapter(Ls59;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 121
    .line 122
    .line 123
    sget v3, Lw7e;->u5:I

    .line 124
    .line 125
    const/16 v4, 0x15

    .line 126
    .line 127
    invoke-static {v6, v4, v3, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    const/high16 v4, -0x40800000    # -1.0f

    .line 132
    .line 133
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Lby1;->a(Lo59;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lx;

    .line 144
    .line 145
    const/16 v4, 0x13

    .line 146
    .line 147
    invoke-direct {v3, v2, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Lo59;->setOnScrollListener(Le69;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Ljz1;

    .line 154
    .line 155
    iget v4, v2, Llz1;->N:I

    .line 156
    .line 157
    invoke-direct {v3, v2, v4, v1}, Ljz1;-><init>(Lby1;IB)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v2, Llz1;->O:Ljz1;

    .line 161
    .line 162
    new-instance v1, Lro0;

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    invoke-direct {v1, v2, v4}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v3, Lv55;->O:Ldq;

    .line 169
    .line 170
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p1, Lny1;->A1:Llz1;

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    aput-object v2, v0, v1

    .line 178
    .line 179
    new-instance v0, Llx;

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-direct {v0, p1, v1}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Llz1;->setDelegate(Ldr2;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object v0, p1, Lny1;->A1:Llz1;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lny1;->d1(Lby1;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lac2;->Q1:Lny1;

    .line 194
    .line 195
    iget-object p1, p1, Lny1;->A1:Llz1;

    .line 196
    .line 197
    iget-boolean p0, p0, Lac2;->F1:Z

    .line 198
    .line 199
    iget-object p1, p1, Llz1;->P:Lxm0;

    .line 200
    .line 201
    iget-object v0, p1, Lxm0;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p1, Lxm0;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v0, p0}, Lorg/telegram/ui/WallpapersListActivity;->I0(Ljava/util/ArrayList;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ls59;->f()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    const p1, 0x7f0fd945

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v2, p1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lac2;->Q1:Lny1;

    .line 230
    .line 231
    iget-object p1, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lny1;->d1(Lby1;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
