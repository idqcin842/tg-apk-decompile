.class public final Lrae;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Landroid/graphics/RenderNode;

.field public final b:[Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:Landroid/text/Layout;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public final synthetic m:Lsae;


# direct methods
.method public constructor <init>(Lsae;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrae;->m:Lsae;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    new-array v0, p1, [Landroid/graphics/RenderNode;

    .line 9
    .line 10
    iput-object v0, p0, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 11
    .line 12
    new-array v0, p1, [Landroid/graphics/RectF;

    .line 13
    .line 14
    iput-object v0, p0, Lrae;->b:[Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrae;->c:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 27
    .line 28
    invoke-static {}, Lrr1;->t()Landroid/graphics/RenderNode;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    iget-object v1, p0, Lrae;->b:[Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lg92;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    iput v2, p0, Lrae;->h:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    iput v2, p0, Lrae;->i:F

    .line 22
    .line 23
    sget-boolean v2, Lgca;->B0:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    iput-boolean v2, p0, Lrae;->l:Z

    .line 43
    .line 44
    move v2, v4

    .line 45
    :goto_1
    const/16 v5, 0xa

    .line 46
    .line 47
    if-ge v2, v5, :cond_5

    .line 48
    .line 49
    iget-object v5, p0, Lrae;->a:[Landroid/graphics/RenderNode;

    .line 50
    .line 51
    aget-object v5, v5, v2

    .line 52
    .line 53
    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0, v1}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, p0, Lrae;->m:Lsae;

    .line 61
    .line 62
    iget-object v7, v7, Lsae;->a:[I

    .line 63
    .line 64
    aget v7, v7, v2

    .line 65
    .line 66
    iput v7, p1, Lg92;->P6:I

    .line 67
    .line 68
    const/16 v7, 0x1ff

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    const/4 v8, 0x7

    .line 73
    if-eq v2, v8, :cond_1

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {p1, v6, v3, v4}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_2
    iput v7, p1, Lg92;->P6:I

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lrae;->b:[Landroid/graphics/RectF;

    .line 88
    .line 89
    aget-object v5, v5, v2

    .line 90
    .line 91
    packed-switch v2, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    :pswitch_0
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_1
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 97
    .line 98
    iget-object v5, v5, Lf92;->f:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget-object v6, p0, Lrae;->c:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 106
    .line 107
    iget v5, v5, Lf92;->g:I

    .line 108
    .line 109
    iput v5, p0, Lrae;->d:I

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_2
    iget-object v6, p1, Lg92;->Q6:Lf92;

    .line 114
    .line 115
    iget-object v6, v6, Lf92;->e:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :pswitch_3
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 123
    .line 124
    iget-object v5, v5, Lf92;->i:Landroid/graphics/PointF;

    .line 125
    .line 126
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget v5, p1, Lg92;->r0:I

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 139
    .line 140
    iget-object v5, v5, Lf92;->i:Landroid/graphics/PointF;

    .line 141
    .line 142
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    :goto_3
    iput v5, p0, Lrae;->j:F

    .line 145
    .line 146
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 147
    .line 148
    iget-object v5, v5, Lf92;->i:Landroid/graphics/PointF;

    .line 149
    .line 150
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    iget v5, p1, Lg92;->x0:I

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 163
    .line 164
    iget-object v5, v5, Lf92;->i:Landroid/graphics/PointF;

    .line 165
    .line 166
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    :goto_4
    iput v5, p0, Lrae;->k:F

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :pswitch_4
    iget-object v6, p1, Lg92;->Q6:Lf92;

    .line 172
    .line 173
    iget-object v6, v6, Lf92;->d:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :pswitch_5
    iget-object v6, p1, Lg92;->Q6:Lf92;

    .line 180
    .line 181
    iget-object v6, v6, Lf92;->c:Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :pswitch_6
    iget-object v6, p1, Lg92;->Q6:Lf92;

    .line 188
    .line 189
    iget-object v6, v6, Lf92;->b:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, p1, Lg92;->Q6:Lf92;

    .line 195
    .line 196
    iget-object v5, v5, Lf92;->h:Landroid/text/StaticLayout;

    .line 197
    .line 198
    iput-object v5, p0, Lrae;->e:Landroid/text/Layout;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :pswitch_7
    iget-object v6, p1, Lg92;->Q6:Lf92;

    .line 202
    .line 203
    iget-object v6, v6, Lf92;->a:Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_8
    invoke-virtual {p1, v4}, Lg92;->S1(Z)Li17;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_4

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Lg92;->S1(Z)Li17;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 228
    .line 229
    .line 230
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :catchall_0
    move-exception p0

    .line 235
    iput v7, p1, Lg92;->P6:I

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_5
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrae;->e:Landroid/text/Layout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lrae;->e:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v2, p0, Lrae;->b:[Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget-object v3, p0, Lrae;->e:Landroid/text/Layout;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v2, v1

    .line 28
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v2

    .line 33
    iput v1, p0, Lrae;->f:F

    .line 34
    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-float/2addr p1, v2

    .line 40
    iput p1, p0, Lrae;->g:F

    .line 41
    .line 42
    return-void
.end method
