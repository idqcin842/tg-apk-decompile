.class public final Ljm1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lor1;

.field public final synthetic b:Z

.field public final synthetic c:Ldja;

.field public final synthetic d:Z

.field public final synthetic e:Lfr1;

.field public final synthetic f:Z

.field public final synthetic h:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Lor1;ZLdja;ZLfr1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1;->h:Lpr1;

    .line 2
    .line 3
    iput-object p2, p0, Ljm1;->a:Lor1;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljm1;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Ljm1;->c:Ldja;

    .line 8
    .line 9
    iput-boolean p5, p0, Ljm1;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Ljm1;->e:Lfr1;

    .line 12
    .line 13
    iput-boolean p7, p0, Ljm1;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    .line 1
    iget-object p1, p0, Ljm1;->h:Lpr1;

    .line 2
    .line 3
    iget-object v0, p1, Lpr1;->V2:[Lor1;

    .line 4
    .line 5
    iget-object v1, p1, Lpr1;->W2:[Ldja;

    .line 6
    .line 7
    iget-object v2, p1, Lpr1;->U2:[Lmc0;

    .line 8
    .line 9
    iget-object v3, p1, Lpr1;->Y2:Lorg/telegram/ui/Components/NumberTextView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p1, Lpr1;->Y2:Lorg/telegram/ui/Components/NumberTextView;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lpr1;->l7()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p1, Lpr1;->Y2:Lorg/telegram/ui/Components/NumberTextView;

    .line 32
    .line 33
    add-int/lit8 v9, v3, -0x1

    .line 34
    .line 35
    iget-object v10, p1, Lpr1;->f5:[I

    .line 36
    .line 37
    aget v10, v10, v7

    .line 38
    .line 39
    sub-int/2addr v3, v10

    .line 40
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v4, v3, v7}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v3, p1, Lpr1;->Y2:Lorg/telegram/ui/Components/NumberTextView;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    aget-object v3, v1, v7

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    aget-object v3, v1, v8

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lpr1;->Y2:Lorg/telegram/ui/Components/NumberTextView;

    .line 72
    .line 73
    iget v9, p1, Lpr1;->Z2:I

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    add-float/2addr v9, v4

    .line 77
    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Ljm1;->a:Lor1;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Ljm1;->c:Ldja;

    .line 86
    .line 87
    iget-boolean v10, p0, Ljm1;->b:Z

    .line 88
    .line 89
    if-nez v10, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-boolean v10, p0, Ljm1;->d:Z

    .line 98
    .line 99
    iget-object v11, p0, Ljm1;->e:Lfr1;

    .line 100
    .line 101
    if-nez v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v11, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    :cond_2
    aget-object v10, v0, v7

    .line 107
    .line 108
    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 109
    .line 110
    .line 111
    aget-object v10, v0, v8

    .line 112
    .line 113
    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 114
    .line 115
    .line 116
    aget-object v4, v2, v8

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    aget-object v4, v2, v8

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 124
    .line 125
    .line 126
    aget-object v4, v2, v8

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 129
    .line 130
    .line 131
    aget-object v4, v2, v7

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    aget-object v4, v2, v7

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 139
    .line 140
    .line 141
    aget-object v4, v2, v7

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 144
    .line 145
    .line 146
    aget-object v4, v1, v7

    .line 147
    .line 148
    aput-object v4, v1, v8

    .line 149
    .line 150
    aput-object v9, v1, v7

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p1, Lpr1;->X2:[Lfr1;

    .line 156
    .line 157
    aget-object v4, v1, v7

    .line 158
    .line 159
    aput-object v4, v1, v8

    .line 160
    .line 161
    aput-object v11, v1, v7

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    aget-object v1, v0, v7

    .line 167
    .line 168
    if-eq v3, v1, :cond_3

    .line 169
    .line 170
    aput-object v1, v0, v8

    .line 171
    .line 172
    aput-object v3, v0, v7

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-boolean p0, p0, Ljm1;->f:Z

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    aget-object p0, v2, v8

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    aget-object p0, v2, v8

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_4
    aget-object p0, v2, v8

    .line 193
    .line 194
    aget-object v1, v2, v7

    .line 195
    .line 196
    aput-object v1, v2, v8

    .line 197
    .line 198
    aput-object p0, v2, v7

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 201
    .line 202
    .line 203
    aget-object p0, v2, v8

    .line 204
    .line 205
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 206
    .line 207
    .line 208
    aget-object p0, v2, v8

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 211
    .line 212
    .line 213
    aget-object p0, v2, v8

    .line 214
    .line 215
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p1, Lpr1;->a3:[Landroid/animation/AnimatorSet;

    .line 219
    .line 220
    aput-object v0, p0, v7

    .line 221
    .line 222
    iput-boolean v7, p1, Lpr1;->T2:Z

    .line 223
    .line 224
    return-void
.end method
