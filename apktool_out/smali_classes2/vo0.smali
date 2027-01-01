.class public final Lvo0;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/Paint;

.field public final synthetic c:Ls7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvo0;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lvo0;->c:Ls7e;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvo0;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iput-object p2, p0, Lvo0;->c:Ls7e;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvo0;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvo0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v5, v0, Lvo0;->c:Ls7e;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v1, Lw7e;->t6:I

    .line 16
    .line 17
    invoke-static {v1, v5}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v5, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v1}, Lw7e;->q1(FI)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v10, v0, Lvo0;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    div-float v7, v1, v3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move v4, v2

    .line 53
    :goto_0
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v2, v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    float-to-int v5, v5

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr v1, v3

    .line 77
    int-to-float v2, v4

    .line 78
    div-float/2addr v2, v3

    .line 79
    sub-float/2addr v1, v2

    .line 80
    const/high16 v4, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v4}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-float v5, v5

    .line 87
    sub-float v8, v1, v5

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move v9, v7

    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    div-float/2addr v1, v3

    .line 102
    add-float/2addr v1, v2

    .line 103
    invoke-static {v4}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    add-float v6, v1, v2

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v8, v1

    .line 115
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    div-int/lit8 v1, v1, 0x2

    .line 127
    .line 128
    invoke-static {v4}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    add-int/2addr v4, v1

    .line 133
    const v1, 0x3f28f5c3    # 0.66f

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_1

    .line 150
    .line 151
    sget v7, Lw7e;->s6:I

    .line 152
    .line 153
    invoke-static {v7, v5}, Lw7e;->u0(ILs7e;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const v7, 0x3ee66666    # 0.45f

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v5}, Lw7e;->q1(FI)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iget-object v7, v0, Lvo0;->b:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    int-to-float v4, v4

    .line 170
    int-to-float v1, v1

    .line 171
    div-float/2addr v1, v3

    .line 172
    sub-float v13, v4, v1

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/high16 v9, 0x41800000    # 16.0f

    .line 184
    .line 185
    invoke-static {v9}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    int-to-float v10, v10

    .line 190
    add-float/2addr v8, v10

    .line 191
    sub-float/2addr v5, v8

    .line 192
    div-float v14, v5, v3

    .line 193
    .line 194
    add-float v15, v4, v1

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    move-object/from16 v11, p1

    .line 198
    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    add-float/2addr v2, v1

    .line 214
    invoke-static {v9}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-float v1, v1

    .line 219
    add-float/2addr v2, v1

    .line 220
    div-float v12, v2, v3

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    int-to-float v14, v1

    .line 227
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
