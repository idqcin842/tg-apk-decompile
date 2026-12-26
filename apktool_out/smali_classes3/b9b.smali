.class public final Lb9b;
.super La9b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lm6b;

.field public final b:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

.field public final c:Lu09;

.field public final synthetic d:Le9b;


# direct methods
.method public constructor <init>(Le9b;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9b;->d:Le9b;

    .line 5
    .line 6
    new-instance p1, Lm6b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lm6b;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb9b;->a:Lm6b;

    .line 13
    .line 14
    new-instance v1, Lu09;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lu09;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lb9b;->c:Lu09;

    .line 20
    .line 21
    iput-object p2, p0, Lb9b;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 22
    .line 23
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flipped:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, v0, p0}, Lm6b;->b(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean p0, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->dark:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lm6b;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v0, v1, Lu09;->i:Z

    .line 40
    .line 41
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 42
    .line 43
    invoke-static {p0}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Lu09;->e(Lb29;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lb9b;->c:Lu09;

    .line 8
    .line 9
    iget-object v4, v3, Lu09;->b:Lcm;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v4, Lcm;->k:Ltl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v3, Lu09;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    :goto_0
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lhz8;->u()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object v4, v0, Lb9b;->d:Le9b;

    .line 46
    .line 47
    iget v5, v4, Le9b;->b:F

    .line 48
    .line 49
    float-to-double v5, v5

    .line 50
    iget v7, v4, Le9b;->d:F

    .line 51
    .line 52
    float-to-double v7, v7

    .line 53
    iget-object v9, v0, Lb9b;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 54
    .line 55
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 56
    .line 57
    iget-wide v11, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 58
    .line 59
    mul-double/2addr v11, v7

    .line 60
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 61
    .line 62
    div-double/2addr v11, v13

    .line 63
    add-double/2addr v11, v5

    .line 64
    double-to-float v5, v11

    .line 65
    iget v6, v4, Le9b;->c:F

    .line 66
    .line 67
    float-to-double v11, v6

    .line 68
    iget v4, v4, Le9b;->e:F

    .line 69
    .line 70
    move-wide v15, v13

    .line 71
    float-to-double v13, v4

    .line 72
    move-wide/from16 v17, v7

    .line 73
    .line 74
    iget-wide v6, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 75
    .line 76
    mul-double/2addr v6, v13

    .line 77
    div-double/2addr v6, v15

    .line 78
    add-double/2addr v6, v11

    .line 79
    double-to-float v4, v6

    .line 80
    iget-wide v6, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 81
    .line 82
    mul-double v7, v17, v6

    .line 83
    .line 84
    div-double/2addr v7, v15

    .line 85
    double-to-float v6, v7

    .line 86
    iget-wide v7, v10, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 87
    .line 88
    mul-double/2addr v13, v7

    .line 89
    div-double/2addr v13, v15

    .line 90
    double-to-float v7, v13

    .line 91
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v6, v8

    .line 94
    sub-float v10, v5, v6

    .line 95
    .line 96
    float-to-int v10, v10

    .line 97
    div-float/2addr v7, v8

    .line 98
    sub-float v11, v4, v7

    .line 99
    .line 100
    float-to-int v11, v11

    .line 101
    add-float/2addr v6, v5

    .line 102
    float-to-int v6, v6

    .line 103
    add-float/2addr v7, v4

    .line 104
    float-to-int v7, v7

    .line 105
    iget-object v0, v0, Lb9b;->a:Lm6b;

    .line 106
    .line 107
    invoke-virtual {v0, v10, v11, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x437f0000    # 255.0f

    .line 111
    .line 112
    mul-float/2addr v6, v2

    .line 113
    float-to-int v6, v6

    .line 114
    iput v6, v0, Lm6b;->e:I

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 117
    .line 118
    .line 119
    iget-object v6, v9, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 120
    .line 121
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    cmpl-double v9, v6, v9

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    double-to-float v6, v6

    .line 130
    invoke-virtual {v1, v6, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    const v5, 0x3f1c28f6    # 0.61f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v4, v5

    .line 146
    sget-object v5, Lnl;->Q:Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    div-float/2addr v4, v8

    .line 158
    sub-float/2addr v6, v4

    .line 159
    float-to-int v6, v6

    .line 160
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    sub-float/2addr v7, v4

    .line 170
    float-to-int v7, v7

    .line 171
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    int-to-float v8, v8

    .line 180
    add-float/2addr v8, v4

    .line 181
    float-to-int v8, v8

    .line 182
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    int-to-float v9, v9

    .line 191
    add-float/2addr v9, v4

    .line 192
    float-to-int v4, v9

    .line 193
    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lm6b;->c(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lm6b;->draw(Landroid/graphics/Canvas;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Lu09;->c(Landroid/graphics/Rect;)V

    .line 205
    .line 206
    .line 207
    iput v2, v3, Lu09;->h:F

    .line 208
    .line 209
    iget v0, v0, Lm6b;->a:I

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    if-ne v0, v2, :cond_4

    .line 213
    .line 214
    const/4 v0, -0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const/high16 v0, -0x1000000

    .line 217
    .line 218
    :goto_1
    invoke-virtual {v3, v0}, Lu09;->d(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9b;->c:Lu09;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu09;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb9b;->c:Lu09;

    .line 2
    .line 3
    iget-object v0, p0, Lu09;->f:Landroid/view/View;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lu09;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lu09;->b(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu09;->f:Landroid/view/View;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lu09;->b(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lu09;->f:Landroid/view/View;

    .line 24
    .line 25
    return-void
.end method
