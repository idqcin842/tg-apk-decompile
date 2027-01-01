.class public final Lw3f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh4f;


# direct methods
.method public synthetic constructor <init>(Lh4f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw3f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw3f;->b:Lh4f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lw3f;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lw3f;->b:Lh4f;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lh4f;->x:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    iget-object p1, p0, Lh4f;->e:[Landroid/view/View;

    .line 16
    .line 17
    aget-object v4, p1, v2

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-boolean v4, p0, Lh4f;->J:Z

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lh4f;->E()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v4, p0, Lh4f;->h:Landroid/util/SparseArray;

    .line 29
    .line 30
    iget-object v5, p0, Lh4f;->f:[I

    .line 31
    .line 32
    aget v5, v5, v2

    .line 33
    .line 34
    aget-object v6, p1, v2

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v4, p1, v2

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    aget-object v4, p1, v2

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    aput-object v1, p1, v2

    .line 50
    .line 51
    :cond_1
    iput-boolean v3, p0, Lh4f;->y:Z

    .line 52
    .line 53
    iput-boolean v3, p0, Lh4f;->M:Z

    .line 54
    .line 55
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v3}, Lh4f;->v(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lh4f;->r()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lh4f;->N:Lvo;

    .line 69
    .line 70
    invoke-virtual {p0}, Lvo;->e()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    iput-object v1, p0, Lh4f;->x:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    iget-object p1, p0, Lh4f;->e:[Landroid/view/View;

    .line 77
    .line 78
    aget-object v0, p1, v2

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    aput-object v1, p1, v2

    .line 86
    .line 87
    :cond_3
    iput-boolean v3, p0, Lh4f;->y:Z

    .line 88
    .line 89
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 97
    .line 98
    iput-boolean v3, p1, Lg4f;->N:Z

    .line 99
    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    iput v0, p1, Lg4f;->a:F

    .line 103
    .line 104
    iget-object p1, p1, Lg4f;->w:Lv38;

    .line 105
    .line 106
    invoke-virtual {p1}, Lo59;->n1()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lh4f;->Q:Lx3f;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :pswitch_1
    iput-object v1, p0, Lh4f;->x:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    iget-object p1, p0, Lh4f;->e:[Landroid/view/View;

    .line 118
    .line 119
    aget-object v4, p1, v2

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    iget-boolean v4, p0, Lh4f;->J:Z

    .line 124
    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lh4f;->E()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v4, p0, Lh4f;->h:Landroid/util/SparseArray;

    .line 131
    .line 132
    iget-object v5, p0, Lh4f;->f:[I

    .line 133
    .line 134
    aget v5, v5, v2

    .line 135
    .line 136
    aget-object v6, p1, v2

    .line 137
    .line 138
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v4, p1, v2

    .line 142
    .line 143
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    aget-object v4, p1, v2

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    aput-object v1, p1, v2

    .line 152
    .line 153
    :cond_6
    iput-boolean v3, p0, Lh4f;->y:Z

    .line 154
    .line 155
    iput-boolean v3, p0, Lh4f;->M:Z

    .line 156
    .line 157
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {p0, v3}, Lh4f;->v(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lh4f;->r()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lh4f;->N:Lvo;

    .line 171
    .line 172
    invoke-virtual {p0}, Lvo;->e()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_2
    iget-object p1, p0, Lh4f;->e:[Landroid/view/View;

    .line 177
    .line 178
    iget-object v0, p0, Lh4f;->e:[Landroid/view/View;

    .line 179
    .line 180
    aget-object p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0}, Lh4f;->E()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lh4f;->h:Landroid/util/SparseArray;

    .line 188
    .line 189
    iget-object v4, p0, Lh4f;->f:[I

    .line 190
    .line 191
    aget v4, v4, v2

    .line 192
    .line 193
    aget-object v5, v0, v2

    .line 194
    .line 195
    invoke-virtual {p1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object p1, v0, v2

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    aget-object p1, v0, v3

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-virtual {p0, p1, v3}, Lh4f;->D(Landroid/view/View;F)V

    .line 207
    .line 208
    .line 209
    aput-object v1, v0, v2

    .line 210
    .line 211
    :cond_8
    iput-object v1, p0, Lh4f;->W:Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lh4f;->v(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    iget-object p1, p1, Lg4f;->w:Lv38;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 226
    .line 227
    iget-object p1, p1, Lg4f;->w:Lv38;

    .line 228
    .line 229
    invoke-virtual {p1}, Lo59;->n1()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lh4f;->Q:Lx3f;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-virtual {p0}, Lh4f;->r()V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lh4f;->N:Lvo;

    .line 241
    .line 242
    invoke-virtual {p0}, Lvo;->e()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
