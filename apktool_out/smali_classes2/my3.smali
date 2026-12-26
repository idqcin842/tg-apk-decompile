.class public final Lmy3;
.super Lu5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic o3:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;B)V
    .locals 0

    .line 9
    iput-byte p9, p0, Lmy3;->o3:B

    invoke-direct/range {p0 .. p8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lmy3;->o3:B

    .line 4
    .line 5
    invoke-direct/range {p0 .. p10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V
    .locals 0

    .line 10
    iput-byte p5, p0, Lmy3;->o3:B

    invoke-direct {p0, p1, p2, p3, p4}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    return-void
.end method


# virtual methods
.method public final B1(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lmy3;->o3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->B1(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    instance-of p0, p1, Lnyb;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lnyb;

    .line 16
    .line 17
    iget p0, p1, Lnyb;->K:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float p0, p0, v0

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p1, Lnyb;->N:Lpqc;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpqc;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    :goto_0
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final b1(I)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmy3;->o3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Lg4c;->d:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmy3;->o3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const v1, 0x3eb33333    # 0.35f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    const v1, 0x3eb33333    # 0.35f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    float-to-int v0, v0

    .line 50
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    const v1, 0x3eb33333    # 0.35f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v0, v1

    .line 79
    float-to-int v0, v0

    .line 80
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    const v1, 0x3eb33333    # 0.35f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v0, v1

    .line 109
    float-to-int v0, v0

    .line 110
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 133
    .line 134
    int-to-float v0, v0

    .line 135
    const v1, 0x3eb33333    # 0.35f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v0, v1

    .line 139
    float-to-int v0, v0

    .line 140
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 161
    .line 162
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    const v1, 0x3eb33333    # 0.35f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v0, v1

    .line 169
    float-to-int v0, v0

    .line 170
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_7
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 191
    .line 192
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    const v1, 0x3eb33333    # 0.35f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v0, v1

    .line 199
    float-to-int v0, v0

    .line 200
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-super {p0, p1, p2}, Lh49;->onMeasure(II)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
