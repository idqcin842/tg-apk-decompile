.class public final synthetic Ll9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln9f;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic h:F

.field public final synthetic n:F

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Ln9f;Landroid/graphics/Canvas;FFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9f;->a:Ln9f;

    .line 5
    .line 6
    iput-object p2, p0, Ll9f;->b:Landroid/graphics/Canvas;

    .line 7
    .line 8
    iput p3, p0, Ll9f;->c:F

    .line 9
    .line 10
    iput p4, p0, Ll9f;->d:F

    .line 11
    .line 12
    iput p5, p0, Ll9f;->e:F

    .line 13
    .line 14
    iput p6, p0, Ll9f;->f:F

    .line 15
    .line 16
    iput p7, p0, Ll9f;->h:F

    .line 17
    .line 18
    iput p8, p0, Ll9f;->n:F

    .line 19
    .line 20
    iput p9, p0, Ll9f;->r:F

    .line 21
    .line 22
    iput p10, p0, Ll9f;->s:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll9f;->a:Ln9f;

    .line 4
    .line 5
    iget-object v2, v1, Ln9f;->a:Lg92;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v4, v0, Ll9f;->b:Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Ll9f;->c:F

    .line 17
    .line 18
    neg-float v3, v2

    .line 19
    iget v9, v0, Ll9f;->d:F

    .line 20
    .line 21
    neg-float v5, v9

    .line 22
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iget v10, v0, Ll9f;->e:F

    .line 28
    .line 29
    div-float v5, v3, v10

    .line 30
    .line 31
    iget v11, v0, Ll9f;->f:F

    .line 32
    .line 33
    iget v12, v0, Ll9f;->h:F

    .line 34
    .line 35
    invoke-virtual {v4, v5, v5, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Ln9f;->g:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget v5, v0, Ll9f;->n:F

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    iget v6, v0, Ll9f;->r:F

    .line 46
    .line 47
    float-to-int v6, v6

    .line 48
    iget v0, v0, Ll9f;->s:F

    .line 49
    .line 50
    sub-float v0, v3, v0

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 56
    .line 57
    iget-boolean v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 58
    .line 59
    iget-object v13, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Landroid/graphics/Rect;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    iget v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 65
    .line 66
    cmpl-float v8, v8, v3

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    iget-boolean v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    iget-object v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    :goto_0
    move-object v14, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object v8, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    iget-object v7, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    invoke-static {v8, v5, v7}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-static {v8, v6, v7}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move/from16 p0, v0

    .line 93
    .line 94
    invoke-static {v8, v5, v7}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    invoke-static {v8, v6, v7}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v13, v15, v3, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    .line 106
    .line 107
    if-eqz v14, :cond_2

    .line 108
    .line 109
    invoke-static {v8, v5, v14}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v8, v6, v14}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v8, v5, v14}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v8, v6, v14}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v14, v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_2
    move-object v5, v7

    .line 129
    move-object v6, v14

    .line 130
    goto :goto_5

    .line 131
    :cond_3
    move/from16 p0, v0

    .line 132
    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    iget-boolean v0, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    :goto_3
    move-object v7, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-object v0, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    const/high16 v0, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-static {v0}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int v3, v5, v3

    .line 153
    .line 154
    invoke-static {v0}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-int v4, v6, v4

    .line 159
    .line 160
    invoke-static {v0}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    add-int/2addr v8, v5

    .line 165
    invoke-static {v0}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-int/2addr v0, v6

    .line 170
    invoke-virtual {v13, v3, v4, v8, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_5
    invoke-virtual {v5, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:F

    .line 178
    .line 179
    const/high16 v3, 0x41980000    # 19.0f

    .line 180
    .line 181
    invoke-static {v3}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    sub-float/2addr v0, v4

    .line 187
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->r:F

    .line 188
    .line 189
    invoke-static {v3}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    sub-float/2addr v4, v3

    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    div-float/2addr v0, v3

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->c(F)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->k0:F

    .line 207
    .line 208
    iget v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->f:F

    .line 209
    .line 210
    const/high16 v0, 0x437f0000    # 255.0f

    .line 211
    .line 212
    mul-float v0, v0, p0

    .line 213
    .line 214
    float-to-int v8, v0

    .line 215
    move-object v3, v1

    .line 216
    move-object/from16 v4, v16

    .line 217
    .line 218
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-virtual {v4, v10, v10, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
