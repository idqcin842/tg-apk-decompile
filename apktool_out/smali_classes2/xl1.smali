.class public final synthetic Lxl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl1;->b:Lvr1;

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
    iget-byte v0, p0, Lxl1;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lxl1;->b:Lvr1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lwvb;->M0(Lvr1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    sget v0, Lvr1;->Md:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lvr1;->hb()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget v0, Lvr1;->Md:I

    .line 28
    .line 29
    iget-object v0, p0, Lvr1;->O1:Lxc5;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ltz v0, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Lvr1;->A0:Lrn1;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Lg92;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    check-cast v4, Lg92;

    .line 54
    .line 55
    invoke-virtual {v4}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->via_business_bot_id:J

    .line 66
    .line 67
    cmp-long v5, v5, v1

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0, v3}, Lvr1;->Wb(Lg92;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :pswitch_2
    sget v0, Lvr1;->Md:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lvr1;->l5()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    const/4 v0, -0x2

    .line 86
    const/16 v1, 0x57

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    invoke-static {v2, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lvr1;->a0:Lio1;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 100
    .line 101
    iget-object v1, p0, Lvr1;->m1:Ljq1;

    .line 102
    .line 103
    iget-object v2, p0, Lvr1;->N1:Lxc5;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lvr1;->N1:Lxc5;

    .line 109
    .line 110
    sget v1, Lnl;->n:I

    .line 111
    .line 112
    neg-int v1, v1

    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lvr1;->N1:Lxc5;

    .line 118
    .line 119
    iget-object v1, p0, Lvr1;->a0:Lio1;

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiButton()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/high16 v2, 0x41b00000    # 22.0f

    .line 130
    .line 131
    invoke-static {v2}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    add-float/2addr v1, v2

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v0, v2, v1}, Lxc5;->p(FF)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lvr1;->N1:Lxc5;

    .line 142
    .line 143
    invoke-virtual {p0}, Lxc5;->w()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-wide v3, p0, Lvr1;->l6:J

    .line 148
    .line 149
    neg-long v3, v3

    .line 150
    invoke-static {v3, v4, v1, v2}, Laub;->f0(JJ)Laub;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object p0, v0, Laub;->E:Lvr1;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    invoke-virtual {p0}, Lvr1;->Fd()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 167
    .line 168
    new-instance v1, Lei1;

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    invoke-direct {v1, p0, v2}, Lei1;-><init>(Lvr1;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lvr1;->G5()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lvr1;->m3:Lzn1;

    .line 181
    .line 182
    const/high16 v1, 0x40000000    # 2.0f

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Lvr1;->n7()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    div-float/2addr v2, v1

    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v0, p0, Lvr1;->n3:Lyn1;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0}, Lvr1;->n7()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    div-float/2addr v2, v1

    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v0, p0, Lvr1;->f1:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0}, Lvr1;->n7()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    div-float/2addr v2, v1

    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {p0}, Lvr1;->e5()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lvr1;->F5()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_6
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/e;->hasSheets(Lorg/telegram/ui/ActionBar/e;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldFocused(Z)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 242
    .line 243
    invoke-virtual {p0}, Lio1;->n1()V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void

    .line 247
    :pswitch_7
    invoke-virtual {p0}, Lvr1;->W4()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_8
    invoke-virtual {p0}, Lvr1;->k5()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
