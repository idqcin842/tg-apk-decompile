.class public final Lj29;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lo29;


# direct methods
.method public constructor <init>(Lo29;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lj29;->a:Lo29;

    .line 2
    .line 3
    const-wide v0, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTick(J)V
    .locals 13

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lj29;->a:Lo29;

    .line 4
    .line 5
    iget-object p2, p0, Lmv0;->j1:Lh49;

    .line 6
    .line 7
    iget-object p0, p0, Lo29;->P1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :cond_0
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 23
    .line 24
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 33
    .line 34
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->cooldown_until_date:I

    .line 35
    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->cooldown_until_date:I

    .line 42
    .line 43
    int-to-long v6, v6

    .line 44
    mul-long/2addr v6, v3

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    cmp-long v3, v6, v3

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    iput v1, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->cooldown_until_date:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    move p0, v1

    .line 63
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge p0, v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v2, v0, Lt0a;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    check-cast v0, Lt0a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lt0a;->getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, v0, Luc0;->e:Loia;

    .line 90
    .line 91
    iget-object v5, v0, Luc0;->d:Lrc0;

    .line 92
    .line 93
    iget-object v6, v0, Lt0a;->K:Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 94
    .line 95
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->cooldown_until_date:I

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    if-lez v6, :cond_3

    .line 100
    .line 101
    int-to-long v9, v6

    .line 102
    mul-long/2addr v9, v3

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    sub-long/2addr v9, v11

    .line 108
    invoke-static {v9, v10}, Lt0a;->f(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-array v7, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v6, v7, v1

    .line 115
    .line 116
    const v6, 0x7f0ffa6c

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v8, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0, v6}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const v6, 0x3f266666    # 0.65f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    const v2, 0x3e99999a    # 0.3f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lt0a;->i(ZF)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ls76;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v9, Ljava/util/Date;

    .line 151
    .line 152
    iget-object v10, v0, Lt0a;->K:Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 153
    .line 154
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->expires:I

    .line 155
    .line 156
    int-to-long v10, v10

    .line 157
    mul-long/2addr v10, v3

    .line 158
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-array v9, v7, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v6, v9, v1

    .line 168
    .line 169
    const v6, 0x7f0ffaaf

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v8, v6, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v6}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 184
    .line 185
    cmpg-float v6, v6, v8

    .line 186
    .line 187
    if-gez v6, :cond_4

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7, v8}, Lt0a;->i(ZF)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v8}, Lt0a;->i(ZF)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    return-void
.end method
