.class public final Lbn1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvk7;


# direct methods
.method public constructor <init>(Lnfa;ZILiea;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbn1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lbn1;->e:Lvk7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbn1;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lbn1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbn1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lvr1;ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn1;->a:B

    .line 16
    iput-object p1, p0, Lbn1;->e:Lvk7;

    iput-boolean p2, p0, Lbn1;->b:Z

    iput-object p3, p0, Lbn1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lbn1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbn1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbn1;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lbn1;->e:Lvk7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lbn1;->c:I

    .line 14
    .line 15
    check-cast v4, Lnfa;

    .line 16
    .line 17
    iget-object v5, v4, Lnfa;->p1:[I

    .line 18
    .line 19
    iget-object v6, v4, Lnfa;->n0:[Liea;

    .line 20
    .line 21
    iput-boolean v3, v4, Lnfa;->r1:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v7, v4, Lnfa;->t1:I

    .line 26
    .line 27
    aput v7, v5, v0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v7}, Lgba;->B(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast v1, Liea;

    .line 36
    .line 37
    iget v1, v1, Liea;->F:I

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lnfa;->Y(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v7, 0x5

    .line 44
    if-lt v1, v7, :cond_1

    .line 45
    .line 46
    iget v1, v4, Lnfa;->t1:I

    .line 47
    .line 48
    invoke-static {v1}, Lgba;->F(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    move v1, v3

    .line 52
    :goto_1
    array-length v7, v6

    .line 53
    if-ge v1, v7, :cond_7

    .line 54
    .line 55
    aget-object v7, v6, v1

    .line 56
    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    iget-object v8, v7, Liea;->h:Lrca;

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget v7, v7, Liea;->F:I

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-static {v7}, Lnfa;->m0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    :cond_2
    aget-object v7, v6, v1

    .line 74
    .line 75
    iget-object v7, v7, Liea;->h:Lrca;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    invoke-virtual {v7}, Lm49;->b()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    iget-object v9, v4, Lnfa;->w1:[Lcfa;

    .line 90
    .line 91
    aget-object v9, v9, v3

    .line 92
    .line 93
    invoke-virtual {v9, v3}, Lcfa;->g(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v2, :cond_5

    .line 97
    .line 98
    aget-object v9, v6, v1

    .line 99
    .line 100
    iget-object v9, v9, Liea;->x:Lpca;

    .line 101
    .line 102
    aget v10, v5, v0

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Lg25;->x1(I)V

    .line 105
    .line 106
    .line 107
    aget-object v9, v6, v1

    .line 108
    .line 109
    iget-object v9, v9, Liea;->h:Lrca;

    .line 110
    .line 111
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Lm49;->b()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ne v9, v8, :cond_4

    .line 119
    .line 120
    aget-object v7, v6, v1

    .line 121
    .line 122
    iget-object v7, v7, Liea;->h:Lrca;

    .line 123
    .line 124
    invoke-static {v7}, Lnl;->X3(Lh49;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v7}, Lm49;->f()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    aget-object v7, v6, v1

    .line 132
    .line 133
    iget-object v7, v7, Liea;->n:Lhea;

    .line 134
    .line 135
    const/16 v8, 0x8

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Lh49;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    iget v0, v4, Lnfa;->s:I

    .line 144
    .line 145
    if-ltz v0, :cond_a

    .line 146
    .line 147
    :goto_3
    array-length v0, v6

    .line 148
    if-ge v3, v0, :cond_b

    .line 149
    .line 150
    aget-object v0, v6, v3

    .line 151
    .line 152
    iget v1, v0, Liea;->F:I

    .line 153
    .line 154
    iget v5, v4, Lnfa;->s1:I

    .line 155
    .line 156
    if-ne v1, v5, :cond_9

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    iget-object v0, v0, Liea;->r:Lsca;

    .line 161
    .line 162
    iget v1, v4, Lnfa;->s:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lu49;->m(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, v4, Lnfa;->w:I

    .line 175
    .line 176
    :cond_8
    aget-object v0, v6, v3

    .line 177
    .line 178
    iget-object v1, v0, Liea;->x:Lpca;

    .line 179
    .line 180
    iget v5, v4, Lnfa;->s:I

    .line 181
    .line 182
    iget-object v0, v0, Liea;->h:Lrca;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    neg-int v0, v0

    .line 189
    iget v7, v4, Lnfa;->w:I

    .line 190
    .line 191
    add-int/2addr v0, v7

    .line 192
    invoke-virtual {v1, v5, v0}, Lc16;->g1(II)V

    .line 193
    .line 194
    .line 195
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v4}, Lnfa;->i1()V

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_0
    check-cast v4, Lvr1;

    .line 206
    .line 207
    const/4 p1, 0x1

    .line 208
    iput-boolean p1, v4, Lvr1;->g6:Z

    .line 209
    .line 210
    invoke-static {v4}, Lvr1;->L2(Lvr1;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    iput-object p1, v4, Lvr1;->ua:Landroid/animation/AnimatorSet;

    .line 215
    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    iput-boolean v3, v4, Lvr1;->Ja:Z

    .line 219
    .line 220
    :cond_c
    invoke-static {v4}, Lvr1;->M2(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    iget-object p1, v4, Lvr1;->m1:Ljq1;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lfl1;

    .line 233
    .line 234
    const/4 v0, 0x3

    .line 235
    invoke-direct {p1, p0, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v2, 0x20

    .line 239
    .line 240
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 241
    .line 242
    .line 243
    check-cast v1, Ljava/lang/Runnable;

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbn1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbn1;->e:Lvk7;

    .line 14
    .line 15
    check-cast p1, Lvr1;

    .line 16
    .line 17
    invoke-static {p1}, Lvr1;->K2(Lvr1;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v0, p0, Lbn1;->c:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p1, v1, v0, v2}, Lzk7;->p([IIZ)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lbn1;->c:I

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
