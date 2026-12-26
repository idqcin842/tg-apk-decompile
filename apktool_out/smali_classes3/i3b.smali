.class public final Li3b;
.super Lgs7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lz8b;

.field public final synthetic e:Lq13;

.field public final synthetic f:Lp8b;


# direct methods
.method public constructor <init>(Lp8b;Landroid/content/Context;Lz8b;Lq13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3b;->f:Lp8b;

    .line 2
    .line 3
    iput-object p2, p0, Li3b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Li3b;->d:Lz8b;

    .line 6
    .line 7
    iput-object p4, p0, Li3b;->e:Lq13;

    .line 8
    .line 9
    invoke-direct {p0}, Lgs7;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Liec;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Liec;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ld48;

    .line 12
    .line 13
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Li3b;->f:Lp8b;

    .line 17
    .line 18
    iget-object p0, p0, Lk3b;->Q0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Li3b;->f:Lp8b;

    .line 2
    .line 3
    iget-object v0, p0, Lk3b;->y0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lk3b;->B0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final e(Liec;I)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lj3b;

    .line 2
    .line 3
    iget-object v1, p0, Li3b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Li3b;->f:Lp8b;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lj3b;-><init>(Lp8b;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lk3b;->Q0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v9, p0, Li3b;->d:Lz8b;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld48;

    .line 28
    .line 29
    iget-object v1, p0, Ld48;->O0:La48;

    .line 30
    .line 31
    iget-object v1, v1, La48;->a:Lz80;

    .line 32
    .line 33
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ld48;->E1:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Ld48;->B1:Lw28;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ld48;->B1:Lw28;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget v6, p0, Ld48;->D3:F

    .line 54
    .line 55
    sub-float/2addr v3, v6

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Ld48;->F1:Ln19;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ln19;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Ld48;->R2:Ln19;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ln19;->k()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Ld48;->j2:Lorg/telegram/ui/Components/r;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ld48;->j2:Lorg/telegram/ui/Components/r;

    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Components/r;->m()V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Ld48;->j2:Lorg/telegram/ui/Components/r;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0, v12}, Ld48;->setActive(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v12}, Ld48;->setIsVisible(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v12, p0, Ld48;->l2:Z

    .line 94
    .line 95
    iget-object v1, p0, Ld48;->o2:Lsm;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, v12, v3}, Lsm;->e(ZF)F

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Ld48;->L0:Lv0a;

    .line 102
    .line 103
    iput-boolean v12, p0, Ld48;->I2:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Ld48;->Z()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance v6, Lh3b;

    .line 110
    .line 111
    iget-object v10, v2, Lk3b;->I0:Lb48;

    .line 112
    .line 113
    iget-object v11, p0, Li3b;->e:Lq13;

    .line 114
    .line 115
    iget-object v8, p0, Li3b;->c:Landroid/content/Context;

    .line 116
    .line 117
    move-object v7, p0

    .line 118
    invoke-direct/range {v6 .. v11}, Lh3b;-><init>(Li3b;Landroid/content/Context;Lz8b;Lb48;Lq13;)V

    .line 119
    .line 120
    .line 121
    move-object p0, v6

    .line 122
    :goto_0
    iput-object p0, v0, Lj3b;->a:Ld48;

    .line 123
    .line 124
    iget v1, v2, Lk3b;->z0:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ld48;->setAccount(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Lk3b;->C0:Lz38;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ld48;->setDelegate(Lz38;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v9, Lz8b;->a1:Z

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ld48;->setLongpressed(Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Lk3b;->y0:Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-boolean v3, v9, Lz8b;->R0:Z

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v3, v4

    .line 159
    sub-int p2, v3, p2

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/util/ArrayList;

    .line 166
    .line 167
    iput-object p2, v0, Lj3b;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v1, v9, Lz8b;->O0:Li2b;

    .line 170
    .line 171
    instance-of v3, v1, Ld2b;

    .line 172
    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    instance-of v3, v1, Lk2b;

    .line 176
    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    iget-wide v1, v2, Lk3b;->x0:J

    .line 180
    .line 181
    iput-wide v1, v0, Lj3b;->b:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {p2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {v1, p2}, Li2b;->f(I)Lw07;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-nez p2, :cond_7

    .line 199
    .line 200
    iget-wide v1, v2, Lk3b;->x0:J

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    iget-object p2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 204
    .line 205
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    :goto_1
    iput-wide v1, v0, Lj3b;->b:J

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    iput-object v5, v0, Lj3b;->c:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v1, v2, Lk3b;->B0:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, v0, Lj3b;->b:J

    .line 227
    .line 228
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method
