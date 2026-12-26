.class public final Lkn;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public f:F

.field public h:F

.field public n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkn;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 p1, 0x14

    .line 12
    .line 13
    iput-byte p1, p0, Lkn;->a:B

    .line 14
    .line 15
    const/16 p1, 0x3c

    .line 16
    .line 17
    iput-byte p1, p0, Lkn;->b:B

    .line 18
    .line 19
    iput-byte p1, p0, Lkn;->c:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lb29;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lb29;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Le7c;->t0:I

    .line 7
    .line 8
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lho6;->r:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v2, p1, Lb29;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget v2, Le7c;->t0:I

    .line 27
    .line 28
    iget-wide v3, p1, Lb29;->g:J

    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v1, v1}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sget v0, Le7c;->t0:I

    .line 43
    .line 44
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lho6;->r:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 55
    .line 56
    :cond_1
    move-object v8, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v8, v0

    .line 59
    move-object v2, v1

    .line 60
    :goto_1
    const/4 v0, 0x2

    .line 61
    iget-object v10, p0, Lkn;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lkn;->d:I

    .line 77
    .line 78
    add-int/lit8 v0, p1, 0x1

    .line 79
    .line 80
    iput v0, p0, Lkn;->d:I

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v3, Lorg/telegram/messenger/ImageReceiver;->w1:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    .line 90
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-byte v0, p0, Lkn;->b:B

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "_"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "_nolimit"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v7, "tgs"

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v11}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    sget v2, Le7c;->t0:I

    .line 142
    .line 143
    iget-wide v3, p1, Lb29;->g:J

    .line 144
    .line 145
    invoke-static {v0, v3, v4, v1, v2}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sget p1, Le7c;->t0:I

    .line 151
    .line 152
    invoke-static {v0, p1, v2}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_2
    iget-object v0, p0, Lkn;->n:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 161
    .line 162
    iget-object v1, p0, Lkn;->n:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {p1}, Lcm;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    xor-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    invoke-static {p1, v11, v0}, Lem;->a(Lcm;ZZ)Lem;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Lem;->f(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final b(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    sub-float/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p1, v1

    .line 19
    sub-float/2addr p2, p1

    .line 20
    iput p2, p0, Lkn;->f:F

    .line 21
    .line 22
    iget p1, p0, Lkn;->h:F

    .line 23
    .line 24
    add-float/2addr p2, p1

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lkn;->c:B

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-byte v1, p0, Lkn;->b:B

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lkn;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v2, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v5, v4, Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v4, Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v3, v1

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v6

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v5, v1

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v6

    .line 50
    int-to-float v6, v1

    .line 51
    invoke-virtual {v4, v3, v5, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v4, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    instance-of v5, v4, Lem;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    check-cast v4, Lem;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v5, v0

    .line 70
    int-to-float v5, v5

    .line 71
    div-float/2addr v5, v6

    .line 72
    float-to-int v5, v5

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sub-int/2addr v7, v0

    .line 78
    int-to-float v7, v7

    .line 79
    div-float/2addr v7, v6

    .line 80
    float-to-int v7, v7

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-int/2addr v8, v0

    .line 86
    int-to-float v8, v8

    .line 87
    div-float/2addr v8, v6

    .line 88
    float-to-int v8, v8

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    add-int/2addr v9, v0

    .line 94
    int-to-float v9, v9

    .line 95
    div-float/2addr v9, v6

    .line 96
    float-to-int v6, v9

    .line 97
    invoke-virtual {v4, v5, v7, v8, v6}, Lem;->e(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p1}, Lem;->b(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lem;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v4, p0}, Lem;->d(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkn;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    instance-of v4, v3, Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v4, v3, Lem;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v3, Lem;

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Lem;->d(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lkn;->a:B

    .line 2
    .line 3
    iget-byte p2, p0, Lkn;->b:B

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-byte v1, p0, Lkn;->c:B

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    invoke-static {p1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-super {p0, v0, p1}, Landroid/view/View;->onMeasure(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setColor(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkn;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lkn;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge p1, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    iput-object v0, v2, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of v3, v2, Lem;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v2, Lem;

    .line 48
    .line 49
    iget-object v2, v2, Lem;->a:Lcm;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
