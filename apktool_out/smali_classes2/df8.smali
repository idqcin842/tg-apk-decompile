.class public final Ldf8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwl3;


# instance fields
.field public final E:Ljj0;

.field public final F:Lorg/telegram/ui/Components/RadialProgress2;

.field public G:Lw07;

.field public final H:Lvp;

.field public I:Ljava/lang/String;

.field public final J:I

.field public K:Z

.field public L:I

.field public M:I

.field public final a:Lsn;

.field public final b:Ly90;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/view/View;

.field public final e:I

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/Drawable;

.field public w:Z

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldf8;->x:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ldf8;->y:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Lvp;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v2, v3}, Lvp;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ldf8;->H:Lvp;

    .line 28
    .line 29
    iput p1, p0, Ldf8;->e:I

    .line 30
    .line 31
    iput-object p2, p0, Ldf8;->d:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Ljj0;

    .line 34
    .line 35
    sget-object v2, Ld03;->h:Ld03;

    .line 36
    .line 37
    const-wide/16 v4, 0x17c

    .line 38
    .line 39
    invoke-direct {v1, v4, v5, p2, v2}, Ljj0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ldf8;->E:Ljj0;

    .line 43
    .line 44
    new-instance v1, Lsn;

    .line 45
    .line 46
    invoke-direct {v1, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ldf8;->a:Lsn;

    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    iput v2, v1, Lsn;->b:I

    .line 54
    .line 55
    const/high16 v2, 0x41300000    # 11.0f

    .line 56
    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v1, v2}, Lsn;->w(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ly90;

    .line 69
    .line 70
    const/high16 v1, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-static {v1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const v2, 0x410547ae    # 8.33f

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v2}, Lnl;->O(F)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    move v4, p1

    .line 90
    move-object v5, p2

    .line 91
    invoke-direct/range {v3 .. v8}, Ly90;-><init>(ILandroid/view/View;IIF)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Ldf8;->b:Ly90;

    .line 95
    .line 96
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 97
    .line 98
    invoke-direct {p1, v5}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 102
    .line 103
    const/high16 p2, 0x40a00000    # 5.0f

    .line 104
    .line 105
    invoke-static {p2}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 110
    .line 111
    .line 112
    const/high16 p1, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-direct {p1, v5, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 124
    .line 125
    invoke-static {v1}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 130
    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    iput p2, p1, Lorg/telegram/ui/Components/RadialProgress2;->d:I

    .line 134
    .line 135
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lyl3;->k()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Ldf8;->J:I

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$Photo;Lw07;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x28

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v3, v1, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/high16 v2, 0x42100000    # 36.0f

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v1, v2, v3, v0, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, p1}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 35
    .line 36
    int-to-long v0, p1

    .line 37
    :goto_0
    move-wide v8, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const/4 v10, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    iget-object v2, p0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    const-string v4, "36_36"

    .line 47
    .line 48
    const-string v6, "36_36_b"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v11, p2

    .line 52
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldf8;->G:Lw07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw07;->o4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ldf8;->G:Lw07;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw07;->Z2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldf8;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Ldf8;->e:I

    .line 26
    .line 27
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ldf8;->I:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p0, v0, p1}, Ldf8;->f(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean v0, p0, Ldf8;->w:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x4

    .line 51
    :goto_0
    invoke-virtual {p0, v0, p1}, Ldf8;->f(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ldf8;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x426151ec    # 56.33f

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v1, 0x41980000    # 19.0f

    .line 14
    .line 15
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Ldf8;->E:Ljj0;

    .line 20
    .line 21
    iget v2, v2, Ljj0;->e:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    const/high16 v4, 0x40800000    # 4.0f

    .line 27
    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Ldf8;->b:Ly90;

    .line 31
    .line 32
    iget-object v2, v2, Ly90;->c:Le36;

    .line 33
    .line 34
    iget-object v2, v2, Le36;->d:Ld36;

    .line 35
    .line 36
    iget-object v5, v2, Ld36;->c:Le9c;

    .line 37
    .line 38
    iget v5, v5, Le9c;->a:F

    .line 39
    .line 40
    iget-object v2, v2, Ld36;->f:Le9c;

    .line 41
    .line 42
    iget v2, v2, Le9c;->a:F

    .line 43
    .line 44
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    sub-int/2addr v6, v1

    .line 47
    const/high16 v7, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {v7}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    float-to-int v2, v2

    .line 54
    invoke-static {v4}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, v2

    .line 59
    invoke-static {v5, v7, v8}, Lnl;->X1(FII)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sub-int/2addr v6, v7

    .line 64
    cmpl-float v3, v5, v3

    .line 65
    .line 66
    const/high16 v5, 0x437f0000    # 255.0f

    .line 67
    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Ldf8;->b:Ly90;

    .line 71
    .line 72
    iget-object v7, p0, Ldf8;->E:Ljj0;

    .line 73
    .line 74
    iget v7, v7, Ljj0;->e:F

    .line 75
    .line 76
    mul-float/2addr v7, v5

    .line 77
    float-to-int v7, v7

    .line 78
    iput v7, v3, Ly90;->i:I

    .line 79
    .line 80
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    sub-int/2addr v7, v1

    .line 83
    sub-int/2addr v7, v2

    .line 84
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    const v8, 0x41faa3d7    # 31.33f

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    sub-int/2addr v2, v8

    .line 94
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    sub-int/2addr v8, v1

    .line 97
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    invoke-virtual {v3, v7, v2, v8, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ldf8;->b:Ly90;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ly90;->c(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    const v2, 0x41aaa3d7    # 21.33f

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int/2addr v1, v2

    .line 117
    iget-object v2, p0, Ldf8;->a:Lsn;

    .line 118
    .line 119
    iget-object v3, p0, Ldf8;->E:Ljj0;

    .line 120
    .line 121
    iget v3, v3, Ljj0;->e:F

    .line 122
    .line 123
    mul-float/2addr v3, v5

    .line 124
    float-to-int v3, v3

    .line 125
    iput v3, v2, Lsn;->C:I

    .line 126
    .line 127
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    const/high16 v5, 0x41700000    # 15.0f

    .line 130
    .line 131
    invoke-static {v5}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    add-int/2addr v7, v1

    .line 136
    invoke-static {v5}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    sub-int/2addr v1, v5

    .line 141
    invoke-virtual {v2, v3, v7, v6, v1}, Lsn;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Ldf8;->a:Lsn;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-boolean v1, p0, Ldf8;->h:Z

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    const/high16 v1, 0x42100000    # 36.0f

    .line 154
    .line 155
    invoke-static {v1}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 160
    .line 161
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    const/high16 v5, 0x41100000    # 9.0f

    .line 164
    .line 165
    invoke-static {v5, v3, v1}, Lws6;->x(FII)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    invoke-static {v4, v6, v1}, Lws6;->x(FII)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    invoke-static {v5}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    sub-int/2addr v6, v5

    .line 182
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 183
    .line 184
    invoke-static {v4}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    sub-int/2addr v0, v4

    .line 189
    invoke-virtual {v2, v3, v1, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 198
    .line 199
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 202
    .line 203
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 204
    .line 205
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 206
    .line 207
    iget-object v1, v1, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v1, p0, Ldf8;->n:Z

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    iget-boolean v1, p0, Ldf8;->r:Z

    .line 223
    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    :cond_3
    iget-object v1, p0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 227
    .line 228
    invoke-virtual {v1, p1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-boolean v1, p0, Ldf8;->w:Z

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    iget-boolean v1, p0, Ldf8;->n:Z

    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    :cond_5
    iget-boolean v1, p0, Ldf8;->n:Z

    .line 241
    .line 242
    const/high16 v4, 0x40a00000    # 5.0f

    .line 243
    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    iget-boolean v1, p0, Ldf8;->r:Z

    .line 247
    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    iget-object v1, p0, Ldf8;->y:Landroid/graphics/Paint;

    .line 251
    .line 252
    iget-object v5, p0, Ldf8;->G:Lw07;

    .line 253
    .line 254
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_6

    .line 259
    .line 260
    sget v5, Lgkb;->Wc:I

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    sget v5, Lgkb;->Vc:I

    .line 264
    .line 265
    :goto_1
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    const/16 v6, 0x10

    .line 270
    .line 271
    invoke-static {v5, v6}, Lfk2;->o(II)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    invoke-static {v4}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    int-to-float v4, v4

    .line 288
    iget-object v5, p0, Ldf8;->y:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    invoke-static {v4}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-float v1, v1

    .line 299
    invoke-static {v4}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    int-to-float v4, v4

    .line 304
    iget-object v5, p0, Ldf8;->x:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_2
    iget-boolean v1, p0, Ldf8;->n:Z

    .line 310
    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    iget-object v1, p0, Ldf8;->s:Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    if-nez v1, :cond_9

    .line 316
    .line 317
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 318
    .line 319
    const v4, 0x7f08040a

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v4}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, p0, Ldf8;->s:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    :cond_9
    iget-object v4, p0, Ldf8;->H:Lvp;

    .line 329
    .line 330
    iget-boolean v5, p0, Ldf8;->r:Z

    .line 331
    .line 332
    if-eqz v5, :cond_a

    .line 333
    .line 334
    const/4 v2, -0x1

    .line 335
    goto :goto_4

    .line 336
    :cond_a
    iget-object v5, p0, Ldf8;->G:Lw07;

    .line 337
    .line 338
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_b

    .line 343
    .line 344
    sget v5, Lgkb;->jc:I

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_b
    sget v5, Lgkb;->ee:I

    .line 348
    .line 349
    :goto_3
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    :goto_4
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v5, v4, Lvp;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Landroid/graphics/PorterDuffColorFilter;

    .line 361
    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    iget v6, v4, Lvp;->b:I

    .line 365
    .line 366
    if-ne v6, v2, :cond_c

    .line 367
    .line 368
    iget-object v6, v4, Lvp;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v6, Landroid/graphics/PorterDuff$Mode;

    .line 371
    .line 372
    if-eq v6, v3, :cond_d

    .line 373
    .line 374
    :cond_c
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 375
    .line 376
    invoke-direct {v5, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 377
    .line 378
    .line 379
    iput-object v5, v4, Lvp;->c:Ljava/lang/Object;

    .line 380
    .line 381
    iput v2, v4, Lvp;->b:I

    .line 382
    .line 383
    iput-object v3, v4, Lvp;->d:Ljava/lang/Object;

    .line 384
    .line 385
    :cond_d
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 386
    .line 387
    .line 388
    iget-object v6, p0, Ldf8;->s:Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    const/high16 v0, 0x41c00000    # 24.0f

    .line 399
    .line 400
    invoke-static {v0}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-static {v0}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/16 v11, 0x11

    .line 409
    .line 410
    invoke-static/range {v6 .. v11}, Lom3;->e(Landroid/graphics/drawable/Drawable;FFIII)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Ldf8;->s:Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 416
    .line 417
    .line 418
    :cond_e
    const/4 v0, 0x1

    .line 419
    invoke-virtual {p0, v0}, Ldf8;->b(Z)V

    .line 420
    .line 421
    .line 422
    iget-boolean v0, p0, Ldf8;->K:Z

    .line 423
    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    iget-object p0, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 429
    .line 430
    .line 431
    :cond_f
    return-void
.end method

.method public final d(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Ldf8;->b:Ly90;

    .line 2
    .line 3
    iget-object v1, v0, Ly90;->c:Le36;

    .line 4
    .line 5
    iget-object v1, v1, Le36;->d:Ld36;

    .line 6
    .line 7
    iget-object v1, v1, Ld36;->f:Le9c;

    .line 8
    .line 9
    iget v1, v1, Le9c;->a:F

    .line 10
    .line 11
    iget-object v2, p0, Ldf8;->a:Lsn;

    .line 12
    .line 13
    invoke-virtual {v2}, Lsn;->c()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-float/2addr v2, v1

    .line 18
    const/high16 v1, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget-object v0, v0, Ly90;->c:Le36;

    .line 26
    .line 27
    iget-object v0, v0, Le36;->d:Ld36;

    .line 28
    .line 29
    iget-object v0, v0, Ld36;->c:Le9c;

    .line 30
    .line 31
    iget v0, v0, Le9c;->a:F

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    iget-object p0, p0, Ldf8;->E:Ljj0;

    .line 35
    .line 36
    iget p0, p0, Ljj0;->e:F

    .line 37
    .line 38
    mul-float/2addr v0, p0

    .line 39
    add-float/2addr v0, v2

    .line 40
    mul-float/2addr p1, p0

    .line 41
    add-float/2addr p1, v0

    .line 42
    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldf8;->c(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, Ldf8;->a:Lsn;

    .line 2
    .line 3
    iget v0, v0, Lsn;->d:F

    .line 4
    .line 5
    iget p0, p0, Ldf8;->L:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const v1, 0x411570a4    # 9.34f

    .line 10
    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    mul-float/2addr p0, v1

    .line 14
    const v1, 0x410a8f5c    # 8.66f

    .line 15
    .line 16
    .line 17
    add-float/2addr p0, v1

    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    int-to-float p0, p0

    .line 25
    add-float/2addr v0, p0

    .line 26
    return v0
.end method

.method public final f(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Ldf8;->M:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldf8;->M:I

    .line 6
    .line 7
    iget-object p0, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(Lw07;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lw07;Ljava/lang/String;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iput-object v2, v0, Ldf8;->G:Lw07;

    .line 10
    .line 11
    iget-object v12, v0, Ldf8;->I:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    iput-boolean v13, v0, Ldf8;->K:Z

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iput-object v14, v0, Ldf8;->I:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 24
    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    iput-boolean v13, v0, Ldf8;->r:Z

    .line 28
    .line 29
    iput-boolean v13, v0, Ldf8;->n:Z

    .line 30
    .line 31
    iput-boolean v13, v0, Ldf8;->w:Z

    .line 32
    .line 33
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 39
    .line 40
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 41
    .line 42
    iput-boolean v15, v0, Ldf8;->n:Z

    .line 43
    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-boolean v15, v0, Ldf8;->r:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1, v10}, Ldf8;->a(Lorg/telegram/tgnet/TLRPC$Photo;Lw07;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v1, v2

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 66
    .line 67
    iput-boolean v15, v0, Ldf8;->K:Z

    .line 68
    .line 69
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move-object/from16 v1, p4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v1}, Lw07;->V0(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    iput-object v1, v0, Ldf8;->I:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v10}, Ldf8;->a(Lorg/telegram/tgnet/TLRPC$Photo;Lw07;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 96
    .line 97
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 98
    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    :cond_4
    move-object v1, v2

    .line 102
    :cond_5
    :goto_2
    move v15, v13

    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_7

    .line 110
    .line 111
    move-object/from16 v1, p4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-static {v1}, Lw07;->V0(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    iput-object v1, v0, Ldf8;->I:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    .line 122
    invoke-static {v1}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v3, 0x28

    .line 131
    .line 132
    invoke-static {v1, v3, v13, v14, v13}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 137
    .line 138
    const/high16 v5, 0x42100000    # 36.0f

    .line 139
    .line 140
    invoke-static {v5}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v3, v5, v13, v1, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-boolean v15, v0, Ldf8;->w:Z

    .line 149
    .line 150
    iput-boolean v15, v0, Ldf8;->K:Z

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    invoke-static {v3, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 164
    .line 165
    int-to-long v6, v1

    .line 166
    :goto_4
    move-wide v7, v6

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x1

    .line 173
    const-string v3, "36_36"

    .line 174
    .line 175
    move-object v1, v5

    .line 176
    const-string v5, "36_36_b"

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_9
    move-object v1, v2

    .line 185
    invoke-static {v4}, Lw07;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    invoke-static {v4}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_a

    .line 196
    .line 197
    move v2, v13

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    move v2, v15

    .line 200
    :goto_6
    invoke-static {v4, v15}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    :cond_b
    sget v3, Lgkb;->cd:I

    .line 209
    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v4, v3, v5, v14}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move v5, v2

    .line 217
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 222
    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    const-string v4, "webp"

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    move-object v4, v14

    .line 229
    :goto_7
    const/4 v9, 0x1

    .line 230
    move-wide v5, v6

    .line 231
    move-object v7, v4

    .line 232
    move-object v4, v3

    .line 233
    const-string v3, "36_36"

    .line 234
    .line 235
    move-object/from16 v8, p3

    .line 236
    .line 237
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    move-object v5, v2

    .line 242
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 243
    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 247
    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    :cond_e
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 251
    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    sget v2, Lnl;->p:F

    .line 255
    .line 256
    float-to-double v2, v2

    .line 257
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    double-to-int v2, v2

    .line 262
    const/4 v3, 0x2

    .line 263
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v25

    .line 267
    sget v2, Lguc;->i:I

    .line 268
    .line 269
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 270
    .line 271
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 272
    .line 273
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 274
    .line 275
    const/16 v22, 0x24

    .line 276
    .line 277
    const/16 v24, 0xd

    .line 278
    .line 279
    move/from16 v23, v22

    .line 280
    .line 281
    move-wide/from16 v16, v2

    .line 282
    .line 283
    move-wide/from16 v18, v6

    .line 284
    .line 285
    move-wide/from16 v20, v8

    .line 286
    .line 287
    invoke-static/range {v16 .. v25}, Lguc;->a(DDJIIII)Lguc;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lvj5;->p(Lguc;)Lvj5;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    move-object v1, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v7, p3

    .line 302
    .line 303
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/ImageReceiver;->a0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    move-object v1, v5

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :goto_8
    iput-boolean v15, v0, Ldf8;->h:Z

    .line 311
    .line 312
    if-nez v15, :cond_10

    .line 313
    .line 314
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 315
    .line 316
    .line 317
    :cond_10
    iget-boolean v1, v0, Ldf8;->w:Z

    .line 318
    .line 319
    iget-object v2, v0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 320
    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    sget v1, Lgkb;->ef:I

    .line 324
    .line 325
    invoke-static {v14, v1, v13}, Lgkb;->x0([ZIZ)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    sget v3, Lgkb;->ff:I

    .line 330
    .line 331
    invoke-static {v14, v3, v13}, Lgkb;->x0([ZIZ)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v2, v13, v13, v1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_11
    sget v1, Lgkb;->cf:I

    .line 340
    .line 341
    invoke-static {v14, v1, v13}, Lgkb;->x0([ZIZ)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    sget v4, Lgkb;->df:I

    .line 346
    .line 347
    invoke-static {v14, v4, v13}, Lgkb;->x0([ZIZ)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    sget v6, Lgkb;->ef:I

    .line 352
    .line 353
    invoke-static {v14, v6, v13}, Lgkb;->x0([ZIZ)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    sget v8, Lgkb;->ff:I

    .line 358
    .line 359
    invoke-static {v14, v8, v13}, Lgkb;->x0([ZIZ)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v2, v3, v5, v7, v9}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1, v4, v6, v8}, Lorg/telegram/ui/Components/RadialProgress2;->g(IIII)V

    .line 367
    .line 368
    .line 369
    :goto_9
    iget-object v1, v0, Ldf8;->I:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_13

    .line 376
    .line 377
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iget v2, v0, Ldf8;->e:I

    .line 382
    .line 383
    if-nez v1, :cond_12

    .line 384
    .line 385
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1, v0}, Lyl3;->v(Lwl3;)V

    .line 390
    .line 391
    .line 392
    :cond_12
    iget-object v1, v0, Ldf8;->I:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_13

    .line 399
    .line 400
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v2, v0, Ldf8;->I:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v14, v0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    move/from16 v1, p5

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ldf8;->b(Z)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Ldf8;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    long-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    cmpg-float p1, p1, v1

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean p1, p0, Ldf8;->w:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x4

    .line 37
    :goto_1
    invoke-virtual {p0, p1, p3}, Ldf8;->f(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ldf8;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput v0, p0, Ldf8;->L:I

    .line 10
    .line 11
    iget-object p0, p0, Ldf8;->b:Ly90;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ly90;->d(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0, p1}, Ls76;->S([II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iget-object p0, p0, Ldf8;->a:Lsn;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldf8;->a:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsn;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p1

    .line 12
    long-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Ldf8;->F:Lorg/telegram/ui/Components/RadialProgress2;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 22
    .line 23
    .line 24
    cmpg-float p1, p1, v1

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean p1, p0, Ldf8;->w:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x4

    .line 37
    :goto_1
    invoke-virtual {p0, p1, p3}, Ldf8;->f(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ldf8;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
