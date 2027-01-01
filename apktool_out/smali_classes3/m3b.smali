.class public final Lm3b;
.super Lqu7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lk9b;

.field public final synthetic e:Lr13;

.field public final synthetic f:La9b;


# direct methods
.method public constructor <init>(La9b;Landroid/content/Context;Lk9b;Lr13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3b;->f:La9b;

    .line 2
    .line 3
    iput-object p2, p0, Lm3b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lm3b;->d:Lk9b;

    .line 6
    .line 7
    iput-object p4, p0, Lm3b;->e:Lr13;

    .line 8
    .line 9
    invoke-direct {p0}, Lqu7;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lq3f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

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
    check-cast p1, Ld68;

    .line 12
    .line 13
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lm3b;->f:La9b;

    .line 17
    .line 18
    iget-object p0, p0, Lo3b;->T0:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lm3b;->f:La9b;

    .line 2
    .line 3
    iget-object v0, p0, Lo3b;->B0:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lo3b;->E0:Ljava/util/ArrayList;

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

.method public final e(Lq3f;I)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Ln3b;

    .line 2
    .line 3
    iget-object v1, p0, Lm3b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lm3b;->f:La9b;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ln3b;-><init>(La9b;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lo3b;->T0:Ljava/util/ArrayList;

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
    iget-object v9, p0, Lm3b;->d:Lk9b;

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
    check-cast p0, Ld68;

    .line 28
    .line 29
    iget-object v1, p0, Ld68;->S0:La68;

    .line 30
    .line 31
    iget-object v1, v1, La68;->a:Ly90;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ld68;->I1:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Ld68;->F1:Lw48;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ld68;->F1:Lw48;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget v6, p0, Ld68;->H3:F

    .line 54
    .line 55
    sub-float/2addr v3, v6

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Ld68;->J1:Lz29;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lz29;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Ld68;->V2:Lz29;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lz29;->k()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Components/s;->v()V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Ld68;->n2:Lorg/telegram/ui/Components/s;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0, v12}, Ld68;->setActive(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v12}, Ld68;->setIsVisible(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v12, p0, Ld68;->p2:Z

    .line 94
    .line 95
    iget-object v1, p0, Ld68;->s2:Lln;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, v12, v3}, Lln;->f(ZF)F

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Ld68;->P0:Lv1a;

    .line 102
    .line 103
    iput-boolean v12, p0, Ld68;->M2:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Ld68;->Z()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance v6, Ll3b;

    .line 110
    .line 111
    iget-object v10, v2, Lo3b;->L0:Lb68;

    .line 112
    .line 113
    iget-object v11, p0, Lm3b;->e:Lr13;

    .line 114
    .line 115
    iget-object v8, p0, Lm3b;->c:Landroid/content/Context;

    .line 116
    .line 117
    move-object v7, p0

    .line 118
    invoke-direct/range {v6 .. v11}, Ll3b;-><init>(Lm3b;Landroid/content/Context;Lk9b;Lb68;Lr13;)V

    .line 119
    .line 120
    .line 121
    move-object p0, v6

    .line 122
    :goto_0
    iput-object p0, v0, Ln3b;->a:Ld68;

    .line 123
    .line 124
    iget v1, v2, Lo3b;->C0:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ld68;->setAccount(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Lo3b;->F0:Lz58;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ld68;->setDelegate(Lz58;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v9, Lk9b;->d1:Z

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ld68;->setLongpressed(Z)V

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
    iget-object v1, v2, Lo3b;->B0:Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-boolean v3, v9, Lk9b;->U0:Z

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
    iput-object p2, v0, Ln3b;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v1, v9, Lk9b;->R0:Ln2b;

    .line 170
    .line 171
    instance-of v3, v1, Li2b;

    .line 172
    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    instance-of v3, v1, Lp2b;

    .line 176
    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    iget-wide v1, v2, Lo3b;->A0:J

    .line 180
    .line 181
    iput-wide v1, v0, Ln3b;->b:J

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
    invoke-virtual {v1, p2}, Ln2b;->f(I)Lh27;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-nez p2, :cond_7

    .line 199
    .line 200
    iget-wide v1, v2, Lo3b;->A0:J

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    iget-object p2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 204
    .line 205
    invoke-static {p2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    :goto_1
    iput-wide v1, v0, Ln3b;->b:J

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    iput-object v5, v0, Ln3b;->c:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v1, v2, Lo3b;->E0:Ljava/util/ArrayList;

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
    iput-wide v1, v0, Ln3b;->b:J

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
