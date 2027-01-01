.class public final Lu5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Lf47;ZZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu5;->a:B

    .line 16
    iput-object p1, p0, Lu5;->e:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, Lu5;->b:Z

    iput-boolean p3, p0, Lu5;->c:Z

    iput-object p4, p0, Lu5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/a;Ljava/util/ArrayList;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu5;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lu5;->e:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    iput-object p2, p0, Lu5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu5;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lu5;->c:Z

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lu5;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lu5;->c:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lu5;->b:Z

    .line 6
    .line 7
    iget-object v2, p0, Lu5;->e:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lu5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Runnable;

    .line 19
    .line 20
    check-cast v2, Lf47;

    .line 21
    .line 22
    iget-object p1, v2, Lf47;->N:La47;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v6, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v5

    .line 29
    :goto_0
    iput v6, v2, Lf47;->H:F

    .line 30
    .line 31
    iput-boolean v3, v2, Lf47;->x:Z

    .line 32
    .line 33
    iput-boolean v3, v2, Lf47;->y:Z

    .line 34
    .line 35
    iget-object v7, v2, Lf47;->K:Lt37;

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iput-boolean v3, v2, Lf47;->w:Z

    .line 43
    .line 44
    iput-boolean v3, v2, Lf47;->s:Z

    .line 45
    .line 46
    :cond_1
    iget-object v6, v2, Lf47;->V:Llu1;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v6, v2, Lf47;->p0:Lsf4;

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lsf4;->N(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v6, v2, Lf47;->y0:Lg92;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-boolean v6, v2, Lf47;->r:Z

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Lf47;->o(ZF)V

    .line 74
    .line 75
    .line 76
    :cond_5
    if-nez v1, :cond_6

    .line 77
    .line 78
    iget-object v3, v2, Lf47;->a0:Lv37;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    :cond_6
    if-nez v0, :cond_7

    .line 86
    .line 87
    iget-object v0, v2, Lf47;->c0:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget v3, v2, Lf47;->H:F

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    iget v0, v2, Lf47;->H:F

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Lf47;->I:Lt37;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v2, Lf47;->J:Lz37;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    if-eqz p0, :cond_a

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    iget-object p1, v2, Lf47;->y0:Lg92;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iget-object p1, v2, Lf47;->y0:Lg92;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    if-nez v1, :cond_9

    .line 135
    .line 136
    iget-object p1, v2, Lf47;->V:Llu1;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    iget-object p1, v2, Lf47;->V:Llu1;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_1
    return-void

    .line 156
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast v2, Lorg/telegram/ui/ActionBar/a;

    .line 159
    .line 160
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/a;->n:[Ldja;

    .line 161
    .line 162
    move v6, v3

    .line 163
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-ge v6, v7, :cond_c

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Landroid/view/View;

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    const/4 v8, 0x4

    .line 178
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_b
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    const/16 p0, 0x8

    .line 192
    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    aget-object v0, p1, v3

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_d
    const/4 v0, 0x1

    .line 205
    aget-object p1, p1, v0

    .line 206
    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_e
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/a;->f:Lmc0;

    .line 213
    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    if-nez v1, :cond_f

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_f
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
