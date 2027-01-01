.class public final synthetic Lkve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld59;
.implements Lf59;


# instance fields
.field public final synthetic a:Llve;


# direct methods
.method public synthetic constructor <init>(Llve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkve;->a:Llve;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Llve;Lq13;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkve;->a:Llve;

    return-void
.end method


# virtual methods
.method public final c(FFILandroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lkve;->a:Llve;

    .line 2
    .line 3
    iget-object p1, p0, Llve;->X1:Lwo0;

    .line 4
    .line 5
    iget-object p2, p0, Llve;->T1:Lfg7;

    .line 6
    .line 7
    iget-object p3, p0, Llve;->a2:Ljava/util/HashSet;

    .line 8
    .line 9
    instance-of v0, p4, Lp4e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Llve;->q2:Li65;

    .line 14
    .line 15
    if-eqz p1, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1}, Li65;->run()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Llve;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p4, Lt1a;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    check-cast p4, Lt1a;

    .line 29
    .line 30
    invoke-virtual {p4}, Lt1a;->getUser()Lioc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p4}, Lt1a;->getChat()Lkjb;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-eqz p4, :cond_b

    .line 41
    .line 42
    iget-wide v1, p4, Lkjb;->id:J

    .line 43
    .line 44
    neg-long v1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v1, v0, Lioc;->id:J

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz p4, :cond_4

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Llve;->s2:Lmwe;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Llve;->W1:Lce2;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p2, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 73
    .line 74
    iget-boolean p2, p2, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    move v3, v5

    .line 79
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, p2, p3}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Llve;->s2:Lmwe;

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Llve;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    xor-int/2addr p4, v5

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Llve;->g2:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Llve;->X0()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-int/2addr v6, v5

    .line 140
    if-ne v0, v6, :cond_6

    .line 141
    .line 142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Llve;->Z0()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    xor-int/lit8 v1, v0, 0x1

    .line 158
    .line 159
    if-eq p4, v1, :cond_a

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 p4, 0x0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move v2, p4

    .line 175
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    const/high16 p4, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-static {p4}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    int-to-float p4, p4

    .line 188
    :cond_8
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object p4, Lb03;->h:Lb03;

    .line 193
    .line 194
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-wide/16 v2, 0x140

    .line 199
    .line 200
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    new-instance p4, Lfve;

    .line 207
    .line 208
    invoke-direct {p4, p0, v5}, Lfve;-><init>(Llve;B)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    move-object p4, v4

    .line 213
    :goto_3
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Llve;->i2:La1a;

    .line 221
    .line 222
    xor-int/2addr v1, v5

    .line 223
    iget-boolean p4, p1, La1a;->H:Z

    .line 224
    .line 225
    if-eq p4, v1, :cond_a

    .line 226
    .line 227
    iput-boolean v1, p1, La1a;->H:Z

    .line 228
    .line 229
    iget-object p1, p1, La1a;->f:Lo59;

    .line 230
    .line 231
    new-instance p4, Ly0a;

    .line 232
    .line 233
    invoke-direct {p4, v1}, Ly0a;-><init>(Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p4}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-virtual {p0}, Llve;->U0()V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lfve;

    .line 243
    .line 244
    const/4 p4, 0x2

    .line 245
    invoke-direct {p1, p0, p4}, Lfve;-><init>(Llve;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v5, p3, p1, v4}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v5, v5}, Llve;->c1(ZZ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Llve;->V0()V

    .line 255
    .line 256
    .line 257
    :cond_b
    return-void
.end method

.method public final c(FFILandroid/view/View;)Z
    .locals 6

    .line 258
    iget-object p0, p0, Lkve;->a:Llve;

    iget-object p1, p0, Llve;->X1:Lwo0;

    iget-object p2, p0, Llve;->a2:Ljava/util/HashSet;

    instance-of p3, p4, Lt1a;

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    .line 259
    check-cast p4, Lt1a;

    invoke-virtual {p4}, Lt1a;->getUser()Lioc;

    move-result-object p3

    .line 260
    invoke-virtual {p4}, Lt1a;->getChat()Lkjb;

    move-result-object p4

    if-eqz p3, :cond_0

    .line 261
    iget-wide v1, p3, Lioc;->id:J

    goto :goto_0

    :cond_0
    iget-wide v1, p4, Lkjb;->id:J

    neg-long v1, v1

    .line 262
    :goto_0
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p4

    const/4 v3, 0x1

    xor-int/2addr p4, v3

    .line 263
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 264
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 265
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    iget-object v4, p0, Llve;->g2:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    :goto_1
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p3

    invoke-virtual {p0}, Llve;->X0()I

    move-result v4

    add-int/2addr v4, v3

    if-ne p3, v4, :cond_2

    .line 268
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 269
    invoke-virtual {p0}, Llve;->Z0()V

    return v3

    .line 270
    :cond_2
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    xor-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-eq p4, v1, :cond_6

    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 272
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    move v0, p4

    .line 273
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p3, :cond_4

    const/high16 p4, 0x41400000    # 12.0f

    .line 274
    invoke-static {p4}, Lgm;->M(F)I

    move-result p4

    int-to-float p4, p4

    :cond_4
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p4, Lb03;->h:Lb03;

    .line 275
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v4, 0x140

    .line 276
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p3, :cond_5

    .line 277
    new-instance p3, Lfve;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lfve;-><init>(Llve;B)V

    goto :goto_3

    :cond_5
    move-object p3, v2

    :goto_3
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 279
    iget-object p1, p0, Llve;->i2:La1a;

    xor-int/2addr v1, v3

    .line 280
    iget-boolean p3, p1, La1a;->H:Z

    if-eq p3, v1, :cond_6

    .line 281
    iput-boolean v1, p1, La1a;->H:Z

    .line 282
    iget-object p1, p1, La1a;->f:Lo59;

    new-instance p3, Ly0a;

    invoke-direct {p3, v1}, Ly0a;-><init>(Z)V

    invoke-static {p1, p3}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 283
    :cond_6
    invoke-virtual {p0}, Llve;->U0()V

    .line 284
    iget-object p1, p0, Llve;->T1:Lfg7;

    new-instance p3, Lfve;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Lfve;-><init>(Llve;B)V

    invoke-virtual {p1, v3, p2, p3, v2}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 285
    invoke-virtual {p0, v3, v3}, Llve;->c1(ZZ)V

    .line 286
    invoke-virtual {p0}, Llve;->V0()V

    return v3

    :cond_7
    return v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
