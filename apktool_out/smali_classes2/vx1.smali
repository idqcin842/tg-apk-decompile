.class public final Lvx1;
.super Lxo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lny1;


# direct methods
.method public constructor <init>(Lny1;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lvx1;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvx1;->c:Lny1;

    .line 8
    .line 9
    const-string p1, "translation"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lvx1;->c:Lny1;

    .line 16
    .line 17
    const-string p1, "openProgress"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/Object;F)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lvx1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvx1;->c:Lny1;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lny1;

    .line 11
    .line 12
    iget-object p0, p0, Lny1;->F2:Llx1;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p1, :cond_4

    .line 20
    .line 21
    rsub-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    const/high16 v3, 0x42000000    # 32.0f

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    cmpl-float v4, p2, v2

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    sub-float v2, p2, v2

    .line 36
    .line 37
    const/high16 v4, 0x43480000    # 200.0f

    .line 38
    .line 39
    cmpg-float v5, v2, v4

    .line 40
    .line 41
    const v6, 0x3f8ccccd    # 1.1f

    .line 42
    .line 43
    .line 44
    if-gtz v5, :cond_0

    .line 45
    .line 46
    sget-object v5, Lb03;->g:Lb03;

    .line 47
    .line 48
    div-float/2addr v2, v4

    .line 49
    invoke-virtual {v5, v2}, Lb03;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    mul-float/2addr v4, v6

    .line 54
    sget-object v5, Lb03;->j:Lb03;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lb03;->getInterpolation(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    sub-float/2addr v2, v4

    .line 68
    const/high16 v4, 0x42c80000    # 100.0f

    .line 69
    .line 70
    cmpg-float v5, v2, v4

    .line 71
    .line 72
    if-gtz v5, :cond_1

    .line 73
    .line 74
    sget-object v5, Lb03;->i:Lb03;

    .line 75
    .line 76
    div-float/2addr v2, v4

    .line 77
    invoke-virtual {v5, v2}, Lb03;->getInterpolation(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v4, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v2, v4

    .line 85
    sub-float v4, v6, v2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v4, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v4, 0x0

    .line 91
    :goto_1
    instance-of v2, v3, Ley1;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    check-cast v3, Ley1;

    .line 96
    .line 97
    iget-object v2, v3, Ley1;->a:Loz4;

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Loz4;->setAttachScale(F)V

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-void

    .line 106
    :pswitch_0
    check-cast p1, Lby1;

    .line 107
    .line 108
    iput p2, p0, Lny1;->l1:F

    .line 109
    .line 110
    iget-object p1, p0, Lny1;->L1:Lby1;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    instance-of v0, p1, Lg32;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lny1;->K1:Lby1;

    .line 119
    .line 120
    instance-of v0, v0, Lg32;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lny1;->K1:Lby1;

    .line 128
    .line 129
    sub-float v0, v1, p2

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lny1;->L1:Lby1;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lby1;->E(F)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lny1;->K1:Lby1;

    .line 140
    .line 141
    const v0, 0x3f333333    # 0.7f

    .line 142
    .line 143
    .line 144
    div-float v0, p2, v0

    .line 145
    .line 146
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-float/2addr v1, v0

    .line 151
    invoke-virtual {p1, v1}, Lby1;->E(F)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lny1;->i3:Luz;

    .line 155
    .line 156
    iget-boolean v0, p1, Luz;->m:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iput p2, p1, Luz;->n:F

    .line 161
    .line 162
    iput p2, p1, Luz;->o:F

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v0, p0, Lny1;->K1:Lby1;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object v0, p0, Lny1;->L1:Lby1;

    .line 180
    .line 181
    instance-of v0, v0, Lg32;

    .line 182
    .line 183
    iget-object v2, p0, Lny1;->K1:Lby1;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    neg-int v0, p1

    .line 188
    int-to-float v0, v0

    .line 189
    mul-float/2addr v0, p2

    .line 190
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lny1;->L1:Lby1;

    .line 194
    .line 195
    sub-float/2addr v1, p2

    .line 196
    int-to-float p1, p1

    .line 197
    mul-float/2addr v1, p1

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    int-to-float v0, p1

    .line 203
    mul-float/2addr v0, p2

    .line 204
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lny1;->L1:Lby1;

    .line 208
    .line 209
    neg-int p1, p1

    .line 210
    int-to-float p1, p1

    .line 211
    sub-float/2addr v1, p2

    .line 212
    mul-float/2addr v1, p1

    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_2
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    :cond_8
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvx1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lny1;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lby1;

    .line 15
    .line 16
    iget-object p0, p0, Lvx1;->c:Lny1;

    .line 17
    .line 18
    iget p0, p0, Lny1;->l1:F

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
