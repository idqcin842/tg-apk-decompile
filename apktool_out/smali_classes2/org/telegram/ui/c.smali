.class public final Lorg/telegram/ui/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$WindowView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lorg/telegram/ui/c;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/telegram/ui/c;->b:Z

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/l;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/telegram/ui/c;->a:B

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/c;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lorg/telegram/ui/c;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-boolean p0, p0, Lorg/telegram/ui/c;->b:Z

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 16
    .line 17
    iget-object p1, v1, Lorg/telegram/ui/ArticleViewer$WindowView;->L:Lorg/telegram/ui/l;

    .line 18
    .line 19
    iget-boolean v5, v1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 20
    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    iget-object v5, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 24
    .line 25
    aget-object v5, v5, v2

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 33
    .line 34
    aget-object v4, p0, v3

    .line 35
    .line 36
    aget-object v5, p0, v2

    .line 37
    .line 38
    aput-object v5, p0, v3

    .line 39
    .line 40
    aput-object v4, p0, v2

    .line 41
    .line 42
    iget-object p0, p1, Lorg/telegram/ui/l;->l0:Lav;

    .line 43
    .line 44
    invoke-virtual {p0}, Lejf;->i()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lorg/telegram/ui/l;->e1:Lkm;

    .line 48
    .line 49
    iget-object v4, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 50
    .line 51
    aget-object v4, v4, v2

    .line 52
    .line 53
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v4, v3}, Lkm;->a(IZ)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lorg/telegram/ui/l;->f1:Lkm;

    .line 61
    .line 62
    iget-object v4, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 63
    .line 64
    aget-object v4, v4, v3

    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0, v4, v3}, Lkm;->a(IZ)I

    .line 71
    .line 72
    .line 73
    iget-object p0, p1, Lorg/telegram/ui/l;->O:Lwx;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lwx;->z()V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p0, p1, Lorg/telegram/ui/l;->h0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v3, p0}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object p0, p1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 87
    .line 88
    iget-object v5, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 89
    .line 90
    aget-object v5, v5, v2

    .line 91
    .line 92
    iget-object v5, v5, Lorg/telegram/ui/k;->b:Lmx;

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 98
    .line 99
    iget-object v5, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 100
    .line 101
    aget-object v5, v5, v2

    .line 102
    .line 103
    iget-object v5, v5, Lorg/telegram/ui/k;->d:Ll36;

    .line 104
    .line 105
    iput-object v5, p0, Ly5e;->z0:Ll36;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ly5e;->e(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lorg/telegram/ui/l;->g0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/l;->d0()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 117
    .line 118
    aget-object p0, p0, v3

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/k;->a()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 124
    .line 125
    aget-object p0, p0, v3

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    instance-of p0, v4, Ldx;

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    move-object p0, v4

    .line 135
    check-cast p0, Ldx;

    .line 136
    .line 137
    invoke-virtual {p0}, Llv0;->a()V

    .line 138
    .line 139
    .line 140
    :cond_2
    instance-of p0, v4, Lbrc;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    check-cast v4, Lbrc;

    .line 145
    .line 146
    invoke-static {v4}, Lrjf;->o(Lbrc;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    if-nez p0, :cond_5

    .line 151
    .line 152
    iget-object p0, p1, Lorg/telegram/ui/l;->O:Lwx;

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lwx;->release()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/telegram/ui/l;->p()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/l;->S()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/telegram/ui/l;->K()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    iput-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$WindowView;->e:Z

    .line 170
    .line 171
    iput-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$WindowView;->d:Z

    .line 172
    .line 173
    iput-boolean v2, p1, Lorg/telegram/ui/l;->Y0:Z

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_0
    check-cast v1, Lorg/telegram/ui/l;

    .line 177
    .line 178
    iget-object p1, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 179
    .line 180
    aget-object p1, p1, v3

    .line 181
    .line 182
    invoke-virtual {p1}, Lorg/telegram/ui/k;->a()V

    .line 183
    .line 184
    .line 185
    iget-object p1, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 186
    .line 187
    aget-object p1, p1, v3

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 193
    .line 194
    iget-object v0, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 195
    .line 196
    aget-object v0, v0, v2

    .line 197
    .line 198
    iget-object v0, v0, Lorg/telegram/ui/k;->b:Lmx;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 204
    .line 205
    iget-object v0, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 206
    .line 207
    aget-object v3, v0, v2

    .line 208
    .line 209
    iget-object v3, v3, Lorg/telegram/ui/k;->d:Ll36;

    .line 210
    .line 211
    iput-object v3, p1, Ly5e;->z0:Ll36;

    .line 212
    .line 213
    aget-object p1, v0, p0

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 219
    .line 220
    aget-object p0, p1, p0

    .line 221
    .line 222
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v1, Lorg/telegram/ui/l;->z0:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    iget-object p0, v1, Lorg/telegram/ui/l;->j0:Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 228
    .line 229
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$WindowView;->f:Z

    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
