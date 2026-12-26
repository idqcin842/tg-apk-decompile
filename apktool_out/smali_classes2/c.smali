.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le11;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 8
    .line 9
    iget-object v0, p0, Le11;->M:Ld11;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqy1;->dismiss()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le11;->E:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Le11;->F:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Le11;->x:Z

    .line 20
    .line 21
    iget-object p1, p0, Le11;->e:Lx01;

    .line 22
    .line 23
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Le11;->n:Lz01;

    .line 27
    .line 28
    iget-object p2, p0, Le11;->E:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Li72;->setSticker(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Le11;->g0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh61;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Lh61;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lh61;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_0
    const v3, 0x7f0fe975

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    const v5, 0x7f080423

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v3}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-boolean v4, v3, Lg4c;->r:Z

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, Le7c;->X:Z

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ld97;->F3()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const v3, 0x7f0fe958

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x2

    .line 72
    const v6, 0x7f08041d

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v3}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-boolean v4, v3, Lg4c;->r:Z

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v3, 0x0

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lh61;->G:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move v5, v3

    .line 101
    :cond_3
    :goto_0
    if-ge v5, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    new-instance v7, Lj51;

    .line 124
    .line 125
    invoke-direct {v7, p0, v3}, Lj51;-><init>(Lh61;B)V

    .line 126
    .line 127
    .line 128
    sget v8, Lf61;->b:I

    .line 129
    .line 130
    const-class v8, Lf61;

    .line 131
    .line 132
    invoke-static {v8}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iput-object v6, v8, Lg4c;->H:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v7, v8, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 139
    .line 140
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    if-nez v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    :goto_1
    if-ge v3, p2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    check-cast v1, Le61;

    .line 166
    .line 167
    new-instance v2, Lt;

    .line 168
    .line 169
    const/16 v4, 0x1d

    .line 170
    .line 171
    invoke-direct {v2, p0, v1, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    sget v4, Lc61;->b:I

    .line 175
    .line 176
    const-class v4, Lc61;

    .line 177
    .line 178
    invoke-static {v4}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v1, v4, Lg4c;->H:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v2, v4, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 185
    .line 186
    iget-object v1, v1, Le61;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lh61;->f0(Ljava/util/ArrayList;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v4, v1}, Lg4c;->M(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    iget-boolean p0, p0, Lh61;->F:Z

    .line 200
    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    const/4 p0, -0x1

    .line 204
    const/16 p2, 0x8

    .line 205
    .line 206
    invoke-static {p0, p2}, Lg4c;->q(II)Lg4c;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/4 p0, -0x2

    .line 214
    invoke-static {p0, p2}, Lg4c;->q(II)Lg4c;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const/4 p0, -0x3

    .line 222
    invoke-static {p0, p2}, Lg4c;->q(II)Lg4c;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_7
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lo81;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p0, v0, Lo81;->J:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object p1, v0, Lo81;->z0:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v8, v0, Lo81;->f:Li81;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo81;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v8}, Ltp3;->getEditText()Lgp3;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v2, p2, Lorg/telegram/ui/Components/EditTextBoldCursor;->q0:F

    .line 38
    .line 39
    neg-float v2, v2

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v4, v2

    .line 51
    iget-object v2, v0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v5, v2

    .line 58
    const/16 v6, 0xff

    .line 59
    .line 60
    const/16 v7, 0x1f

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    iget-object v3, v0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    invoke-virtual {p1, v10, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    move-object v2, v1

    .line 87
    iget-object v1, v0, Lo81;->Q:Lcj0;

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    neg-float v3, v3

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    sub-float v6, v3, v4

    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    neg-float v3, v3

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    sub-float/2addr v3, v4

    .line 112
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-float p2, p2

    .line 117
    sub-float v7, v3, p2

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x1

    .line 122
    move-object v3, p1

    .line 123
    invoke-virtual/range {v0 .. v8}, Lo81;->h(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    const/16 p1, 0xa5

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lo81;->H:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v1, p1, v10, v10, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    iget-object p0, v0, Lo81;->Q:Lcj0;

    .line 148
    .line 149
    invoke-virtual {p0, v9}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v8}, Ltp3;->getEditText()Lgp3;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    const/4 v0, -0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const v0, -0x7f000001

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p1, v0}, Lgp3;->setHintColor(I)V

    .line 165
    .line 166
    .line 167
    if-nez p0, :cond_3

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    invoke-virtual {v8}, Ltp3;->getEditText()Lgp3;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v4, v0

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v5, v0

    .line 187
    const/16 v6, 0xff

    .line 188
    .line 189
    const/16 v7, 0x1f

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 194
    .line 195
    .line 196
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    int-to-float v4, p2

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    int-to-float v5, p1

    .line 209
    move-object v6, p0

    .line 210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lod1;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lod1;->D0(Ljava/util/ArrayList;Lp5c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg1;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p0, Ljg1;->R0:I

    .line 11
    .line 12
    iget v0, p0, Ljg1;->o0:I

    .line 13
    .line 14
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Ljg1;->p0:J

    .line 19
    .line 20
    neg-long v1, v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Ljg1;->o0:I

    .line 30
    .line 31
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Ljg1;->p0:J

    .line 36
    .line 37
    neg-long v2, v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, p2

    .line 48
    :goto_0
    iget-boolean v2, p0, Ljg1;->b1:Z

    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Ljg1;->s0:Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-static {v2}, Lg4c;->g(Ljava/lang/CharSequence;)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Ljg1;->l1:Lpxa;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-boolean v6, v2, Lpxa;->l:Z

    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    invoke-static {v6, v1, v2}, Lg4c;->h(IILpxa;)Lg4c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v5}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p2, p0, Ljg1;->m1:Lpxa;

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    iget-boolean v2, p2, Lpxa;->l:Z

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-static {v4, v1, p2}, Lg4c;->h(IILpxa;)Lg4c;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v5}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-boolean p2, p0, Ljg1;->c1:Z

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    iget-object p2, p0, Ljg1;->n1:Lpxa;

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-boolean v2, p2, Lpxa;->l:Z

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    invoke-static {v4, v1, p2}, Lg4c;->h(IILpxa;)Lg4c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/4 p2, -0x3

    .line 129
    invoke-static {p2, v5}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-boolean p2, p0, Ljg1;->o1:Z

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    const p2, 0x7f0fe521

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p2}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Ljg1;->p1:Lgg1;

    .line 155
    .line 156
    invoke-static {p2}, Lg4c;->w(Lgg1;)Lg4c;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Ljg1;->q1:Lgg1;

    .line 164
    .line 165
    invoke-static {p2}, Lg4c;->w(Lgg1;)Lg4c;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Ljg1;->r1:Lgg1;

    .line 173
    .line 174
    invoke-static {p2}, Lg4c;->w(Lgg1;)Lg4c;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const/4 p2, -0x4

    .line 182
    iget-object v1, p0, Ljg1;->u0:Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    invoke-static {p2, v1}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-boolean p2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 194
    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    iget-boolean p2, p0, Ljg1;->b1:Z

    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    const p2, 0x7f0fe536

    .line 202
    .line 203
    .line 204
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Ljg1;->w0:Ls1;

    .line 216
    .line 217
    invoke-static {p2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const/4 p2, -0x5

    .line 225
    iget-object v0, p0, Ljg1;->t0:Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    invoke-static {p2, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget p2, p0, Ljg1;->o0:I

    .line 235
    .line 236
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 241
    .line 242
    iget-object p2, p2, Lqr;->e2:Lnp2;

    .line 243
    .line 244
    invoke-virtual {p2}, Lnp2;->f()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    const v0, 0x7f0fe50d

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget v1, p0, Ljg1;->r0:I

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    if-ge v1, p2, :cond_5

    .line 259
    .line 260
    move v1, p2

    .line 261
    goto :goto_1

    .line 262
    :cond_5
    move v1, v2

    .line 263
    :goto_1
    const/4 v4, 0x1

    .line 264
    if-lez v1, :cond_6

    .line 265
    .line 266
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 267
    .line 268
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 269
    .line 270
    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "  L"

    .line 274
    .line 275
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    new-instance v0, Lnc;

    .line 279
    .line 280
    invoke-direct {v0, v1, v5, v6, v2}, Lnc;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lgk2;

    .line 284
    .line 285
    invoke-direct {v1, v2, v0}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v0}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    iput v0, v1, Lgk2;->s:F

    .line 296
    .line 297
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    sub-int/2addr v0, v4

    .line 302
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const/16 v8, 0x21

    .line 307
    .line 308
    invoke-virtual {v7, v1, v0, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 309
    .line 310
    .line 311
    move-object v0, v7

    .line 312
    :cond_6
    invoke-static {v4, v0}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget v1, p0, Ljg1;->r0:I

    .line 317
    .line 318
    if-lt v1, p2, :cond_7

    .line 319
    .line 320
    iget-boolean p2, p0, Ljg1;->j1:Z

    .line 321
    .line 322
    if-eqz p2, :cond_7

    .line 323
    .line 324
    move v2, v4

    .line 325
    :cond_7
    invoke-virtual {v0, v2}, Lg4c;->M(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    const p2, 0x7f0fe50c

    .line 332
    .line 333
    .line 334
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    const/4 v0, -0x8

    .line 339
    invoke-static {v0, p2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_8
    iget-boolean p2, p0, Ljg1;->c1:Z

    .line 347
    .line 348
    if-eqz p2, :cond_9

    .line 349
    .line 350
    const p2, 0x7f0fe515

    .line 351
    .line 352
    .line 353
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-static {p2}, Lg4c;->b(Ljava/lang/String;)Lg4c;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    const/4 p2, 0x3

    .line 365
    iget-object v0, p0, Ljg1;->C0:Ls1;

    .line 366
    .line 367
    invoke-static {p2, v0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    const/4 p2, -0x6

    .line 375
    iget-object v0, p0, Ljg1;->v0:Landroid/text/SpannableStringBuilder;

    .line 376
    .line 377
    invoke-static {p2, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_9
    iget p2, p0, Ljg1;->o0:I

    .line 385
    .line 386
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    iget-wide v0, p0, Ljg1;->p0:J

    .line 391
    .line 392
    neg-long v0, v0

    .line 393
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_a

    .line 406
    .line 407
    iget p2, p0, Ljg1;->o0:I

    .line 408
    .line 409
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 414
    .line 415
    iget-object p2, p2, Lqr;->N2:Lfp2;

    .line 416
    .line 417
    iget-boolean p2, p2, Lfp2;->f:Z

    .line 418
    .line 419
    if-eqz p2, :cond_a

    .line 420
    .line 421
    sget p2, Lgkb;->jk:I

    .line 422
    .line 423
    iget-object v0, p0, Ljg1;->n0:Lckb;

    .line 424
    .line 425
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    const v0, 0x7f0ff5fa

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lp62;->b0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const v1, 0x7f0ff5fb

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/4 v2, 0x4

    .line 448
    invoke-static {v2, p2, v0, v1}, Lwb;->i(IILjava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    const/4 p2, -0x7

    .line 456
    invoke-static {p2, v5}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_a
    iget-object p2, p0, Ljg1;->a1:Lfg1;

    .line 464
    .line 465
    invoke-virtual {p2}, Lfg1;->a()Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-eqz p2, :cond_b

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    iput p2, p0, Ljg1;->R0:I

    .line 476
    .line 477
    iget-object p0, p0, Ljg1;->T0:Lbo8;

    .line 478
    .line 479
    invoke-static {p0, v3}, Lg4c;->n(Landroid/view/View;I)Lg4c;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_b
    const/16 p0, -0xa

    .line 488
    .line 489
    invoke-static {p0, v5}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldg1;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Ldg1;->f:Lfg1;

    .line 10
    .line 11
    iget p0, p0, Ldg1;->d:I

    .line 12
    .line 13
    sget v0, Lfg1;->y:I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lfg1;->r:Ljava/util/ArrayList;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lfg1;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 36
    .line 37
    sget v4, Lmva;->b:I

    .line 38
    .line 39
    const-class v4, Lmva;

    .line 40
    .line 41
    invoke-static {v4}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v3, v4, Lg4c;->H:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, v4, Lg4c;->r:Z

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez p0, :cond_2

    .line 55
    .line 56
    iget-object p0, p2, Lfg1;->s:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object p0, p2, Lfg1;->h:Ljava/lang/String;

    .line 60
    .line 61
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p2, 0x7

    .line 72
    invoke-static {p0, p2}, Lg4c;->q(II)Lg4c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0, p2}, Lg4c;->q(II)Lg4c;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0, p2}, Lg4c;->q(II)Lg4c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/Canvas;

    .line 6
    .line 7
    check-cast p2, Ln8c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x0(Landroid/graphics/Canvas;Ln8c;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laz1;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lp5c;

    .line 14
    .line 15
    iget-boolean v3, v0, Laz1;->e0:Z

    .line 16
    .line 17
    iget-object v4, v0, Laz1;->b0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v5, v0, Laz1;->V:Ly87;

    .line 20
    .line 21
    iget-object v6, v0, Laz1;->W:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v7, v0, Laz1;->U:Ljava/util/HashSet;

    .line 24
    .line 25
    iget-object v8, v0, Laz1;->a0:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/high16 v9, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v9}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/16 v10, -0x64

    .line 34
    .line 35
    invoke-static {v10, v9}, Lg4c;->F(II)Lg4c;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-object v10, v0, Laz1;->P:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/16 v16, 0x19

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x4

    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v10, :cond_13

    .line 59
    .line 60
    invoke-virtual {v2}, Lp5c;->V()V

    .line 61
    .line 62
    .line 63
    move v4, v13

    .line 64
    :goto_0
    iget-object v10, v0, Laz1;->T:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v4, v10, :cond_0

    .line 71
    .line 72
    iget-object v10, v0, Laz1;->T:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lbk6;

    .line 79
    .line 80
    iget-object v15, v10, Lbk6;->e:Lw07;

    .line 81
    .line 82
    invoke-virtual {v15, v11, v12}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lsy1;

    .line 86
    .line 87
    invoke-direct {v15, v0, v13}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v15}, Lcba;->i(Lbk6;Lw8c;)Lg4c;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v15, v10}, Lg4c;->M(Z)V

    .line 99
    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    iput v10, v15, Lg4c;->d:I

    .line 103
    .line 104
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-boolean v4, v0, Laz1;->S:Z

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    invoke-static {v4, v14}, Lg4c;->q(II)Lg4c;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/16 v4, 0xc

    .line 124
    .line 125
    invoke-static {v4, v14}, Lg4c;->q(II)Lg4c;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const/16 v4, 0xd

    .line 133
    .line 134
    invoke-static {v4, v14}, Lg4c;->q(II)Lg4c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-virtual {v2}, Lp5c;->U()V

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    iget-object v4, v5, Ly87;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-ge v10, v15, :cond_2

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-virtual {v6, v10, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 167
    .line 168
    .line 169
    :cond_2
    move v15, v13

    .line 170
    :goto_1
    if-ge v15, v10, :cond_5

    .line 171
    .line 172
    move/from16 v17, v12

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-lt v15, v12, :cond_3

    .line 179
    .line 180
    new-instance v12, Lbk6;

    .line 181
    .line 182
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Lbk6;

    .line 194
    .line 195
    :goto_2
    iget-object v14, v12, Lbk6;->e:Lw07;

    .line 196
    .line 197
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eq v14, v13, :cond_4

    .line 202
    .line 203
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lw07;

    .line 208
    .line 209
    iget v14, v0, Laz1;->x0:I

    .line 210
    .line 211
    add-int/lit8 v14, v14, -0x1

    .line 212
    .line 213
    iput v14, v0, Laz1;->x0:I

    .line 214
    .line 215
    iput-object v13, v12, Lbk6;->e:Lw07;

    .line 216
    .line 217
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    move/from16 v12, v17

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    move/from16 v17, v12

    .line 223
    .line 224
    if-eqz v5, :cond_a

    .line 225
    .line 226
    if-eqz v6, :cond_a

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-le v4, v9, :cond_6

    .line 239
    .line 240
    const/16 v4, -0x62

    .line 241
    .line 242
    invoke-static {v4, v11}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-virtual {v2}, Lp5c;->V()V

    .line 250
    .line 251
    .line 252
    const v4, 0x7f0ffba1

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const/16 v10, 0x2d

    .line 260
    .line 261
    invoke-static {v10, v4}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-ge v4, v10, :cond_7

    .line 274
    .line 275
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Lbk6;

    .line 280
    .line 281
    new-instance v12, Lsy1;

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-direct {v12, v0, v13}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v12}, Lcba;->i(Lbk6;Lw8c;)Lg4c;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual {v12, v10}, Lg4c;->M(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    iget-boolean v4, v5, Ly87;->f:Z

    .line 305
    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    const/16 v4, 0x29

    .line 309
    .line 310
    const/4 v6, 0x4

    .line 311
    invoke-static {v4, v6}, Lg4c;->q(II)Lg4c;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    const/16 v4, 0x2a

    .line 319
    .line 320
    invoke-static {v4, v6}, Lg4c;->q(II)Lg4c;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    const/16 v4, 0x2b

    .line 328
    .line 329
    invoke-static {v4, v6}, Lg4c;->q(II)Lg4c;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_8
    iget-boolean v4, v5, Ly87;->f:Z

    .line 337
    .line 338
    if-nez v4, :cond_9

    .line 339
    .line 340
    iget-boolean v4, v5, Ly87;->e:Z

    .line 341
    .line 342
    if-nez v4, :cond_9

    .line 343
    .line 344
    iget-byte v4, v0, Laz1;->g0:B

    .line 345
    .line 346
    const v5, 0x7f0fd8f4

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const v5, 0x7f08009a

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v5, v6}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move/from16 v5, v17

    .line 361
    .line 362
    iput-boolean v5, v4, Lg4c;->r:Z

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_9
    invoke-virtual {v2}, Lp5c;->U()V

    .line 368
    .line 369
    .line 370
    :cond_a
    if-eqz v8, :cond_2d

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_b

    .line 377
    .line 378
    iget v4, v0, Laz1;->j0:I

    .line 379
    .line 380
    if-gez v4, :cond_b

    .line 381
    .line 382
    iget-boolean v4, v0, Laz1;->l0:Z

    .line 383
    .line 384
    if-eqz v4, :cond_2d

    .line 385
    .line 386
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-le v4, v9, :cond_c

    .line 391
    .line 392
    const/16 v4, -0x62

    .line 393
    .line 394
    invoke-static {v4, v11}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_c
    invoke-virtual {v2}, Lp5c;->V()V

    .line 402
    .line 403
    .line 404
    iget v4, v0, Laz1;->j0:I

    .line 405
    .line 406
    if-gez v4, :cond_d

    .line 407
    .line 408
    iget-boolean v4, v0, Laz1;->l0:Z

    .line 409
    .line 410
    if-eqz v4, :cond_e

    .line 411
    .line 412
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_e

    .line 417
    .line 418
    move/from16 v15, v16

    .line 419
    .line 420
    :goto_4
    const v4, 0x7f0ffba4

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_e
    const/16 v15, 0x14

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :goto_5
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v15, v4}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-ge v4, v5, :cond_f

    .line 444
    .line 445
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lbk6;

    .line 450
    .line 451
    iget-object v6, v5, Lbk6;->e:Lw07;

    .line 452
    .line 453
    iget-object v10, v0, Laz1;->P:Ljava/lang/String;

    .line 454
    .line 455
    const/4 v12, 0x1

    .line 456
    invoke-virtual {v6, v10, v12}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    new-instance v6, Lsy1;

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    invoke-direct {v6, v0, v13}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v6}, Lcba;->i(Lbk6;Lw8c;)Lg4c;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-virtual {v6, v5}, Lg4c;->M(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    add-int/lit8 v4, v4, 0x1

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_f
    iget v4, v0, Laz1;->j0:I

    .line 483
    .line 484
    if-gez v4, :cond_10

    .line 485
    .line 486
    iget-boolean v4, v0, Laz1;->l0:Z

    .line 487
    .line 488
    if-eqz v4, :cond_11

    .line 489
    .line 490
    :cond_10
    const/16 v4, 0x15

    .line 491
    .line 492
    const/4 v6, 0x4

    .line 493
    invoke-static {v4, v6}, Lg4c;->q(II)Lg4c;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    const/16 v4, 0x16

    .line 501
    .line 502
    invoke-static {v4, v6}, Lg4c;->q(II)Lg4c;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    const/16 v4, 0x17

    .line 510
    .line 511
    invoke-static {v4, v6}, Lg4c;->q(II)Lg4c;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_11
    iget-boolean v4, v0, Laz1;->o0:Z

    .line 519
    .line 520
    if-eqz v4, :cond_12

    .line 521
    .line 522
    const v5, 0x7f0fd8f4

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const v5, 0x7f08009a

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v5, v4}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const/4 v5, 0x1

    .line 537
    iput-boolean v5, v3, Lg4c;->r:Z

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_12
    invoke-virtual {v2}, Lp5c;->U()V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_11

    .line 546
    .line 547
    :cond_13
    iget-object v5, v0, Laz1;->P:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v5}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    :goto_7
    iget-object v13, v0, Laz1;->T:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-ge v12, v13, :cond_1b

    .line 566
    .line 567
    iget-object v13, v0, Laz1;->T:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    check-cast v13, Lbk6;

    .line 574
    .line 575
    iget-object v14, v13, Lbk6;->a:Ljava/lang/String;

    .line 576
    .line 577
    const-string v15, " "

    .line 578
    .line 579
    if-eqz v14, :cond_15

    .line 580
    .line 581
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    invoke-static {v14}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v19

    .line 593
    if-nez v19, :cond_14

    .line 594
    .line 595
    invoke-static {v15, v5, v14}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    if-nez v14, :cond_14

    .line 600
    .line 601
    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    if-nez v14, :cond_14

    .line 606
    .line 607
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_15

    .line 616
    .line 617
    :cond_14
    const/4 v11, 0x1

    .line 618
    goto :goto_8

    .line 619
    :cond_15
    const/4 v11, 0x0

    .line 620
    :goto_8
    iget-object v14, v13, Lbk6;->b:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v14, :cond_17

    .line 623
    .line 624
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    move-object/from16 v19, v2

    .line 629
    .line 630
    invoke-static {v14}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-nez v11, :cond_16

    .line 635
    .line 636
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-nez v11, :cond_16

    .line 641
    .line 642
    invoke-static {v15, v5, v14}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-nez v11, :cond_16

    .line 647
    .line 648
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-nez v11, :cond_16

    .line 653
    .line 654
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_16

    .line 663
    .line 664
    const/4 v2, 0x0

    .line 665
    goto :goto_9

    .line 666
    :cond_16
    const/4 v2, 0x1

    .line 667
    :goto_9
    move v11, v2

    .line 668
    goto :goto_a

    .line 669
    :cond_17
    move-object/from16 v19, v2

    .line 670
    .line 671
    :goto_a
    if-eqz v11, :cond_1a

    .line 672
    .line 673
    const/16 v2, 0xa

    .line 674
    .line 675
    if-nez v10, :cond_19

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-le v10, v9, :cond_18

    .line 682
    .line 683
    const/16 v10, -0x61

    .line 684
    .line 685
    const/4 v11, 0x0

    .line 686
    invoke-static {v10, v11}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_18
    const/4 v11, 0x0

    .line 695
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lp5c;->V()V

    .line 696
    .line 697
    .line 698
    const v10, 0x7f0ffba2

    .line 699
    .line 700
    .line 701
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-static {v2, v10}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    const/4 v10, 0x1

    .line 713
    :cond_19
    iget-object v11, v13, Lbk6;->e:Lw07;

    .line 714
    .line 715
    iget-object v14, v0, Laz1;->P:Ljava/lang/String;

    .line 716
    .line 717
    const/4 v15, 0x1

    .line 718
    invoke-virtual {v11, v14, v15}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 719
    .line 720
    .line 721
    new-instance v11, Lsy1;

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-direct {v11, v0, v14}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-static {v13, v11}, Lcba;->i(Lbk6;Lw8c;)Lg4c;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    invoke-virtual {v11, v13}, Lg4c;->M(Z)V

    .line 736
    .line 737
    .line 738
    iput v2, v11, Lg4c;->d:I

    .line 739
    .line 740
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 744
    .line 745
    move-object/from16 v2, v19

    .line 746
    .line 747
    goto/16 :goto_7

    .line 748
    .line 749
    :cond_1b
    move-object/from16 v19, v2

    .line 750
    .line 751
    invoke-virtual/range {v19 .. v19}, Lp5c;->U()V

    .line 752
    .line 753
    .line 754
    if-eqz v8, :cond_24

    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_1c

    .line 761
    .line 762
    iget v2, v0, Laz1;->j0:I

    .line 763
    .line 764
    if-gez v2, :cond_1c

    .line 765
    .line 766
    iget-boolean v2, v0, Laz1;->l0:Z

    .line 767
    .line 768
    if-eqz v2, :cond_24

    .line 769
    .line 770
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-le v2, v9, :cond_1d

    .line 775
    .line 776
    const/16 v2, -0x62

    .line 777
    .line 778
    const/4 v11, 0x0

    .line 779
    invoke-static {v2, v11}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_1d
    invoke-virtual/range {v19 .. v19}, Lp5c;->V()V

    .line 787
    .line 788
    .line 789
    iget v2, v0, Laz1;->j0:I

    .line 790
    .line 791
    if-gez v2, :cond_1e

    .line 792
    .line 793
    iget-boolean v2, v0, Laz1;->l0:Z

    .line 794
    .line 795
    if-eqz v2, :cond_1f

    .line 796
    .line 797
    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_1f

    .line 802
    .line 803
    move/from16 v15, v16

    .line 804
    .line 805
    :goto_c
    const v2, 0x7f0ffba4

    .line 806
    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    goto :goto_d

    .line 810
    :cond_1f
    const/16 v15, 0x14

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :goto_d
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v15, v2}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-ge v2, v5, :cond_20

    .line 830
    .line 831
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Lbk6;

    .line 836
    .line 837
    iget-object v6, v5, Lbk6;->e:Lw07;

    .line 838
    .line 839
    iget-object v10, v0, Laz1;->P:Ljava/lang/String;

    .line 840
    .line 841
    const/4 v15, 0x1

    .line 842
    invoke-virtual {v6, v10, v15}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 843
    .line 844
    .line 845
    new-instance v6, Lsy1;

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    invoke-direct {v6, v0, v13}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 849
    .line 850
    .line 851
    invoke-static {v5, v6}, Lcba;->i(Lbk6;Lw8c;)Lg4c;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-virtual {v6, v5}, Lg4c;->M(Z)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    add-int/lit8 v2, v2, 0x1

    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_20
    iget v2, v0, Laz1;->j0:I

    .line 869
    .line 870
    if-gez v2, :cond_21

    .line 871
    .line 872
    iget-boolean v2, v0, Laz1;->l0:Z

    .line 873
    .line 874
    if-eqz v2, :cond_22

    .line 875
    .line 876
    :cond_21
    const/16 v2, 0x15

    .line 877
    .line 878
    const/4 v6, 0x4

    .line 879
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    const/16 v2, 0x16

    .line 887
    .line 888
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    const/16 v2, 0x17

    .line 896
    .line 897
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    :cond_22
    iget-boolean v2, v0, Laz1;->o0:Z

    .line 905
    .line 906
    if-eqz v2, :cond_23

    .line 907
    .line 908
    const v5, 0x7f0fd8f4

    .line 909
    .line 910
    .line 911
    const/4 v11, 0x0

    .line 912
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    const v5, 0x7f08009a

    .line 917
    .line 918
    .line 919
    invoke-static {v3, v5, v2}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const/4 v15, 0x1

    .line 924
    iput-boolean v15, v2, Lg4c;->r:Z

    .line 925
    .line 926
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_23
    invoke-virtual/range {v19 .. v19}, Lp5c;->U()V

    .line 930
    .line 931
    .line 932
    :cond_24
    if-eqz v4, :cond_2d

    .line 933
    .line 934
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_25

    .line 939
    .line 940
    iget v2, v0, Laz1;->p0:I

    .line 941
    .line 942
    if-gez v2, :cond_25

    .line 943
    .line 944
    iget-boolean v2, v0, Laz1;->y0:Z

    .line 945
    .line 946
    if-eqz v2, :cond_2d

    .line 947
    .line 948
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-le v2, v9, :cond_26

    .line 953
    .line 954
    const/16 v2, -0x60

    .line 955
    .line 956
    const/4 v11, 0x0

    .line 957
    invoke-static {v2, v11}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    :cond_26
    invoke-virtual/range {v19 .. v19}, Lp5c;->V()V

    .line 965
    .line 966
    .line 967
    iget v2, v0, Laz1;->p0:I

    .line 968
    .line 969
    if-gez v2, :cond_27

    .line 970
    .line 971
    iget-boolean v2, v0, Laz1;->y0:Z

    .line 972
    .line 973
    if-eqz v2, :cond_28

    .line 974
    .line 975
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_28

    .line 980
    .line 981
    const/16 v2, 0x23

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_28
    const/16 v2, 0x1e

    .line 985
    .line 986
    :goto_f
    const v3, 0x7f0ffba3

    .line 987
    .line 988
    .line 989
    const/4 v11, 0x0

    .line 990
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v2, v3}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const/4 v13, 0x0

    .line 1006
    :goto_10
    if-ge v13, v2, :cond_29

    .line 1007
    .line 1008
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Lbk6;

    .line 1013
    .line 1014
    iget-object v5, v3, Lbk6;->e:Lw07;

    .line 1015
    .line 1016
    iget-object v6, v0, Laz1;->P:Ljava/lang/String;

    .line 1017
    .line 1018
    const/4 v15, 0x1

    .line 1019
    invoke-virtual {v5, v6, v15}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v5, Lsy1;

    .line 1023
    .line 1024
    const/4 v14, 0x0

    .line 1025
    invoke-direct {v5, v0, v14}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v3, v5}, Lcba;->i(Lbk6;Lw8c;)Lg4c;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-virtual {v5, v3}, Lg4c;->M(Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    add-int/lit8 v13, v13, 0x1

    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_29
    iget v2, v0, Laz1;->p0:I

    .line 1046
    .line 1047
    if-gez v2, :cond_2a

    .line 1048
    .line 1049
    iget-boolean v2, v0, Laz1;->y0:Z

    .line 1050
    .line 1051
    if-eqz v2, :cond_2b

    .line 1052
    .line 1053
    :cond_2a
    const/16 v2, 0x1f

    .line 1054
    .line 1055
    const/4 v6, 0x4

    .line 1056
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    const/16 v2, 0x20

    .line 1064
    .line 1065
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    const/16 v2, 0x21

    .line 1073
    .line 1074
    invoke-static {v2, v6}, Lg4c;->q(II)Lg4c;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    :cond_2b
    iget-boolean v2, v0, Laz1;->s0:Z

    .line 1082
    .line 1083
    if-eqz v2, :cond_2c

    .line 1084
    .line 1085
    iget-byte v2, v0, Laz1;->f0:B

    .line 1086
    .line 1087
    const v5, 0x7f0fd8f4

    .line 1088
    .line 1089
    .line 1090
    const/4 v11, 0x0

    .line 1091
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    const v5, 0x7f08009a

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v2, v5, v3}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    const/4 v15, 0x1

    .line 1103
    iput-boolean v15, v2, Lg4c;->r:Z

    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    :cond_2c
    invoke-virtual/range {v19 .. v19}, Lp5c;->U()V

    .line 1109
    .line 1110
    .line 1111
    :cond_2d
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-gt v2, v9, :cond_30

    .line 1116
    .line 1117
    iget-boolean v2, v0, Laz1;->S:Z

    .line 1118
    .line 1119
    if-nez v2, :cond_30

    .line 1120
    .line 1121
    iget-object v2, v0, Laz1;->P:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-nez v2, :cond_2f

    .line 1128
    .line 1129
    const v2, 0x7f0fe452

    .line 1130
    .line 1131
    .line 1132
    const/4 v11, 0x0

    .line 1133
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    iget-object v3, v0, Laz1;->P:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    const/4 v4, 0x3

    .line 1144
    if-lt v3, v4, :cond_2e

    .line 1145
    .line 1146
    const v3, 0x7f0fe450

    .line 1147
    .line 1148
    .line 1149
    goto :goto_12

    .line 1150
    :cond_2e
    const v3, 0x7f0fe451

    .line 1151
    .line 1152
    .line 1153
    :goto_12
    iget-object v0, v0, Laz1;->P:Ljava/lang/String;

    .line 1154
    .line 1155
    const/4 v15, 0x1

    .line 1156
    new-array v4, v15, [Ljava/lang/Object;

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    aput-object v0, v4, v18

    .line 1161
    .line 1162
    const/4 v11, 0x0

    .line 1163
    invoke-static {v11, v11, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0, v2}, Lyy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    goto :goto_13

    .line 1179
    :cond_2f
    const/4 v11, 0x0

    .line 1180
    const v0, 0x7f0fe454

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const v2, 0x7f0fe453

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-static {v2, v0}, Lyy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_13

    .line 1202
    :cond_30
    const/4 v11, 0x0

    .line 1203
    :goto_13
    const/16 v0, -0x63

    .line 1204
    .line 1205
    invoke-static {v0, v11}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    return-void
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Runnable;

    .line 8
    .line 9
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setStarsPrice(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc;->a:B

    .line 4
    .line 5
    const/16 v13, 0x8

    .line 6
    .line 7
    const/4 v14, 0x2

    .line 8
    const-string v15, ""

    .line 9
    .line 10
    const-wide/16 v16, 0x0

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Lo8c;

    .line 33
    .line 34
    sget-object v3, Lorg/telegram/messenger/Utilities;->i:Lhk3;

    .line 35
    .line 36
    new-instance v4, Lkk1;

    .line 37
    .line 38
    invoke-direct {v4, v1, v0, v2}, Lkk1;-><init>(Ljava/lang/String;[Ljava/lang/String;Lo8c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lc;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lc;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lc;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lc;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lc;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lc;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lc;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_9
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lvt0;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 92
    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    iget-object v2, v0, Lvt0;->x0:Lcwc;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcwc;->a(Lorg/telegram/tgnet/TLObject;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lvt0;->s()V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :pswitch_a
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lxp0;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    move-object/from16 v6, p2

    .line 115
    .line 116
    check-cast v6, Lp5c;

    .line 117
    .line 118
    iget-object v6, v0, Lxp0;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move v8, v11

    .line 125
    :goto_0
    if-ge v8, v7, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 134
    .line 135
    sget v12, Lmva;->b:I

    .line 136
    .line 137
    const-class v12, Lmva;

    .line 138
    .line 139
    invoke-static {v12}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iput-object v9, v12, Lg4c;->H:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v5, v12, Lg4c;->r:Z

    .line 146
    .line 147
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget-boolean v5, v0, Lxp0;->h:Z

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    const v0, 0x7f0fdbbc

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    iget-boolean v0, v0, Lxp0;->f:Z

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    :goto_1
    if-ge v11, v10, :cond_3

    .line 175
    .line 176
    invoke-static {v11, v2}, Lg4c;->q(II)Lg4c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    :goto_2
    return-void

    .line 187
    :pswitch_b
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljp0;

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    check-cast v2, Lp5c;

    .line 198
    .line 199
    iget-object v2, v0, Ljp0;->R1:Lgp0;

    .line 200
    .line 201
    invoke-static {v3, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Ljp0;->P1:Ljava/lang/String;

    .line 209
    .line 210
    new-array v2, v5, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v0, v2, v11

    .line 213
    .line 214
    const v0, 0x7f0ff7fa

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v4, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_c
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ltn;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v23, p2

    .line 242
    .line 243
    check-cast v23, Ljava/lang/Long;

    .line 244
    .line 245
    new-instance v12, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v25

    .line 254
    cmp-long v16, v25, v16

    .line 255
    .line 256
    if-lez v16, :cond_4

    .line 257
    .line 258
    const-string v6, "~"

    .line 259
    .line 260
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    invoke-static {v8, v9, v11, v11}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_4
    if-nez v1, :cond_5

    .line 275
    .line 276
    move-object v1, v4

    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_c

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    sparse-switch v8, :sswitch_data_0

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :sswitch_0
    const-string v2, "text/javascript"

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_6

    .line 301
    .line 302
    const/16 v2, 0x27

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :sswitch_1
    const-string v2, "application/java-archive"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_6

    .line 313
    .line 314
    const/16 v2, 0x26

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :sswitch_2
    const-string v2, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_6

    .line 325
    .line 326
    const/16 v2, 0x25

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :sswitch_3
    const-string v2, "application/vnd.amazon.ebook"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_6

    .line 337
    .line 338
    const/16 v2, 0x24

    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :sswitch_4
    const-string v2, "application/vnd.oasis.opendocument.spreadsheet"

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_6

    .line 349
    .line 350
    const/16 v2, 0x23

    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :sswitch_5
    const-string v2, "image/vnd.microsoft.icon"

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_6

    .line 361
    .line 362
    const/16 v2, 0x22

    .line 363
    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :sswitch_6
    const-string v2, "application/vnd.rar"

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_6

    .line 373
    .line 374
    const/16 v2, 0x21

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :sswitch_7
    const-string v2, "audio/mpeg"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_6

    .line 385
    .line 386
    const/16 v2, 0x20

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :sswitch_8
    const-string v2, "audio/3gpp"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_6

    .line 397
    .line 398
    const/16 v2, 0x1f

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :sswitch_9
    const-string v2, "application/x-freearc"

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_6

    .line 409
    .line 410
    const/16 v2, 0x1e

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :sswitch_a
    const-string v2, "application/x-7z-compressed"

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_6

    .line 421
    .line 422
    const/16 v2, 0x1d

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :sswitch_b
    const-string v2, "application/vnd.oasis.opendocument.presentation"

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_6

    .line 433
    .line 434
    const/16 v2, 0x1c

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :sswitch_c
    const-string v2, "application/x-bzip2"

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_6

    .line 445
    .line 446
    const/16 v2, 0x1b

    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :sswitch_d
    const-string v2, "application/octet-stream"

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_6

    .line 457
    .line 458
    const/16 v2, 0x1a

    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :sswitch_e
    const-string v2, "application/x-gzip"

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_6

    .line 469
    .line 470
    const/16 v2, 0x19

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :sswitch_f
    const-string v2, "application/x-bzip"

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_6

    .line 481
    .line 482
    const/16 v2, 0x18

    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :sswitch_10
    const-string v2, "application/msword"

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_6

    .line 493
    .line 494
    const/16 v2, 0x17

    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :sswitch_11
    const-string v2, "application/ld+json"

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_6

    .line 505
    .line 506
    const/16 v2, 0x16

    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :sswitch_12
    const-string v2, "application/x-abiword"

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_6

    .line 517
    .line 518
    const/16 v2, 0x15

    .line 519
    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :sswitch_13
    const-string v2, "text/plain"

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_6

    .line 529
    .line 530
    const/16 v2, 0x14

    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :sswitch_14
    const-string v2, "audio/ogg"

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_6

    .line 541
    .line 542
    const/16 v2, 0x13

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :sswitch_15
    const-string v2, "application/x-sh"

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_6

    .line 553
    .line 554
    const/16 v2, 0x12

    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :sswitch_16
    const-string v2, "application/gzip"

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_6

    .line 565
    .line 566
    const/16 v2, 0x11

    .line 567
    .line 568
    goto/16 :goto_4

    .line 569
    .line 570
    :sswitch_17
    const-string v2, "video/3gpp2"

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_6

    .line 577
    .line 578
    const/16 v2, 0x10

    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :sswitch_18
    const-string v2, "application/vnd.ms-excel"

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_6

    .line 589
    .line 590
    const/16 v2, 0xf

    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :sswitch_19
    const-string v2, "application/vnd.apple.installer+xml"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_6

    .line 601
    .line 602
    const/16 v2, 0xe

    .line 603
    .line 604
    goto/16 :goto_4

    .line 605
    .line 606
    :sswitch_1a
    const-string v2, "audio/3gpp2"

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_6

    .line 613
    .line 614
    const/16 v2, 0xd

    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :sswitch_1b
    const-string v2, "application/x-httpd-php"

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_6

    .line 625
    .line 626
    const/16 v2, 0xc

    .line 627
    .line 628
    goto/16 :goto_4

    .line 629
    .line 630
    :sswitch_1c
    const-string v2, "text/calendar"

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_6

    .line 637
    .line 638
    const/16 v2, 0xb

    .line 639
    .line 640
    goto/16 :goto_4

    .line 641
    .line 642
    :sswitch_1d
    const-string v2, "audio/x-midi"

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_6

    .line 649
    .line 650
    const/16 v2, 0xa

    .line 651
    .line 652
    goto/16 :goto_4

    .line 653
    .line 654
    :sswitch_1e
    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_6

    .line 661
    .line 662
    const/16 v2, 0x9

    .line 663
    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :sswitch_1f
    const-string v2, "application/vnd.ms-powerpoint"

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_6

    .line 673
    .line 674
    move v2, v13

    .line 675
    goto :goto_4

    .line 676
    :sswitch_20
    const-string v6, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 677
    .line 678
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-nez v6, :cond_8

    .line 683
    .line 684
    goto :goto_3

    .line 685
    :sswitch_21
    const-string v2, "video/x-msvideo"

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_6

    .line 692
    .line 693
    const/4 v2, 0x6

    .line 694
    goto :goto_4

    .line 695
    :sswitch_22
    const-string v2, "application/x-csh"

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_6

    .line 702
    .line 703
    const/4 v2, 0x5

    .line 704
    goto :goto_4

    .line 705
    :sswitch_23
    const-string v2, "application/x-cdf"

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_6

    .line 712
    .line 713
    move v2, v7

    .line 714
    goto :goto_4

    .line 715
    :sswitch_24
    const-string v2, "application/vnd.ms-fontobject"

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_6

    .line 722
    .line 723
    move v2, v10

    .line 724
    goto :goto_4

    .line 725
    :sswitch_25
    const-string v2, "video/3gpp"

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_6

    .line 732
    .line 733
    move v2, v14

    .line 734
    goto :goto_4

    .line 735
    :sswitch_26
    const-string v2, "application/vnd.oasis.opendocument.text"

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_6

    .line 742
    .line 743
    move v2, v5

    .line 744
    goto :goto_4

    .line 745
    :sswitch_27
    const-string v2, "application/epub+zip"

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_7

    .line 752
    .line 753
    :cond_6
    :goto_3
    move v2, v3

    .line 754
    goto :goto_4

    .line 755
    :cond_7
    move v2, v11

    .line 756
    :cond_8
    :goto_4
    packed-switch v2, :pswitch_data_1

    .line 757
    .line 758
    .line 759
    const-string v2, "/"

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_9

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    add-int/2addr v2, v5

    .line 772
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    :cond_9
    const-string v2, "-"

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_a

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    add-int/2addr v2, v5

    .line 789
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :cond_a
    const-string v2, "+"

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_b

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v15

    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :pswitch_d
    const-string v15, "js"

    .line 816
    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :pswitch_e
    const-string v15, "jar"

    .line 820
    .line 821
    goto/16 :goto_5

    .line 822
    .line 823
    :pswitch_f
    const-string v15, "xlsx"

    .line 824
    .line 825
    goto/16 :goto_5

    .line 826
    .line 827
    :pswitch_10
    const-string v15, "azw"

    .line 828
    .line 829
    goto/16 :goto_5

    .line 830
    .line 831
    :pswitch_11
    const-string v15, "ods"

    .line 832
    .line 833
    goto/16 :goto_5

    .line 834
    .line 835
    :pswitch_12
    const-string v15, "ico"

    .line 836
    .line 837
    goto/16 :goto_5

    .line 838
    .line 839
    :pswitch_13
    const-string v15, "rar"

    .line 840
    .line 841
    goto/16 :goto_5

    .line 842
    .line 843
    :pswitch_14
    const-string v15, "mp3"

    .line 844
    .line 845
    goto/16 :goto_5

    .line 846
    .line 847
    :pswitch_15
    const-string v15, "arc"

    .line 848
    .line 849
    goto/16 :goto_5

    .line 850
    .line 851
    :pswitch_16
    const-string v15, "7z"

    .line 852
    .line 853
    goto/16 :goto_5

    .line 854
    .line 855
    :pswitch_17
    const-string v15, "odp"

    .line 856
    .line 857
    goto/16 :goto_5

    .line 858
    .line 859
    :pswitch_18
    const-string v15, "bz2"

    .line 860
    .line 861
    goto :goto_5

    .line 862
    :pswitch_19
    const-string v15, "bin"

    .line 863
    .line 864
    goto :goto_5

    .line 865
    :pswitch_1a
    const-string v15, "bz"

    .line 866
    .line 867
    goto :goto_5

    .line 868
    :pswitch_1b
    const-string v15, "doc"

    .line 869
    .line 870
    goto :goto_5

    .line 871
    :pswitch_1c
    const-string v15, "jsonld"

    .line 872
    .line 873
    goto :goto_5

    .line 874
    :pswitch_1d
    const-string v15, "abw"

    .line 875
    .line 876
    goto :goto_5

    .line 877
    :pswitch_1e
    const-string v15, "txt"

    .line 878
    .line 879
    goto :goto_5

    .line 880
    :pswitch_1f
    const-string v15, "opus"

    .line 881
    .line 882
    goto :goto_5

    .line 883
    :pswitch_20
    const-string v15, "sh"

    .line 884
    .line 885
    goto :goto_5

    .line 886
    :pswitch_21
    const-string v15, "gz"

    .line 887
    .line 888
    goto :goto_5

    .line 889
    :pswitch_22
    const-string v15, "xls"

    .line 890
    .line 891
    goto :goto_5

    .line 892
    :pswitch_23
    const-string v15, "mpkg"

    .line 893
    .line 894
    goto :goto_5

    .line 895
    :pswitch_24
    const-string v15, "3g2"

    .line 896
    .line 897
    goto :goto_5

    .line 898
    :pswitch_25
    const-string v15, "php"

    .line 899
    .line 900
    goto :goto_5

    .line 901
    :pswitch_26
    const-string v15, "ics"

    .line 902
    .line 903
    goto :goto_5

    .line 904
    :pswitch_27
    const-string v15, "midi"

    .line 905
    .line 906
    goto :goto_5

    .line 907
    :pswitch_28
    const-string v15, "docx"

    .line 908
    .line 909
    goto :goto_5

    .line 910
    :pswitch_29
    const-string v15, "ppt"

    .line 911
    .line 912
    goto :goto_5

    .line 913
    :pswitch_2a
    const-string v15, "pptx"

    .line 914
    .line 915
    goto :goto_5

    .line 916
    :pswitch_2b
    const-string v15, "avi"

    .line 917
    .line 918
    goto :goto_5

    .line 919
    :pswitch_2c
    const-string v15, "csh"

    .line 920
    .line 921
    goto :goto_5

    .line 922
    :pswitch_2d
    const-string v15, "cda"

    .line 923
    .line 924
    goto :goto_5

    .line 925
    :pswitch_2e
    const-string v15, "eot"

    .line 926
    .line 927
    goto :goto_5

    .line 928
    :pswitch_2f
    const-string v15, "3gp"

    .line 929
    .line 930
    goto :goto_5

    .line 931
    :pswitch_30
    const-string v15, "odt"

    .line 932
    .line 933
    goto :goto_5

    .line 934
    :pswitch_31
    const-string v15, "epub"

    .line 935
    .line 936
    :cond_c
    :goto_5
    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_e

    .line 945
    .line 946
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-lez v2, :cond_d

    .line 951
    .line 952
    const-string v2, " "

    .line 953
    .line 954
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    :cond_e
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-gtz v1, :cond_f

    .line 969
    .line 970
    const v1, 0x7f0ffbe8

    .line 971
    .line 972
    .line 973
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    :cond_f
    invoke-virtual {v0, v12}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_32
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ltl0;

    .line 987
    .line 988
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Ljava/util/ArrayList;

    .line 991
    .line 992
    move-object/from16 v2, p2

    .line 993
    .line 994
    check-cast v2, Lp5c;

    .line 995
    .line 996
    invoke-virtual {v0, v1}, Ltl0;->Z(Ljava/util/ArrayList;)V

    .line 997
    .line 998
    .line 999
    return-void

    .line 1000
    :pswitch_33
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lqa0;

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    check-cast v1, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    move-object/from16 v2, p2

    .line 1009
    .line 1010
    check-cast v2, Lp5c;

    .line 1011
    .line 1012
    invoke-virtual {v0, v1, v2}, Lqa0;->a0(Ljava/util/ArrayList;Lp5c;)V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :pswitch_34
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lq90;

    .line 1019
    .line 1020
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1023
    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1027
    .line 1028
    iget-object v3, v0, Lq90;->w:Landroid/view/View;

    .line 1029
    .line 1030
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1031
    .line 1032
    invoke-direct {v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1036
    .line 1037
    .line 1038
    iput-boolean v11, v0, Lq90;->x:Z

    .line 1039
    .line 1040
    iget-object v1, v0, Lq90;->h:Lpv4;

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v1, v0}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v0, Lq90;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1049
    .line 1050
    if-eqz v0, :cond_10

    .line 1051
    .line 1052
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1053
    .line 1054
    .line 1055
    :cond_10
    return-void

    .line 1056
    :pswitch_35
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ln00;

    .line 1059
    .line 1060
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    check-cast v1, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    move-object/from16 v2, p2

    .line 1065
    .line 1066
    check-cast v2, Lp5c;

    .line 1067
    .line 1068
    iget-object v0, v0, Ln00;->Q1:Landroid/widget/LinearLayout;

    .line 1069
    .line 1070
    invoke-static {v3, v0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    return-void

    .line 1078
    :pswitch_36
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lg00;

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    move-object/from16 v2, p2

    .line 1087
    .line 1088
    check-cast v2, Lp5c;

    .line 1089
    .line 1090
    iget-object v0, v0, Lg00;->Q1:Landroid/widget/LinearLayout;

    .line 1091
    .line 1092
    invoke-static {v3, v0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_37
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lvz;

    .line 1103
    .line 1104
    move-object/from16 v1, p1

    .line 1105
    .line 1106
    check-cast v1, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    move-object/from16 v2, p2

    .line 1109
    .line 1110
    check-cast v2, Lp5c;

    .line 1111
    .line 1112
    iget-object v0, v0, Lvz;->P1:Lg4c;

    .line 1113
    .line 1114
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    const/high16 v0, 0x41800000    # 16.0f

    .line 1118
    .line 1119
    invoke-static {v0}, Lnl;->M(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    invoke-static {v0}, Lg4c;->E(I)Lg4c;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_38
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lpc;

    .line 1134
    .line 1135
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    check-cast v1, Lorg/telegram/tgnet/tl/TL_aicompose$Tones;

    .line 1138
    .line 1139
    move-object/from16 v2, p2

    .line 1140
    .line 1141
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1142
    .line 1143
    iget-object v2, v0, Lpc;->b:Ljava/util/ArrayList;

    .line 1144
    .line 1145
    iput v3, v0, Lpc;->f:I

    .line 1146
    .line 1147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v3

    .line 1151
    iput-wide v3, v0, Lpc;->g:J

    .line 1152
    .line 1153
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 1154
    .line 1155
    if-eqz v3, :cond_11

    .line 1156
    .line 1157
    iget v3, v0, Lpc;->a:I

    .line 1158
    .line 1159
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_aicompose$Tones;->users:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-virtual {v3, v4, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1169
    .line 1170
    .line 1171
    check-cast v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;

    .line 1172
    .line 1173
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->tones:Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1176
    .line 1177
    .line 1178
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_tones;->hash:J

    .line 1179
    .line 1180
    iput-wide v1, v0, Lpc;->c:J

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lpc;->d()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Lpc;->c()V

    .line 1186
    .line 1187
    .line 1188
    :cond_11
    return-void

    .line 1189
    :pswitch_39
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lbc2;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;

    .line 1196
    .line 1197
    move-object/from16 v2, p2

    .line 1198
    .line 1199
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1200
    .line 1201
    if-nez v2, :cond_12

    .line 1202
    .line 1203
    if-eqz v1, :cond_12

    .line 1204
    .line 1205
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_composedMessageWithAI;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1206
    .line 1207
    if-eqz v1, :cond_12

    .line 1208
    .line 1209
    invoke-static {v1, v11}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v0, v1, v4}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_7

    .line 1217
    :cond_12
    if-nez v2, :cond_13

    .line 1218
    .line 1219
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1220
    .line 1221
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    :cond_13
    invoke-virtual {v0, v4, v2}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_7
    return-void

    .line 1228
    :pswitch_3a
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lac;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ljava/util/ArrayList;

    .line 1235
    .line 1236
    move-object/from16 v2, p2

    .line 1237
    .line 1238
    check-cast v2, Lp5c;

    .line 1239
    .line 1240
    invoke-virtual {v0, v1, v2}, Lac;->D0(Ljava/util/ArrayList;Lp5c;)V

    .line 1241
    .line 1242
    .line 1243
    return-void

    .line 1244
    :pswitch_3b
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lhb;

    .line 1247
    .line 1248
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    move-object/from16 v3, p2

    .line 1253
    .line 1254
    check-cast v3, Lp5c;

    .line 1255
    .line 1256
    iget-boolean v3, v0, Lhb;->S1:Z

    .line 1257
    .line 1258
    iget-object v8, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1259
    .line 1260
    if-eqz v8, :cond_29

    .line 1261
    .line 1262
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    const v8, 0x7f0ff030

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    invoke-static {v8}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    if-eqz v3, :cond_14

    .line 1284
    .line 1285
    const v8, 0x7f0ff01b

    .line 1286
    .line 1287
    .line 1288
    goto :goto_8

    .line 1289
    :cond_14
    const v8, 0x7f0ff019

    .line 1290
    .line 1291
    .line 1292
    :goto_8
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    invoke-virtual {v0, v11}, Lhb;->T0(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    invoke-static {v9, v8, v14}, Lg4c;->B(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    iget-object v9, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1305
    .line 1306
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 1307
    .line 1308
    if-nez v12, :cond_16

    .line 1309
    .line 1310
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 1311
    .line 1312
    if-nez v12, :cond_16

    .line 1313
    .line 1314
    if-eqz v3, :cond_15

    .line 1315
    .line 1316
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 1317
    .line 1318
    if-nez v12, :cond_16

    .line 1319
    .line 1320
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 1321
    .line 1322
    if-nez v12, :cond_16

    .line 1323
    .line 1324
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 1325
    .line 1326
    if-nez v12, :cond_16

    .line 1327
    .line 1328
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 1329
    .line 1330
    if-nez v12, :cond_16

    .line 1331
    .line 1332
    :cond_15
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 1333
    .line 1334
    if-nez v12, :cond_16

    .line 1335
    .line 1336
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 1337
    .line 1338
    if-nez v12, :cond_16

    .line 1339
    .line 1340
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 1341
    .line 1342
    if-nez v12, :cond_16

    .line 1343
    .line 1344
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 1345
    .line 1346
    if-nez v9, :cond_16

    .line 1347
    .line 1348
    move v9, v11

    .line 1349
    goto :goto_9

    .line 1350
    :cond_16
    move v9, v5

    .line 1351
    :goto_9
    invoke-virtual {v8, v9}, Lg4c;->M(Z)V

    .line 1352
    .line 1353
    .line 1354
    iget-boolean v9, v0, Lhb;->U1:Z

    .line 1355
    .line 1356
    xor-int/2addr v9, v5

    .line 1357
    iput-boolean v9, v8, Lg4c;->f:Z

    .line 1358
    .line 1359
    new-instance v9, Lgb;

    .line 1360
    .line 1361
    invoke-direct {v9, v0, v11, v11}, Lgb;-><init>(Ljava/lang/Object;IB)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v9, v8, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 1365
    .line 1366
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    iget-boolean v8, v0, Lhb;->U1:Z

    .line 1370
    .line 1371
    if-eqz v8, :cond_1d

    .line 1372
    .line 1373
    const v8, 0x7f0ff01e

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    invoke-static {v10, v8}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v8

    .line 1384
    iput v5, v8, Lg4c;->i:I

    .line 1385
    .line 1386
    iget-object v9, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1387
    .line 1388
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->promote:Z

    .line 1389
    .line 1390
    if-nez v10, :cond_17

    .line 1391
    .line 1392
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->demote:Z

    .line 1393
    .line 1394
    if-nez v9, :cond_17

    .line 1395
    .line 1396
    move v9, v11

    .line 1397
    goto :goto_a

    .line 1398
    :cond_17
    move v9, v5

    .line 1399
    :goto_a
    invoke-virtual {v8, v9}, Lg4c;->M(Z)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    if-eqz v3, :cond_19

    .line 1406
    .line 1407
    const v8, 0x7f0ff021

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    invoke-static {v7, v8}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    iput v5, v7, Lg4c;->i:I

    .line 1419
    .line 1420
    iget-object v8, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1421
    .line 1422
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->kick:Z

    .line 1423
    .line 1424
    if-nez v9, :cond_18

    .line 1425
    .line 1426
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->ban:Z

    .line 1427
    .line 1428
    if-nez v9, :cond_18

    .line 1429
    .line 1430
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unkick:Z

    .line 1431
    .line 1432
    if-nez v9, :cond_18

    .line 1433
    .line 1434
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->unban:Z

    .line 1435
    .line 1436
    if-nez v8, :cond_18

    .line 1437
    .line 1438
    move v8, v11

    .line 1439
    goto :goto_b

    .line 1440
    :cond_18
    move v8, v5

    .line 1441
    :goto_b
    invoke-virtual {v7, v8}, Lg4c;->M(Z)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    :cond_19
    if-eqz v3, :cond_1a

    .line 1448
    .line 1449
    const v7, 0x7f0ff022

    .line 1450
    .line 1451
    .line 1452
    goto :goto_c

    .line 1453
    :cond_1a
    const v7, 0x7f0ff020

    .line 1454
    .line 1455
    .line 1456
    :goto_c
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    const/4 v8, 0x5

    .line 1461
    invoke-static {v8, v7}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    iput v5, v7, Lg4c;->i:I

    .line 1466
    .line 1467
    iget-object v8, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1468
    .line 1469
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invite:Z

    .line 1470
    .line 1471
    if-nez v9, :cond_1b

    .line 1472
    .line 1473
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->join:Z

    .line 1474
    .line 1475
    if-nez v8, :cond_1b

    .line 1476
    .line 1477
    move v8, v11

    .line 1478
    goto :goto_d

    .line 1479
    :cond_1b
    move v8, v5

    .line 1480
    :goto_d
    invoke-virtual {v7, v8}, Lg4c;->M(Z)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    if-eqz v3, :cond_1c

    .line 1487
    .line 1488
    const v7, 0x7f0ff026

    .line 1489
    .line 1490
    .line 1491
    goto :goto_e

    .line 1492
    :cond_1c
    const v7, 0x7f0ff025

    .line 1493
    .line 1494
    .line 1495
    :goto_e
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    const/4 v6, 0x6

    .line 1500
    invoke-static {v6, v7}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    iput v5, v6, Lg4c;->i:I

    .line 1505
    .line 1506
    iget-object v7, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1507
    .line 1508
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->leave:Z

    .line 1509
    .line 1510
    invoke-virtual {v6, v7}, Lg4c;->M(Z)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    if-eqz v3, :cond_1d

    .line 1517
    .line 1518
    const v6, 0x7f0ff024

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    invoke-static {v2, v6}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    iput v5, v2, Lg4c;->i:I

    .line 1530
    .line 1531
    iget-object v6, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1532
    .line 1533
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit_rank:Z

    .line 1534
    .line 1535
    invoke-virtual {v2, v6}, Lg4c;->M(Z)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    :cond_1d
    if-eqz v3, :cond_1e

    .line 1542
    .line 1543
    const v2, 0x7f0ff01c

    .line 1544
    .line 1545
    .line 1546
    goto :goto_f

    .line 1547
    :cond_1e
    const v2, 0x7f0ff01d

    .line 1548
    .line 1549
    .line 1550
    :goto_f
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v0, v5}, Lhb;->T0(I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    invoke-static {v6, v2, v13}, Lg4c;->B(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    iget-object v6, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1563
    .line 1564
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 1565
    .line 1566
    if-nez v7, :cond_1f

    .line 1567
    .line 1568
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 1569
    .line 1570
    if-nez v7, :cond_1f

    .line 1571
    .line 1572
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 1573
    .line 1574
    if-nez v7, :cond_1f

    .line 1575
    .line 1576
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 1577
    .line 1578
    if-nez v6, :cond_1f

    .line 1579
    .line 1580
    move v6, v11

    .line 1581
    goto :goto_10

    .line 1582
    :cond_1f
    move v6, v5

    .line 1583
    :goto_10
    invoke-virtual {v2, v6}, Lg4c;->M(Z)V

    .line 1584
    .line 1585
    .line 1586
    iget-boolean v6, v0, Lhb;->V1:Z

    .line 1587
    .line 1588
    xor-int/2addr v6, v5

    .line 1589
    iput-boolean v6, v2, Lg4c;->f:Z

    .line 1590
    .line 1591
    new-instance v6, Lgb;

    .line 1592
    .line 1593
    invoke-direct {v6, v0, v5, v11}, Lgb;-><init>(Ljava/lang/Object;IB)V

    .line 1594
    .line 1595
    .line 1596
    iput-object v6, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 1597
    .line 1598
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    iget-boolean v2, v0, Lhb;->V1:Z

    .line 1602
    .line 1603
    if-eqz v2, :cond_22

    .line 1604
    .line 1605
    if-eqz v3, :cond_20

    .line 1606
    .line 1607
    const v2, 0x7f0ff029

    .line 1608
    .line 1609
    .line 1610
    goto :goto_11

    .line 1611
    :cond_20
    const v2, 0x7f0ff02c

    .line 1612
    .line 1613
    .line 1614
    :goto_11
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    const/16 v3, 0x9

    .line 1619
    .line 1620
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    iput v5, v2, Lg4c;->i:I

    .line 1625
    .line 1626
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1627
    .line 1628
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->info:Z

    .line 1629
    .line 1630
    if-nez v6, :cond_21

    .line 1631
    .line 1632
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->settings:Z

    .line 1633
    .line 1634
    if-nez v3, :cond_21

    .line 1635
    .line 1636
    move v3, v11

    .line 1637
    goto :goto_12

    .line 1638
    :cond_21
    move v3, v5

    .line 1639
    :goto_12
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    const v2, 0x7f0ff028

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    const/16 v3, 0xa

    .line 1653
    .line 1654
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    iput v5, v2, Lg4c;->i:I

    .line 1659
    .line 1660
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1661
    .line 1662
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->invites:Z

    .line 1663
    .line 1664
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    const v2, 0x7f0ff02d

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    const/16 v3, 0xb

    .line 1678
    .line 1679
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    iput v5, v2, Lg4c;->i:I

    .line 1684
    .line 1685
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1686
    .line 1687
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->group_call:Z

    .line 1688
    .line 1689
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    :cond_22
    const v2, 0x7f0ff01a

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-virtual {v0, v14}, Lhb;->T0(I)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    const/16 v6, 0xc

    .line 1707
    .line 1708
    invoke-static {v3, v2, v6}, Lg4c;->B(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1713
    .line 1714
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 1715
    .line 1716
    if-nez v6, :cond_23

    .line 1717
    .line 1718
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 1719
    .line 1720
    if-nez v6, :cond_23

    .line 1721
    .line 1722
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 1723
    .line 1724
    if-nez v3, :cond_23

    .line 1725
    .line 1726
    move v3, v11

    .line 1727
    goto :goto_13

    .line 1728
    :cond_23
    move v3, v5

    .line 1729
    :goto_13
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1730
    .line 1731
    .line 1732
    iget-boolean v3, v0, Lhb;->W1:Z

    .line 1733
    .line 1734
    xor-int/2addr v3, v5

    .line 1735
    iput-boolean v3, v2, Lg4c;->f:Z

    .line 1736
    .line 1737
    new-instance v3, Lgb;

    .line 1738
    .line 1739
    invoke-direct {v3, v0, v14, v11}, Lgb;-><init>(Ljava/lang/Object;IB)V

    .line 1740
    .line 1741
    .line 1742
    iput-object v3, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    iget-boolean v2, v0, Lhb;->W1:Z

    .line 1748
    .line 1749
    if-eqz v2, :cond_24

    .line 1750
    .line 1751
    const v2, 0x7f0ff02b

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    const/16 v3, 0xd

    .line 1759
    .line 1760
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    iput v5, v2, Lg4c;->i:I

    .line 1765
    .line 1766
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1767
    .line 1768
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->delete:Z

    .line 1769
    .line 1770
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    const v2, 0x7f0ff02a

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    const/16 v3, 0xe

    .line 1784
    .line 1785
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    iput v5, v2, Lg4c;->i:I

    .line 1790
    .line 1791
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1792
    .line 1793
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->edit:Z

    .line 1794
    .line 1795
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    const v2, 0x7f0ff01f

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    const/16 v3, 0xf

    .line 1809
    .line 1810
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    iput v5, v2, Lg4c;->i:I

    .line 1815
    .line 1816
    iget-object v3, v0, Lhb;->P1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 1817
    .line 1818
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;->pinned:Z

    .line 1819
    .line 1820
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    :cond_24
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    const v2, 0x7f0ff02f

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    const v2, 0x7f0ff02e

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    const/16 v3, 0x10

    .line 1855
    .line 1856
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    iget-object v3, v0, Lhb;->R1:Lzd6;

    .line 1861
    .line 1862
    if-nez v3, :cond_25

    .line 1863
    .line 1864
    move v3, v11

    .line 1865
    goto :goto_14

    .line 1866
    :cond_25
    invoke-virtual {v3}, Lzd6;->m()I

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    :goto_14
    iget-object v4, v0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    if-nez v4, :cond_26

    .line 1873
    .line 1874
    move v4, v11

    .line 1875
    goto :goto_15

    .line 1876
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v4

    .line 1880
    :goto_15
    if-lt v3, v4, :cond_27

    .line 1881
    .line 1882
    move v3, v5

    .line 1883
    goto :goto_16

    .line 1884
    :cond_27
    move v3, v11

    .line 1885
    :goto_16
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    iget-object v2, v0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 1892
    .line 1893
    if-eqz v2, :cond_29

    .line 1894
    .line 1895
    move v2, v11

    .line 1896
    :goto_17
    iget-object v3, v0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 1897
    .line 1898
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    if-ge v2, v3, :cond_29

    .line 1903
    .line 1904
    iget-object v3, v0, Lhb;->Q1:Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1911
    .line 1912
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1913
    .line 1914
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v3

    .line 1918
    iget v6, v0, Llu0;->a:I

    .line 1919
    .line 1920
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v7

    .line 1928
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    rsub-int/lit8 v7, v2, -0x1

    .line 1933
    .line 1934
    new-instance v8, Lg4c;

    .line 1935
    .line 1936
    const/16 v9, 0x25

    .line 1937
    .line 1938
    invoke-direct {v8, v9}, Lg4c;-><init>(I)V

    .line 1939
    .line 1940
    .line 1941
    iput v7, v8, Lg4c;->d:I

    .line 1942
    .line 1943
    iput-object v6, v8, Lg4c;->H:Ljava/lang/Object;

    .line 1944
    .line 1945
    iput v5, v8, Lg4c;->i:I

    .line 1946
    .line 1947
    iget-object v6, v0, Lhb;->R1:Lzd6;

    .line 1948
    .line 1949
    if-eqz v6, :cond_28

    .line 1950
    .line 1951
    invoke-virtual {v6, v3, v4}, Lzd6;->d(J)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    if-eqz v3, :cond_28

    .line 1956
    .line 1957
    move v3, v5

    .line 1958
    goto :goto_18

    .line 1959
    :cond_28
    move v3, v11

    .line 1960
    :goto_18
    invoke-virtual {v8, v3}, Lg4c;->M(Z)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    add-int/lit8 v2, v2, 0x1

    .line 1967
    .line 1968
    goto :goto_17

    .line 1969
    :cond_29
    return-void

    .line 1970
    :pswitch_3c
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Ldb;

    .line 1973
    .line 1974
    move-object/from16 v1, p1

    .line 1975
    .line 1976
    check-cast v1, Ljava/util/ArrayList;

    .line 1977
    .line 1978
    move-object/from16 v2, p2

    .line 1979
    .line 1980
    check-cast v2, Lp5c;

    .line 1981
    .line 1982
    iget-object v2, v0, Ldb;->E:Lbb;

    .line 1983
    .line 1984
    iget-object v3, v0, Ldb;->y:Ljava/util/ArrayList;

    .line 1985
    .line 1986
    iget-boolean v6, v0, Ldb;->b:Z

    .line 1987
    .line 1988
    if-nez v6, :cond_2a

    .line 1989
    .line 1990
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    if-eqz v6, :cond_2a

    .line 1995
    .line 1996
    iget-object v6, v0, Ldb;->d:Landroid/widget/FrameLayout;

    .line 1997
    .line 1998
    invoke-static {v6}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v6

    .line 2002
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    const-string v7, "webhistory"

    .line 2010
    .line 2011
    invoke-virtual {v6, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    new-instance v7, Ljava/util/ArrayList;

    .line 2016
    .line 2017
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2018
    .line 2019
    .line 2020
    const-string v8, "queries_json"

    .line 2021
    .line 2022
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    if-eqz v6, :cond_2c

    .line 2027
    .line 2028
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 2029
    .line 2030
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    new-instance v9, Lorg/json/JSONArray;

    .line 2034
    .line 2035
    invoke-direct {v9, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    move v6, v11

    .line 2039
    :goto_19
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 2040
    .line 2041
    .line 2042
    move-result v12

    .line 2043
    if-ge v6, v12, :cond_2b

    .line 2044
    .line 2045
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v12

    .line 2049
    new-instance v13, Lcb;

    .line 2050
    .line 2051
    const-string v14, "name"

    .line 2052
    .line 2053
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v14

    .line 2057
    const-string v15, "usage"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2058
    .line 2059
    move/from16 v18, v5

    .line 2060
    .line 2061
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v4

    .line 2065
    invoke-virtual {v12, v15, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v4

    .line 2069
    invoke-direct {v13, v14, v4, v5}, Lcb;-><init>(Ljava/lang/String;J)V

    .line 2070
    .line 2071
    .line 2072
    const-string v4, "rank"

    .line 2073
    .line 2074
    const-wide/16 v14, 0x0

    .line 2075
    .line 2076
    invoke-virtual {v12, v4, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v4

    .line 2080
    iput-wide v4, v13, Lcb;->c:D

    .line 2081
    .line 2082
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    add-int/lit8 v6, v6, 0x1

    .line 2086
    .line 2087
    move/from16 v5, v18

    .line 2088
    .line 2089
    goto :goto_19

    .line 2090
    :cond_2b
    move/from16 v18, v5

    .line 2091
    .line 2092
    new-instance v4, Lra;

    .line 2093
    .line 2094
    invoke-direct {v4, v11}, Lra;-><init>(B)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v8, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2101
    .line 2102
    .line 2103
    move-result v4

    .line 2104
    move v5, v11

    .line 2105
    :goto_1a
    if-ge v5, v4, :cond_2d

    .line 2106
    .line 2107
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v6

    .line 2111
    add-int/lit8 v5, v5, 0x1

    .line 2112
    .line 2113
    check-cast v6, Lcb;

    .line 2114
    .line 2115
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2116
    .line 2117
    .line 2118
    move-result v9

    .line 2119
    const/16 v12, 0x14

    .line 2120
    .line 2121
    if-ge v9, v12, :cond_2d

    .line 2122
    .line 2123
    iget-object v6, v6, Lcb;->a:Ljava/lang/String;

    .line 2124
    .line 2125
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2126
    .line 2127
    .line 2128
    goto :goto_1a

    .line 2129
    :catch_0
    :cond_2c
    move/from16 v18, v5

    .line 2130
    .line 2131
    :catch_1
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v4

    .line 2141
    if-nez v4, :cond_2e

    .line 2142
    .line 2143
    iget-object v4, v0, Ldb;->w:Lb42;

    .line 2144
    .line 2145
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    :cond_2e
    move v4, v11

    .line 2153
    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2154
    .line 2155
    .line 2156
    move-result v5

    .line 2157
    const-class v6, Lva;

    .line 2158
    .line 2159
    if-ge v4, v5, :cond_31

    .line 2160
    .line 2161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v5

    .line 2165
    check-cast v5, Ljava/lang/String;

    .line 2166
    .line 2167
    if-nez v4, :cond_2f

    .line 2168
    .line 2169
    move/from16 v8, v18

    .line 2170
    .line 2171
    goto :goto_1c

    .line 2172
    :cond_2f
    move v8, v11

    .line 2173
    :goto_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2174
    .line 2175
    .line 2176
    move-result v9

    .line 2177
    add-int/lit8 v9, v9, -0x1

    .line 2178
    .line 2179
    if-ne v4, v9, :cond_30

    .line 2180
    .line 2181
    move/from16 v9, v18

    .line 2182
    .line 2183
    goto :goto_1d

    .line 2184
    :cond_30
    move v9, v11

    .line 2185
    :goto_1d
    new-instance v12, Lta;

    .line 2186
    .line 2187
    invoke-direct {v12, v0, v5, v11}, Lta;-><init>(Ldb;Ljava/lang/String;B)V

    .line 2188
    .line 2189
    .line 2190
    sget v13, Lva;->b:I

    .line 2191
    .line 2192
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    move/from16 v13, v18

    .line 2197
    .line 2198
    iput v13, v6, Lg4c;->A:I

    .line 2199
    .line 2200
    iput-object v5, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2201
    .line 2202
    iput-object v12, v6, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2203
    .line 2204
    iput-boolean v8, v6, Lg4c;->r:Z

    .line 2205
    .line 2206
    iput-boolean v9, v6, Lg4c;->s:Z

    .line 2207
    .line 2208
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2209
    .line 2210
    iput-object v5, v6, Lg4c;->H:Ljava/lang/Object;

    .line 2211
    .line 2212
    iput-object v0, v6, Lg4c;->I:Ljava/lang/Object;

    .line 2213
    .line 2214
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    add-int/lit8 v4, v4, 0x1

    .line 2218
    .line 2219
    const/16 v18, 0x1

    .line 2220
    .line 2221
    goto :goto_1b

    .line 2222
    :cond_31
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v3

    .line 2226
    if-nez v3, :cond_34

    .line 2227
    .line 2228
    const v3, 0x7f0fce89

    .line 2229
    .line 2230
    .line 2231
    const/4 v4, 0x0

    .line 2232
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    const v5, 0x7f0fce8d

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v5

    .line 2243
    new-instance v4, Lh1;

    .line 2244
    .line 2245
    const/4 v8, 0x5

    .line 2246
    invoke-direct {v4, v0, v8}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v3, v5, v4}, Lg4c;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lg4c;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move v3, v11

    .line 2257
    :goto_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2258
    .line 2259
    .line 2260
    move-result v4

    .line 2261
    if-ge v3, v4, :cond_34

    .line 2262
    .line 2263
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v4

    .line 2267
    check-cast v4, Ljava/lang/String;

    .line 2268
    .line 2269
    if-nez v3, :cond_32

    .line 2270
    .line 2271
    const/4 v5, 0x1

    .line 2272
    goto :goto_1f

    .line 2273
    :cond_32
    move v5, v11

    .line 2274
    :goto_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2275
    .line 2276
    .line 2277
    move-result v8

    .line 2278
    const/4 v13, 0x1

    .line 2279
    sub-int/2addr v8, v13

    .line 2280
    if-ne v3, v8, :cond_33

    .line 2281
    .line 2282
    move v8, v13

    .line 2283
    goto :goto_20

    .line 2284
    :cond_33
    move v8, v11

    .line 2285
    :goto_20
    new-instance v9, Lta;

    .line 2286
    .line 2287
    invoke-direct {v9, v0, v4, v13}, Lta;-><init>(Ldb;Ljava/lang/String;B)V

    .line 2288
    .line 2289
    .line 2290
    sget v12, Lva;->b:I

    .line 2291
    .line 2292
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v12

    .line 2296
    iput v11, v12, Lg4c;->A:I

    .line 2297
    .line 2298
    iput-object v4, v12, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2299
    .line 2300
    iput-object v9, v12, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2301
    .line 2302
    iput-boolean v5, v12, Lg4c;->r:Z

    .line 2303
    .line 2304
    iput-boolean v8, v12, Lg4c;->s:Z

    .line 2305
    .line 2306
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2307
    .line 2308
    iput-object v4, v12, Lg4c;->H:Ljava/lang/Object;

    .line 2309
    .line 2310
    iput-object v0, v12, Lg4c;->I:Ljava/lang/Object;

    .line 2311
    .line 2312
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2313
    .line 2314
    .line 2315
    add-int/lit8 v3, v3, 0x1

    .line 2316
    .line 2317
    goto :goto_1e

    .line 2318
    :cond_34
    if-eqz v2, :cond_37

    .line 2319
    .line 2320
    iget-object v0, v2, Lbb;->a:Ljava/util/ArrayList;

    .line 2321
    .line 2322
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v3

    .line 2326
    if-nez v3, :cond_37

    .line 2327
    .line 2328
    const v3, 0x7f0fce8a

    .line 2329
    .line 2330
    .line 2331
    const/4 v4, 0x0

    .line 2332
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    invoke-static {v3}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    :goto_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2344
    .line 2345
    .line 2346
    move-result v3

    .line 2347
    if-ge v11, v3, :cond_36

    .line 2348
    .line 2349
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    check-cast v3, Lw07;

    .line 2354
    .line 2355
    invoke-static {v3}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v4

    .line 2359
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v4

    .line 2363
    if-nez v4, :cond_35

    .line 2364
    .line 2365
    sget v4, Lza;->b:I

    .line 2366
    .line 2367
    const-class v4, Lza;

    .line 2368
    .line 2369
    invoke-static {v4}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v4

    .line 2373
    iput v10, v4, Lg4c;->A:I

    .line 2374
    .line 2375
    const/4 v13, 0x1

    .line 2376
    iput-boolean v13, v4, Lg4c;->r:Z

    .line 2377
    .line 2378
    iput-object v3, v4, Lg4c;->I:Ljava/lang/Object;

    .line 2379
    .line 2380
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 2384
    .line 2385
    goto :goto_21

    .line 2386
    :cond_36
    iget-boolean v0, v2, Lbb;->f:Z

    .line 2387
    .line 2388
    if-nez v0, :cond_37

    .line 2389
    .line 2390
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2391
    .line 2392
    .line 2393
    move-result v0

    .line 2394
    const/16 v2, 0x20

    .line 2395
    .line 2396
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2415
    .line 2416
    .line 2417
    move-result v0

    .line 2418
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    :cond_37
    return-void

    .line 2426
    :pswitch_3d
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v0, Lj9;

    .line 2429
    .line 2430
    move-object/from16 v1, p1

    .line 2431
    .line 2432
    check-cast v1, Ljava/util/ArrayList;

    .line 2433
    .line 2434
    move-object/from16 v2, p2

    .line 2435
    .line 2436
    check-cast v2, Lp5c;

    .line 2437
    .line 2438
    iget-object v0, v0, Lj9;->O1:Lg4c;

    .line 2439
    .line 2440
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    return-void

    .line 2444
    :pswitch_3e
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v0, Ln5;

    .line 2447
    .line 2448
    move-object/from16 v1, p1

    .line 2449
    .line 2450
    check-cast v1, Ljava/util/ArrayList;

    .line 2451
    .line 2452
    move-object/from16 v2, p2

    .line 2453
    .line 2454
    check-cast v2, Lp5c;

    .line 2455
    .line 2456
    iget-object v2, v0, Ln5;->O1:Ljava/util/List;

    .line 2457
    .line 2458
    if-eqz v2, :cond_39

    .line 2459
    .line 2460
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2465
    .line 2466
    .line 2467
    move-result v3

    .line 2468
    if-eqz v3, :cond_38

    .line 2469
    .line 2470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v3

    .line 2474
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionAcquiredGift;

    .line 2475
    .line 2476
    iget-object v4, v0, Ln5;->P1:Llr4;

    .line 2477
    .line 2478
    new-instance v5, Lt;

    .line 2479
    .line 2480
    invoke-direct {v5, v0, v3, v10}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2481
    .line 2482
    .line 2483
    sget v6, Ll5;->b:I

    .line 2484
    .line 2485
    const-class v6, Ll5;

    .line 2486
    .line 2487
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    iput-object v3, v6, Lg4c;->H:Ljava/lang/Object;

    .line 2492
    .line 2493
    iput-object v4, v6, Lg4c;->I:Ljava/lang/Object;

    .line 2494
    .line 2495
    iput-object v5, v6, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2496
    .line 2497
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    goto :goto_22

    .line 2501
    :cond_38
    const/high16 v0, 0x41800000    # 16.0f

    .line 2502
    .line 2503
    invoke-static {v0}, Lnl;->M(F)I

    .line 2504
    .line 2505
    .line 2506
    move-result v0

    .line 2507
    invoke-static {v0}, Lg4c;->E(I)Lg4c;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    :cond_39
    return-void

    .line 2515
    :pswitch_3f
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v0, Ls0;

    .line 2518
    .line 2519
    move-object/from16 v1, p1

    .line 2520
    .line 2521
    check-cast v1, Ljava/util/ArrayList;

    .line 2522
    .line 2523
    move-object/from16 v2, p2

    .line 2524
    .line 2525
    check-cast v2, Lp5c;

    .line 2526
    .line 2527
    const/4 v4, 0x0

    .line 2528
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    iget-object v2, v0, Ls0;->O1:Landroid/widget/FrameLayout;

    .line 2536
    .line 2537
    invoke-static {v2}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v2

    .line 2541
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    iget-object v2, v0, Ls0;->R1:Lip3;

    .line 2552
    .line 2553
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v2

    .line 2557
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v2

    .line 2564
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    iget-object v2, v0, Ls0;->S1:Lip3;

    .line 2568
    .line 2569
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v2

    .line 2580
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    iget-object v2, v0, Ls0;->a2:Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2584
    .line 2585
    if-eqz v2, :cond_3a

    .line 2586
    .line 2587
    const v2, 0x7f0ffff3

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v2

    .line 2594
    const/4 v13, 0x1

    .line 2595
    invoke-static {v13, v2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    iput-boolean v13, v2, Lg4c;->s:Z

    .line 2600
    .line 2601
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    :cond_3a
    iget-object v0, v0, Ls0;->T1:Landroid/widget/FrameLayout;

    .line 2612
    .line 2613
    invoke-static {v0}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2618
    .line 2619
    .line 2620
    return-void

    .line 2621
    :pswitch_40
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 2622
    .line 2623
    check-cast v0, Lf0;

    .line 2624
    .line 2625
    move-object/from16 v1, p1

    .line 2626
    .line 2627
    check-cast v1, Ljava/util/ArrayList;

    .line 2628
    .line 2629
    move-object/from16 v2, p2

    .line 2630
    .line 2631
    check-cast v2, Lp5c;

    .line 2632
    .line 2633
    const/4 v13, 0x1

    .line 2634
    iput-boolean v13, v2, Lp5c;->G:Z

    .line 2635
    .line 2636
    const/16 v19, 0x0

    .line 2637
    .line 2638
    invoke-static/range {v19 .. v19}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v4

    .line 2642
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    iget-object v4, v0, Lf0;->R1:Landroid/widget/FrameLayout;

    .line 2646
    .line 2647
    new-instance v5, Lg4c;

    .line 2648
    .line 2649
    const/4 v6, -0x4

    .line 2650
    invoke-direct {v5, v6}, Lg4c;-><init>(I)V

    .line 2651
    .line 2652
    .line 2653
    iput-object v4, v5, Lg4c;->c:Landroid/view/View;

    .line 2654
    .line 2655
    iput v3, v5, Lg4c;->A:I

    .line 2656
    .line 2657
    iput-boolean v13, v5, Lg4c;->e:Z

    .line 2658
    .line 2659
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    invoke-static/range {v19 .. v19}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v3

    .line 2666
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    iget-object v3, v0, Lf0;->S1:Landroid/widget/TextView;

    .line 2670
    .line 2671
    invoke-static {v3}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v3

    .line 2675
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2679
    .line 2680
    invoke-static {v3}, Lnl;->M(F)I

    .line 2681
    .line 2682
    .line 2683
    move-result v3

    .line 2684
    invoke-static {v3}, Lg4c;->E(I)Lg4c;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    iget-object v3, v0, Lf0;->T1:Landroid/widget/TextView;

    .line 2692
    .line 2693
    invoke-static {v3}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v3

    .line 2697
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2698
    .line 2699
    .line 2700
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2701
    .line 2702
    invoke-static {v3}, Lnl;->M(F)I

    .line 2703
    .line 2704
    .line 2705
    move-result v3

    .line 2706
    invoke-static {v3}, Lg4c;->E(I)Lg4c;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    iget-object v3, v0, Lf0;->O1:Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 2714
    .line 2715
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2716
    .line 2717
    if-eqz v4, :cond_41

    .line 2718
    .line 2719
    check-cast v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 2720
    .line 2721
    iget-object v4, v0, Lf0;->Z1:[Lorg/telegram/tgnet/tl/TL_aicompose$aiComposeToneExample;

    .line 2722
    .line 2723
    iget v5, v0, Lf0;->Y1:I

    .line 2724
    .line 2725
    aget-object v4, v4, v5

    .line 2726
    .line 2727
    invoke-virtual {v2}, Lp5c;->V()V

    .line 2728
    .line 2729
    .line 2730
    const v5, 0x7f0ffff6

    .line 2731
    .line 2732
    .line 2733
    const/4 v6, 0x0

    .line 2734
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v28

    .line 2738
    new-instance v5, Lb0;

    .line 2739
    .line 2740
    const/4 v13, 0x1

    .line 2741
    invoke-direct {v5, v0, v13}, Lb0;-><init>(Lf0;B)V

    .line 2742
    .line 2743
    .line 2744
    const/16 v27, 0x3

    .line 2745
    .line 2746
    const/16 v29, 0x0

    .line 2747
    .line 2748
    const/16 v30, 0x0

    .line 2749
    .line 2750
    const/16 v31, 0x0

    .line 2751
    .line 2752
    const/16 v32, 0x0

    .line 2753
    .line 2754
    const/16 v33, 0x0

    .line 2755
    .line 2756
    move-object/from16 v34, v5

    .line 2757
    .line 2758
    invoke-static/range {v27 .. v34}, Lxzb;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Lb0;)Lg4c;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v5

    .line 2762
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    if-nez v4, :cond_3b

    .line 2766
    .line 2767
    invoke-static {}, Lf0;->U0()Landroid/text/SpannableStringBuilder;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v5

    .line 2771
    :goto_23
    move-object/from16 v21, v5

    .line 2772
    .line 2773
    goto :goto_24

    .line 2774
    :cond_3b
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_aicompose$aiComposeToneExample;->from:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2775
    .line 2776
    invoke-static {v5, v11}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v5

    .line 2780
    goto :goto_23

    .line 2781
    :goto_24
    const/16 v24, 0x0

    .line 2782
    .line 2783
    const/16 v25, 0x0

    .line 2784
    .line 2785
    const/16 v20, 0x4

    .line 2786
    .line 2787
    const/16 v22, 0x0

    .line 2788
    .line 2789
    const/16 v23, 0x0

    .line 2790
    .line 2791
    invoke-static/range {v20 .. v25}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v5

    .line 2795
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2796
    .line 2797
    .line 2798
    const v5, 0x7f0ffff9

    .line 2799
    .line 2800
    .line 2801
    const/4 v6, 0x0

    .line 2802
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v5

    .line 2806
    const/4 v8, 0x5

    .line 2807
    invoke-static {v8, v5, v6, v6, v6}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v5

    .line 2811
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2812
    .line 2813
    .line 2814
    if-nez v4, :cond_3c

    .line 2815
    .line 2816
    invoke-static {}, Lf0;->U0()Landroid/text/SpannableStringBuilder;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v4

    .line 2820
    :goto_25
    move-object v6, v4

    .line 2821
    goto :goto_26

    .line 2822
    :cond_3c
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_aicompose$aiComposeToneExample;->to:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2823
    .line 2824
    invoke-static {v4, v11}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v4

    .line 2828
    goto :goto_25

    .line 2829
    :goto_26
    const/4 v9, 0x0

    .line 2830
    const/4 v10, 0x0

    .line 2831
    const/4 v5, 0x6

    .line 2832
    const/4 v7, 0x0

    .line 2833
    const/4 v8, 0x0

    .line 2834
    invoke-static/range {v5 .. v10}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v4

    .line 2838
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v2}, Lp5c;->U()V

    .line 2842
    .line 2843
    .line 2844
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->author_id:J

    .line 2845
    .line 2846
    cmp-long v2, v4, v16

    .line 2847
    .line 2848
    if-eqz v2, :cond_3d

    .line 2849
    .line 2850
    iget v2, v0, Llu0;->a:I

    .line 2851
    .line 2852
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->author_id:J

    .line 2857
    .line 2858
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v4

    .line 2862
    invoke-virtual {v2, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v2

    .line 2866
    goto :goto_27

    .line 2867
    :cond_3d
    const/4 v2, 0x0

    .line 2868
    :goto_27
    invoke-static {v2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v4

    .line 2872
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->installs_count:I

    .line 2873
    .line 2874
    const-string v6, "AIEditorUsedBy"

    .line 2875
    .line 2876
    if-nez v2, :cond_3e

    .line 2877
    .line 2878
    if-lez v5, :cond_41

    .line 2879
    .line 2880
    new-array v0, v11, [Ljava/lang/Object;

    .line 2881
    .line 2882
    invoke-static {v5, v6, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    goto :goto_29

    .line 2894
    :cond_3e
    if-lez v5, :cond_3f

    .line 2895
    .line 2896
    new-array v7, v11, [Ljava/lang/Object;

    .line 2897
    .line 2898
    invoke-static {v5, v6, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v5

    .line 2902
    const-string v6, " "

    .line 2903
    .line 2904
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v15

    .line 2908
    :cond_3f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2909
    .line 2910
    .line 2911
    move-result v5

    .line 2912
    const v6, 0x7f0ffff4

    .line 2913
    .line 2914
    .line 2915
    if-eqz v5, :cond_40

    .line 2916
    .line 2917
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v2

    .line 2921
    const/4 v13, 0x1

    .line 2922
    new-array v4, v13, [Ljava/lang/Object;

    .line 2923
    .line 2924
    aput-object v2, v4, v11

    .line 2925
    .line 2926
    const/4 v2, 0x0

    .line 2927
    invoke-static {v2, v2, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v2

    .line 2931
    goto :goto_28

    .line 2932
    :cond_40
    const/4 v2, 0x0

    .line 2933
    const/4 v13, 0x1

    .line 2934
    const-string v5, "@"

    .line 2935
    .line 2936
    invoke-static {v5, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v4

    .line 2940
    new-array v5, v13, [Ljava/lang/Object;

    .line 2941
    .line 2942
    aput-object v4, v5, v11

    .line 2943
    .line 2944
    invoke-static {v2, v2, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v2

    .line 2948
    :goto_28
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v2

    .line 2952
    sget v4, Lgkb;->Xc:I

    .line 2953
    .line 2954
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 2955
    .line 2956
    new-instance v6, Lgc2;

    .line 2957
    .line 2958
    const/16 v7, 0x10

    .line 2959
    .line 2960
    invoke-direct {v6, v0, v3, v7}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2961
    .line 2962
    .line 2963
    invoke-static {v2, v4, v5, v6, v11}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    :cond_41
    :goto_29
    const/high16 v0, 0x42000000    # 32.0f

    .line 2975
    .line 2976
    invoke-static {v0}, Lnl;->M(F)I

    .line 2977
    .line 2978
    .line 2979
    move-result v0

    .line 2980
    invoke-static {v0}, Lg4c;->E(I)Lg4c;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v0

    .line 2984
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2985
    .line 2986
    .line 2987
    return-void

    .line 2988
    :pswitch_41
    iget-object v0, v0, Lc;->b:Ljava/lang/Object;

    .line 2989
    .line 2990
    check-cast v0, Lb1;

    .line 2991
    .line 2992
    move-object/from16 v1, p1

    .line 2993
    .line 2994
    check-cast v1, Ljava/util/ArrayList;

    .line 2995
    .line 2996
    move-object/from16 v3, p2

    .line 2997
    .line 2998
    check-cast v3, Lp5c;

    .line 2999
    .line 3000
    iget-object v4, v0, Lb1;->g2:[Z

    .line 3001
    .line 3002
    iget-object v5, v0, Lb1;->h2:[Z

    .line 3003
    .line 3004
    iget-object v8, v0, Lb1;->q2:La1;

    .line 3005
    .line 3006
    const/16 v19, 0x0

    .line 3007
    .line 3008
    invoke-static/range {v19 .. v19}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v9

    .line 3012
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3013
    .line 3014
    .line 3015
    iget-object v9, v0, Lb1;->o2:Landroid/widget/FrameLayout;

    .line 3016
    .line 3017
    invoke-static {v9}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v9

    .line 3021
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3022
    .line 3023
    .line 3024
    invoke-static/range {v19 .. v19}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v9

    .line 3028
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3029
    .line 3030
    .line 3031
    const/4 v9, 0x1

    .line 3032
    iput-boolean v9, v3, Lp5c;->G:Z

    .line 3033
    .line 3034
    invoke-virtual {v3}, Lp5c;->V()V

    .line 3035
    .line 3036
    .line 3037
    iget-object v9, v0, Lb1;->p2:La1;

    .line 3038
    .line 3039
    if-eqz v9, :cond_42

    .line 3040
    .line 3041
    invoke-virtual {v9}, La1;->getSelectedTab()I

    .line 3042
    .line 3043
    .line 3044
    move-result v9

    .line 3045
    goto :goto_2a

    .line 3046
    :cond_42
    move v9, v11

    .line 3047
    :goto_2a
    if-nez v9, :cond_50

    .line 3048
    .line 3049
    iget-object v8, v0, Lb1;->i2:Ljava/lang/String;

    .line 3050
    .line 3051
    const-string v9, "%s"

    .line 3052
    .line 3053
    if-eqz v8, :cond_46

    .line 3054
    .line 3055
    const-string v12, "und"

    .line 3056
    .line 3057
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v8

    .line 3061
    if-nez v8, :cond_46

    .line 3062
    .line 3063
    iget-object v8, v0, Lb1;->i2:Ljava/lang/String;

    .line 3064
    .line 3065
    const/4 v12, 0x0

    .line 3066
    invoke-static {v8, v12, v5, v11}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v8

    .line 3070
    if-eqz v5, :cond_43

    .line 3071
    .line 3072
    aget-boolean v5, v5, v11

    .line 3073
    .line 3074
    if-eqz v5, :cond_43

    .line 3075
    .line 3076
    const v5, 0x7f0fffef

    .line 3077
    .line 3078
    .line 3079
    goto :goto_2b

    .line 3080
    :cond_43
    const v5, 0x7f0fffee

    .line 3081
    .line 3082
    .line 3083
    :goto_2b
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v5

    .line 3087
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3088
    .line 3089
    .line 3090
    move-result v12

    .line 3091
    if-gez v12, :cond_44

    .line 3092
    .line 3093
    move-object v5, v15

    .line 3094
    move-object v13, v5

    .line 3095
    goto :goto_2c

    .line 3096
    :cond_44
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v13

    .line 3100
    add-int/2addr v12, v14

    .line 3101
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v5

    .line 3105
    :goto_2c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3106
    .line 3107
    .line 3108
    move-result v12

    .line 3109
    if-eqz v12, :cond_45

    .line 3110
    .line 3111
    invoke-static {v8}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v8

    .line 3115
    :cond_45
    const/4 v12, 0x0

    .line 3116
    invoke-static {v10, v13, v8, v5, v12}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v5

    .line 3120
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3121
    .line 3122
    .line 3123
    goto :goto_2d

    .line 3124
    :cond_46
    const/4 v12, 0x0

    .line 3125
    const v5, 0x7f0fffe7

    .line 3126
    .line 3127
    .line 3128
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v5

    .line 3132
    invoke-static {v10, v5, v12, v12, v12}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v5

    .line 3136
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3137
    .line 3138
    .line 3139
    :goto_2d
    invoke-virtual {v0}, Lb1;->d1()Z

    .line 3140
    .line 3141
    .line 3142
    move-result v5

    .line 3143
    if-eqz v5, :cond_47

    .line 3144
    .line 3145
    iget-object v5, v0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3146
    .line 3147
    invoke-virtual {v0, v7, v5, v11}, Lb1;->f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v5

    .line 3151
    goto :goto_2e

    .line 3152
    :cond_47
    iget-object v5, v0, Lb1;->O1:Ljava/lang/CharSequence;

    .line 3153
    .line 3154
    iget-boolean v8, v0, Lb1;->N2:Z

    .line 3155
    .line 3156
    new-instance v10, Lb;

    .line 3157
    .line 3158
    invoke-direct {v10, v0, v7}, Lb;-><init>(Lb1;B)V

    .line 3159
    .line 3160
    .line 3161
    const/16 v24, 0x0

    .line 3162
    .line 3163
    const/16 v25, 0x0

    .line 3164
    .line 3165
    const/16 v20, 0x4

    .line 3166
    .line 3167
    move-object/from16 v21, v5

    .line 3168
    .line 3169
    move/from16 v22, v8

    .line 3170
    .line 3171
    move-object/from16 v23, v10

    .line 3172
    .line 3173
    invoke-static/range {v20 .. v25}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v5

    .line 3177
    :goto_2e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3178
    .line 3179
    .line 3180
    iget-object v5, v0, Lb1;->j2:Ljava/lang/String;

    .line 3181
    .line 3182
    const/4 v12, 0x0

    .line 3183
    invoke-static {v5, v4, v12, v11}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v5

    .line 3187
    if-eqz v4, :cond_48

    .line 3188
    .line 3189
    aget-boolean v4, v4, v11

    .line 3190
    .line 3191
    if-eqz v4, :cond_48

    .line 3192
    .line 3193
    const v4, 0x7f0fffce

    .line 3194
    .line 3195
    .line 3196
    goto :goto_2f

    .line 3197
    :cond_48
    const v4, 0x7f0fffcd

    .line 3198
    .line 3199
    .line 3200
    :goto_2f
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v4

    .line 3204
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3205
    .line 3206
    .line 3207
    move-result v7

    .line 3208
    if-gez v7, :cond_49

    .line 3209
    .line 3210
    move-object/from16 v28, v15

    .line 3211
    .line 3212
    move-object/from16 v30, v28

    .line 3213
    .line 3214
    goto :goto_30

    .line 3215
    :cond_49
    invoke-virtual {v4, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v8

    .line 3219
    add-int/2addr v7, v14

    .line 3220
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v4

    .line 3224
    move-object/from16 v30, v4

    .line 3225
    .line 3226
    move-object/from16 v28, v8

    .line 3227
    .line 3228
    :goto_30
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3229
    .line 3230
    .line 3231
    move-result v4

    .line 3232
    if-eqz v4, :cond_4a

    .line 3233
    .line 3234
    invoke-static {v5}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v5

    .line 3238
    :cond_4a
    invoke-static {v5}, Lxf4;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v4

    .line 3242
    iget-object v5, v0, Lb1;->k2:Ljava/lang/String;

    .line 3243
    .line 3244
    if-eqz v5, :cond_4b

    .line 3245
    .line 3246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3247
    .line 3248
    const-string v7, " ("

    .line 3249
    .line 3250
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    iget-object v7, v0, Lb1;->k2:Ljava/lang/String;

    .line 3254
    .line 3255
    const-string v8, ")"

    .line 3256
    .line 3257
    invoke-static {v5, v7, v8}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v15

    .line 3261
    :cond_4b
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v29

    .line 3268
    new-instance v4, Lb;

    .line 3269
    .line 3270
    const/4 v8, 0x5

    .line 3271
    invoke-direct {v4, v0, v8}, Lb;-><init>(Lb1;B)V

    .line 3272
    .line 3273
    .line 3274
    iget-boolean v5, v0, Lb1;->m2:Z

    .line 3275
    .line 3276
    new-instance v7, Lb;

    .line 3277
    .line 3278
    const/4 v6, 0x6

    .line 3279
    invoke-direct {v7, v0, v6}, Lb;-><init>(Lb1;B)V

    .line 3280
    .line 3281
    .line 3282
    const/16 v34, 0x0

    .line 3283
    .line 3284
    const/16 v27, 0x5

    .line 3285
    .line 3286
    move-object/from16 v31, v4

    .line 3287
    .line 3288
    move/from16 v32, v5

    .line 3289
    .line 3290
    move-object/from16 v33, v7

    .line 3291
    .line 3292
    invoke-static/range {v27 .. v34}, Lxzb;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Lb0;)Lg4c;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v4

    .line 3296
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v0}, Lb1;->d1()Z

    .line 3300
    .line 3301
    .line 3302
    move-result v4

    .line 3303
    iget-boolean v5, v0, Lb1;->Q1:Z

    .line 3304
    .line 3305
    if-eqz v4, :cond_4d

    .line 3306
    .line 3307
    if-nez v5, :cond_4c

    .line 3308
    .line 3309
    iget-object v2, v0, Lb1;->S1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3310
    .line 3311
    if-eqz v2, :cond_4c

    .line 3312
    .line 3313
    :goto_31
    const/4 v6, 0x6

    .line 3314
    goto :goto_32

    .line 3315
    :cond_4c
    iget-object v2, v0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3316
    .line 3317
    goto :goto_31

    .line 3318
    :goto_32
    invoke-virtual {v0, v6, v2, v5}, Lb1;->f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v2

    .line 3322
    goto :goto_36

    .line 3323
    :cond_4d
    if-eqz v5, :cond_4e

    .line 3324
    .line 3325
    move v4, v2

    .line 3326
    :goto_33
    move v6, v5

    .line 3327
    goto :goto_34

    .line 3328
    :cond_4e
    const/4 v4, 0x6

    .line 3329
    goto :goto_33

    .line 3330
    :goto_34
    iget-object v5, v0, Lb1;->R1:Ljava/lang/CharSequence;

    .line 3331
    .line 3332
    if-nez v6, :cond_4f

    .line 3333
    .line 3334
    new-instance v6, Lb;

    .line 3335
    .line 3336
    invoke-direct {v6, v0, v2}, Lb;-><init>(Lb1;B)V

    .line 3337
    .line 3338
    .line 3339
    move-object v9, v6

    .line 3340
    goto :goto_35

    .line 3341
    :cond_4f
    const/4 v9, 0x0

    .line 3342
    :goto_35
    const/4 v6, 0x0

    .line 3343
    const/4 v7, 0x0

    .line 3344
    const/4 v8, 0x0

    .line 3345
    invoke-static/range {v4 .. v9}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v2

    .line 3349
    :goto_36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3350
    .line 3351
    .line 3352
    goto/16 :goto_44

    .line 3353
    .line 3354
    :cond_50
    const v4, 0x7f0fffe5

    .line 3355
    .line 3356
    .line 3357
    const v5, 0x7f0fffe8

    .line 3358
    .line 3359
    .line 3360
    const/4 v12, 0x1

    .line 3361
    if-ne v9, v12, :cond_5c

    .line 3362
    .line 3363
    invoke-static {v8}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v7

    .line 3367
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3368
    .line 3369
    .line 3370
    invoke-virtual {v8}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v7

    .line 3374
    instance-of v7, v7, Lu0;

    .line 3375
    .line 3376
    if-eqz v7, :cond_51

    .line 3377
    .line 3378
    iget-object v7, v0, Lb1;->s2:Landroid/widget/FrameLayout;

    .line 3379
    .line 3380
    const/16 v9, 0xa

    .line 3381
    .line 3382
    invoke-static {v9, v7}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v7

    .line 3386
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3387
    .line 3388
    .line 3389
    invoke-virtual {v3}, Lp5c;->U()V

    .line 3390
    .line 3391
    .line 3392
    const/16 v7, 0xb

    .line 3393
    .line 3394
    const/4 v12, 0x0

    .line 3395
    invoke-static {v7, v12}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v7

    .line 3399
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3400
    .line 3401
    .line 3402
    invoke-virtual {v3}, Lp5c;->V()V

    .line 3403
    .line 3404
    .line 3405
    :cond_51
    invoke-virtual {v8}, La1;->getSelectedTab()I

    .line 3406
    .line 3407
    .line 3408
    move-result v7

    .line 3409
    if-gez v7, :cond_52

    .line 3410
    .line 3411
    iget-boolean v7, v0, Lb1;->m2:Z

    .line 3412
    .line 3413
    if-eqz v7, :cond_53

    .line 3414
    .line 3415
    :cond_52
    invoke-virtual {v8}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v7

    .line 3419
    instance-of v7, v7, Lu0;

    .line 3420
    .line 3421
    if-eqz v7, :cond_56

    .line 3422
    .line 3423
    iget-object v7, v0, Lb1;->t2:Lip3;

    .line 3424
    .line 3425
    invoke-virtual {v7}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v7

    .line 3429
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v7

    .line 3433
    iget-object v8, v0, Lb1;->B2:Ljava/lang/String;

    .line 3434
    .line 3435
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3436
    .line 3437
    .line 3438
    move-result v7

    .line 3439
    if-nez v7, :cond_56

    .line 3440
    .line 3441
    :cond_53
    const/4 v12, 0x0

    .line 3442
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v21

    .line 3446
    iget-boolean v4, v0, Lb1;->m2:Z

    .line 3447
    .line 3448
    new-instance v5, Lb;

    .line 3449
    .line 3450
    const/4 v6, 0x6

    .line 3451
    invoke-direct {v5, v0, v6}, Lb;-><init>(Lb1;B)V

    .line 3452
    .line 3453
    .line 3454
    const/16 v27, 0x0

    .line 3455
    .line 3456
    const/16 v20, 0x5

    .line 3457
    .line 3458
    const/16 v22, 0x0

    .line 3459
    .line 3460
    const/16 v23, 0x0

    .line 3461
    .line 3462
    const/16 v24, 0x0

    .line 3463
    .line 3464
    move/from16 v25, v4

    .line 3465
    .line 3466
    move-object/from16 v26, v5

    .line 3467
    .line 3468
    invoke-static/range {v20 .. v27}, Lxzb;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Lb0;)Lg4c;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v4

    .line 3472
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual {v0}, Lb1;->d1()Z

    .line 3476
    .line 3477
    .line 3478
    move-result v4

    .line 3479
    if-eqz v4, :cond_54

    .line 3480
    .line 3481
    iget-object v2, v0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3482
    .line 3483
    invoke-virtual {v0, v6, v2, v11}, Lb1;->f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v2

    .line 3487
    goto :goto_38

    .line 3488
    :cond_54
    iget-boolean v4, v0, Lb1;->T1:Z

    .line 3489
    .line 3490
    if-eqz v4, :cond_55

    .line 3491
    .line 3492
    move v7, v2

    .line 3493
    goto :goto_37

    .line 3494
    :cond_55
    const/4 v7, 0x6

    .line 3495
    :goto_37
    iget-object v8, v0, Lb1;->O1:Ljava/lang/CharSequence;

    .line 3496
    .line 3497
    const/4 v11, 0x0

    .line 3498
    const/4 v12, 0x0

    .line 3499
    const/4 v9, 0x0

    .line 3500
    const/4 v10, 0x0

    .line 3501
    invoke-static/range {v7 .. v12}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v2

    .line 3505
    :goto_38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3506
    .line 3507
    .line 3508
    goto/16 :goto_44

    .line 3509
    .line 3510
    :cond_56
    const/4 v12, 0x0

    .line 3511
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v21

    .line 3515
    iget-boolean v4, v0, Lb1;->m2:Z

    .line 3516
    .line 3517
    new-instance v5, Lb;

    .line 3518
    .line 3519
    const/4 v6, 0x6

    .line 3520
    invoke-direct {v5, v0, v6}, Lb;-><init>(Lb1;B)V

    .line 3521
    .line 3522
    .line 3523
    const/16 v27, 0x0

    .line 3524
    .line 3525
    const/16 v20, 0x7

    .line 3526
    .line 3527
    const/16 v22, 0x0

    .line 3528
    .line 3529
    const/16 v23, 0x0

    .line 3530
    .line 3531
    const/16 v24, 0x0

    .line 3532
    .line 3533
    move/from16 v25, v4

    .line 3534
    .line 3535
    move-object/from16 v26, v5

    .line 3536
    .line 3537
    invoke-static/range {v20 .. v27}, Lxzb;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Lb0;)Lg4c;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v4

    .line 3541
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3542
    .line 3543
    .line 3544
    invoke-virtual {v0}, Lb1;->d1()Z

    .line 3545
    .line 3546
    .line 3547
    move-result v4

    .line 3548
    iget-boolean v5, v0, Lb1;->T1:Z

    .line 3549
    .line 3550
    if-eqz v4, :cond_59

    .line 3551
    .line 3552
    if-nez v5, :cond_57

    .line 3553
    .line 3554
    iget-object v2, v0, Lb1;->V1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3555
    .line 3556
    if-nez v2, :cond_58

    .line 3557
    .line 3558
    :cond_57
    iget-object v2, v0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3559
    .line 3560
    :cond_58
    invoke-virtual {v0, v13, v2, v5}, Lb1;->f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v2

    .line 3564
    goto :goto_3c

    .line 3565
    :cond_59
    if-eqz v5, :cond_5a

    .line 3566
    .line 3567
    move v4, v2

    .line 3568
    :goto_39
    move v6, v5

    .line 3569
    goto :goto_3a

    .line 3570
    :cond_5a
    const/4 v4, 0x6

    .line 3571
    goto :goto_39

    .line 3572
    :goto_3a
    iget-object v5, v0, Lb1;->U1:Ljava/lang/CharSequence;

    .line 3573
    .line 3574
    if-nez v6, :cond_5b

    .line 3575
    .line 3576
    new-instance v6, Lb;

    .line 3577
    .line 3578
    invoke-direct {v6, v0, v2}, Lb;-><init>(Lb1;B)V

    .line 3579
    .line 3580
    .line 3581
    move-object v9, v6

    .line 3582
    goto :goto_3b

    .line 3583
    :cond_5b
    const/4 v9, 0x0

    .line 3584
    :goto_3b
    const/4 v6, 0x0

    .line 3585
    const/4 v7, 0x0

    .line 3586
    const/4 v8, 0x0

    .line 3587
    invoke-static/range {v4 .. v9}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v2

    .line 3591
    :goto_3c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3592
    .line 3593
    .line 3594
    goto/16 :goto_44

    .line 3595
    .line 3596
    :cond_5c
    if-ne v9, v14, :cond_62

    .line 3597
    .line 3598
    const/4 v12, 0x0

    .line 3599
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v5

    .line 3603
    invoke-static {v10, v5, v12, v12, v12}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v5

    .line 3607
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3608
    .line 3609
    .line 3610
    invoke-virtual {v0}, Lb1;->d1()Z

    .line 3611
    .line 3612
    .line 3613
    move-result v5

    .line 3614
    if-eqz v5, :cond_5d

    .line 3615
    .line 3616
    iget-object v5, v0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3617
    .line 3618
    invoke-virtual {v0, v7, v5, v11}, Lb1;->f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v5

    .line 3622
    goto :goto_3d

    .line 3623
    :cond_5d
    iget-object v8, v0, Lb1;->O1:Ljava/lang/CharSequence;

    .line 3624
    .line 3625
    iget-boolean v9, v0, Lb1;->N2:Z

    .line 3626
    .line 3627
    new-instance v10, Lb;

    .line 3628
    .line 3629
    invoke-direct {v10, v0, v7}, Lb;-><init>(Lb1;B)V

    .line 3630
    .line 3631
    .line 3632
    const/4 v11, 0x0

    .line 3633
    const/4 v12, 0x0

    .line 3634
    const/4 v7, 0x4

    .line 3635
    invoke-static/range {v7 .. v12}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v5

    .line 3639
    :goto_3d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3640
    .line 3641
    .line 3642
    const/4 v12, 0x0

    .line 3643
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v4

    .line 3647
    const/4 v8, 0x5

    .line 3648
    invoke-static {v8, v4, v12, v12, v12}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v4

    .line 3652
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3653
    .line 3654
    .line 3655
    invoke-virtual {v0}, Lb1;->d1()Z

    .line 3656
    .line 3657
    .line 3658
    move-result v4

    .line 3659
    iget-boolean v5, v0, Lb1;->W1:Z

    .line 3660
    .line 3661
    if-eqz v4, :cond_5f

    .line 3662
    .line 3663
    if-nez v5, :cond_5e

    .line 3664
    .line 3665
    iget-object v2, v0, Lb1;->Y1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3666
    .line 3667
    if-eqz v2, :cond_5e

    .line 3668
    .line 3669
    :goto_3e
    const/4 v6, 0x6

    .line 3670
    goto :goto_3f

    .line 3671
    :cond_5e
    iget-object v2, v0, Lb1;->P1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 3672
    .line 3673
    goto :goto_3e

    .line 3674
    :goto_3f
    invoke-virtual {v0, v6, v2, v5}, Lb1;->f1(ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Z)Lg4c;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v2

    .line 3678
    goto :goto_43

    .line 3679
    :cond_5f
    const/4 v6, 0x6

    .line 3680
    if-eqz v5, :cond_60

    .line 3681
    .line 3682
    move v4, v2

    .line 3683
    :goto_40
    move v6, v5

    .line 3684
    goto :goto_41

    .line 3685
    :cond_60
    move v4, v6

    .line 3686
    goto :goto_40

    .line 3687
    :goto_41
    iget-object v5, v0, Lb1;->X1:Ljava/lang/CharSequence;

    .line 3688
    .line 3689
    if-nez v6, :cond_61

    .line 3690
    .line 3691
    new-instance v6, Lb;

    .line 3692
    .line 3693
    invoke-direct {v6, v0, v2}, Lb;-><init>(Lb1;B)V

    .line 3694
    .line 3695
    .line 3696
    move-object v9, v6

    .line 3697
    goto :goto_42

    .line 3698
    :cond_61
    const/4 v9, 0x0

    .line 3699
    :goto_42
    const/4 v6, 0x0

    .line 3700
    const/4 v7, 0x0

    .line 3701
    const/4 v8, 0x0

    .line 3702
    invoke-static/range {v4 .. v9}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v2

    .line 3706
    :goto_43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3707
    .line 3708
    .line 3709
    :cond_62
    :goto_44
    invoke-virtual {v3}, Lp5c;->U()V

    .line 3710
    .line 3711
    .line 3712
    invoke-virtual {v0}, Lb1;->c1()Z

    .line 3713
    .line 3714
    .line 3715
    move-result v2

    .line 3716
    if-eqz v2, :cond_63

    .line 3717
    .line 3718
    const/16 v2, 0x15

    .line 3719
    .line 3720
    const/4 v12, 0x0

    .line 3721
    invoke-static {v2, v12}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v2

    .line 3725
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3726
    .line 3727
    .line 3728
    invoke-virtual {v3}, Lp5c;->V()V

    .line 3729
    .line 3730
    .line 3731
    iget-object v0, v0, Lb1;->O2:Li0;

    .line 3732
    .line 3733
    const/16 v12, 0x14

    .line 3734
    .line 3735
    invoke-static {v12, v0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 3736
    .line 3737
    .line 3738
    move-result-object v0

    .line 3739
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3740
    .line 3741
    .line 3742
    invoke-virtual {v3}, Lp5c;->U()V

    .line 3743
    .line 3744
    .line 3745
    const/16 v0, 0x16

    .line 3746
    .line 3747
    const-string v2, "Every message you send in this chat will be rewritten with these settings."

    .line 3748
    .line 3749
    invoke-static {v0, v2}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v0

    .line 3753
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3754
    .line 3755
    .line 3756
    goto :goto_45

    .line 3757
    :cond_63
    const/16 v19, 0x0

    .line 3758
    .line 3759
    invoke-static/range {v19 .. v19}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3760
    .line 3761
    .line 3762
    move-result-object v0

    .line 3763
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3764
    .line 3765
    .line 3766
    :goto_45
    return-void

    .line 3767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    :sswitch_data_0
    .sparse-switch
        -0x77b8a693 -> :sswitch_27
        -0x667e94ce -> :sswitch_26
        -0x63306f58 -> :sswitch_25
        -0x5e1451ec -> :sswitch_24
        -0x505c782f -> :sswitch_23
        -0x505c765c -> :sswitch_22
        -0x405dba54 -> :sswitch_21
        -0x3ffe58cb -> :sswitch_20
        -0x3fe2a28f -> :sswitch_1f
        -0x3ea35d2d -> :sswitch_1e
        -0x3c0ec851 -> :sswitch_1d
        -0x39206620 -> :sswitch_1c
        -0x30b1084d -> :sswitch_1b
        -0x26aa245b -> :sswitch_1a
        -0x19d10801 -> :sswitch_19
        -0x15d566cf -> :sswitch_18
        -0x2dd7b76 -> :sswitch_17
        -0x29e3947 -> :sswitch_16
        -0x2979ed7 -> :sswitch_15
        0xb26cbd6 -> :sswitch_14
        0x30b78e68 -> :sswitch_13
        0x33351d1e -> :sswitch_12
        0x34de6f5c -> :sswitch_11
        0x35ebd34f -> :sswitch_10
        0x44cd5153 -> :sswitch_f
        0x44cf972e -> :sswitch_e
        0x463e3f9d -> :sswitch_d
        0x54dcd93f -> :sswitch_c
        0x55a6501f -> :sswitch_b
        0x56aaa917 -> :sswitch_a
        0x56c10e12 -> :sswitch_9
        0x59976a2d -> :sswitch_8
        0x59b1e81e -> :sswitch_7
        0x59f52622 -> :sswitch_6
        0x5e13e82f -> :sswitch_5
        0x61f85627 -> :sswitch_4
        0x63abc145 -> :sswitch_3
        0x76d7a0a2 -> :sswitch_2
        0x7a257a76 -> :sswitch_1
        0x7f17578f -> :sswitch_0
    .end sparse-switch

    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_21
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
