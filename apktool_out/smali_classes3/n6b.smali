.class public final Ln6b;
.super Lf5b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final J:Lb29;

.field public final K:Lm6b;

.field public final L:Lu09;

.field public final M:Lorg/telegram/messenger/ImageReceiver;

.field public final N:Lsm;

.field public final O:Lsn;

.field public P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh5b;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;Lbr3;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf5b;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lm6b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lm6b;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln6b;->K:Lm6b;

    .line 10
    .line 11
    new-instance p2, Lu09;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lu09;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ln6b;->L:Lu09;

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln6b;->M:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    new-instance v0, Lsm;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lsm;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ln6b;->N:Lsm;

    .line 31
    .line 32
    new-instance v0, Lsn;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1, v1, v1}, Lsn;-><init>(ZZZ)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ln6b;->O:Lsn;

    .line 39
    .line 40
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 41
    .line 42
    invoke-static {v0}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ln6b;->J:Lb29;

    .line 47
    .line 48
    iget-boolean v2, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flipped:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v3, v1}, Lm6b;->b(ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v2}, Lm6b;->c(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lu09;->e(Lb29;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lb29;->f:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget p1, p4, Lbr3;->b:I

    .line 74
    .line 75
    iget-wide v4, v0, Lb29;->g:J

    .line 76
    .line 77
    invoke-static {p1, v4, v5}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lw07;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_1
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p2, p4, Lbr3;->e:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_0
    if-ge v1, p2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    .line 119
    invoke-virtual {p4, v0}, Lbr3;->m(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p1, p0, Ln6b;->J:Lb29;

    .line 126
    .line 127
    iget-object p1, p1, Lb29;->f:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget p1, Le7c;->t0:I

    .line 132
    .line 133
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lho6;->r:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object p2, p0, Ln6b;->J:Lb29;

    .line 140
    .line 141
    iget-object p2, p2, Lb29;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 149
    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Ln6b;->M:Lorg/telegram/messenger/ImageReceiver;

    .line 153
    .line 154
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 155
    .line 156
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v4, "webp"

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    const-string v2, "40_40_lastreactframe"

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object p1, p0, Ln6b;->O:Lsn;

    .line 170
    .line 171
    const/16 p2, 0x11

    .line 172
    .line 173
    iput p2, p1, Lsn;->b:I

    .line 174
    .line 175
    const-string p2, "fonts/rcondensedbold.ttf"

    .line 176
    .line 177
    invoke-static {p2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Ln6b;->O:Lsn;

    .line 185
    .line 186
    const/high16 p2, 0x41900000    # 18.0f

    .line 187
    .line 188
    invoke-static {p2}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    int-to-float p2, p2

    .line 193
    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Ln6b;->O:Lsn;

    .line 197
    .line 198
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 199
    .line 200
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 201
    .line 202
    iput p2, p1, Lsn;->N:I

    .line 203
    .line 204
    iget-boolean p1, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->dark:Z

    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    iget-object p1, p0, Ln6b;->K:Lm6b;

    .line 209
    .line 210
    invoke-virtual {p1}, Lm6b;->a()V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Ln6b;->O:Lsn;

    .line 214
    .line 215
    const/4 p1, -0x1

    .line 216
    invoke-virtual {p0, p1}, Lsn;->u(I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ln6b;->K:Lm6b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lm6b;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const v1, 0x3f1c28f6    # 0.61f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    int-to-float v0, v0

    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v0, v4

    .line 41
    sub-float/2addr v1, v0

    .line 42
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    sub-float/2addr v4, v0

    .line 52
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    add-float/2addr v5, v0

    .line 62
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    add-float/2addr v6, v0

    .line 72
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    const v9, 0x3eda9fbe    # 0.427f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v8, v9

    .line 92
    add-float/2addr v8, v7

    .line 93
    sub-float v7, v8, v0

    .line 94
    .line 95
    add-float/2addr v8, v0

    .line 96
    iget-boolean v0, p0, Ln6b;->P:Z

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v0, 0x0

    .line 104
    :goto_0
    iget-object v9, p0, Ln6b;->N:Lsm;

    .line 105
    .line 106
    invoke-virtual {v9, v3, v0}, Lsm;->e(ZF)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 111
    .line 112
    float-to-int v1, v1

    .line 113
    invoke-static {v4, v7, v0}, Lnl;->U1(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    float-to-int v4, v4

    .line 118
    float-to-int v5, v5

    .line 119
    invoke-static {v6, v8, v0}, Lnl;->U1(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    float-to-int v6, v6

    .line 124
    invoke-virtual {v3, v1, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 125
    .line 126
    .line 127
    iget v1, v2, Lm6b;->a:I

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    if-ne v1, v4, :cond_1

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/high16 v1, -0x1000000

    .line 135
    .line 136
    :goto_1
    iget-object v4, p0, Ln6b;->L:Lu09;

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lu09;->d(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v3}, Lu09;->c(Landroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p1}, Lu09;->a(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    int-to-float v3, v3

    .line 163
    const v4, 0x3f56c8b4    # 0.839f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v3, v4

    .line 167
    add-float/2addr v3, v1

    .line 168
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 173
    .line 174
    const/high16 v4, 0x41200000    # 10.0f

    .line 175
    .line 176
    invoke-static {v4}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    int-to-float v5, v5

    .line 181
    sub-float v5, v3, v5

    .line 182
    .line 183
    float-to-int v5, v5

    .line 184
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    invoke-static {v4}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    int-to-float v4, v4

    .line 195
    add-float/2addr v4, v3

    .line 196
    float-to-int v4, v4

    .line 197
    iget-object p0, p0, Ln6b;->O:Lsn;

    .line 198
    .line 199
    invoke-virtual {p0, v1, v5, v6, v4}, Lsn;->setBounds(IIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-float v1, v1

    .line 214
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iget-object v2, p0, Ln6b;->N:Lsm;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    move v5, v3

    .line 11
    :goto_0
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-ge v5, v6, :cond_4

    .line 18
    .line 19
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 26
    .line 27
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 28
    .line 29
    iget-object v7, p0, Ln6b;->J:Lb29;

    .line 30
    .line 31
    invoke-static {v6, v7}, Le29;->c(Lorg/telegram/tgnet/TLRPC$Reaction;Lb29;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-boolean v6, p0, Ln6b;->P:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v3

    .line 46
    :goto_1
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 53
    .line 54
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 55
    .line 56
    if-lez v7, :cond_1

    .line 57
    .line 58
    move v7, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v7, v3

    .line 61
    :goto_2
    iput-boolean v7, p0, Ln6b;->P:Z

    .line 62
    .line 63
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 70
    .line 71
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 72
    .line 73
    invoke-static {p1, v3}, Lnl;->p0(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v3, p0, Ln6b;->O:Lsn;

    .line 78
    .line 79
    invoke-virtual {v3, p1, v6, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 80
    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    iget-boolean p0, p0, Ln6b;->P:Z

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    move v0, v1

    .line 89
    :cond_2
    invoke-virtual {v2, v4, v0}, Lsm;->e(ZF)F

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iput-boolean v3, p0, Ln6b;->P:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Ln6b;->invalidate()V

    .line 99
    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    iget-boolean p0, p0, Ln6b;->P:Z

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_5
    invoke-virtual {v2, v4, v0}, Lsm;->e(ZF)F

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public getAnimatedEmojiDrawable()Lcm;
    .locals 0

    .line 1
    iget-object p0, p0, Ln6b;->L:Lu09;

    .line 2
    .line 3
    iget-object p0, p0, Lu09;->b:Lcm;

    .line 4
    .line 5
    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln6b;->L:Lu09;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lu09;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ln6b;->M:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln6b;->L:Lu09;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lu09;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ln6b;->M:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    const v0, 0x3e1fbe77    # 0.156f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p2, v0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Ln6b;->O:Lsn;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lsn;->w(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ln6b;->K:Lm6b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm6b;->c(F)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
