.class public final Lts9;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Lss9;

.field public J:Lf8b;

.field public K:Ljava/lang/Object;

.field public L:Le9e;

.field public M:Ljava/lang/String;

.field public final N:[I

.field public final O:[I

.field public P:Z

.field public final a:I

.field public final b:Lz6b;

.field public c:Lb7b;

.field public final d:Lln;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final h:Lorg/telegram/messenger/ImageReceiver;

.field public n:Z

.field public r:Lm4e;

.field public s:Lm4e;

.field private final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/Paint;

.field public final y:Li21;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILz6b;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lln;

    .line 5
    .line 6
    const-wide/16 v4, 0x140

    .line 7
    .line 8
    sget-object v6, Lb03;->h:Lb03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lts9;->d:Lln;

    .line 17
    .line 18
    new-instance p0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lts9;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, Lts9;->f:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p0, Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lts9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 38
    .line 39
    new-instance p0, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Lts9;->w:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance p0, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lts9;->x:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance p0, Li21;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Li21;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v1, Lts9;->y:Li21;

    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    new-array p1, p0, [I

    .line 63
    .line 64
    iput-object p1, v1, Lts9;->N:[I

    .line 65
    .line 66
    new-array p0, p0, [I

    .line 67
    .line 68
    iput-object p0, v1, Lts9;->O:[I

    .line 69
    .line 70
    iput p2, v1, Lts9;->a:I

    .line 71
    .line 72
    iput-object p3, v1, Lts9;->b:Lz6b;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lts9;->I:Lss9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lm4e;

    .line 7
    .line 8
    iget-byte v2, v0, Lss9;->b:B

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lss9;->c:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    check-cast v0, Lkjb;

    .line 16
    .line 17
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    iget-object v0, v0, Lss9;->c:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    check-cast v0, Lioc;

    .line 23
    .line 24
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    const/high16 v2, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v0, v2, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lts9;->r:Lm4e;

    .line 38
    .line 39
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    iget-object v1, p0, Lts9;->I:Lss9;

    .line 42
    .line 43
    invoke-virtual {v1}, Lss9;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, ">"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lts9;->I:Lss9;

    .line 68
    .line 69
    invoke-virtual {v1}, Lss9;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v4}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v1, " "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lkk2;

    .line 90
    .line 91
    const v2, 0x7f0807de

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, v4}, Lkk2;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 98
    .line 99
    iput v2, v1, Lkk2;->L:F

    .line 100
    .line 101
    iput v2, v1, Lkk2;->M:F

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v2, v3

    .line 108
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x21

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :goto_1
    new-instance v1, Lm4e;

    .line 118
    .line 119
    const/high16 v2, 0x41600000    # 14.0f

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v1, v0, v2, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lts9;->s:Lm4e;

    .line 126
    .line 127
    iget-object v0, p0, Lts9;->I:Lss9;

    .line 128
    .line 129
    iget-byte v1, v0, Lss9;->b:B

    .line 130
    .line 131
    iget-object v2, p0, Lts9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 132
    .line 133
    packed-switch v1, :pswitch_data_1

    .line 134
    .line 135
    .line 136
    new-instance v1, Lca0;

    .line 137
    .line 138
    invoke-direct {v1, v4}, Lca0;-><init>(Ls7e;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lss9;->c:Lorg/telegram/tgnet/TLObject;

    .line 142
    .line 143
    check-cast v0, Lkjb;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lca0;->o(Lkjb;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_1
    new-instance v1, Lca0;

    .line 153
    .line 154
    invoke-direct {v1, v4}, Lca0;-><init>(Ls7e;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lss9;->c:Lorg/telegram/tgnet/TLObject;

    .line 158
    .line 159
    check-cast v0, Lioc;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lca0;->p(Lioc;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    iput-boolean v3, p0, Lts9;->n:Z

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lts9;->d:Lln;

    .line 6
    .line 7
    iget-boolean v2, v0, Lts9;->H:Z

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lln;->e(Z)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v1, v0, Lts9;->r:Lm4e;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v2, v0, Lts9;->s:Lm4e;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    cmpg-float v2, v3, v7

    .line 23
    .line 24
    if-lez v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const v4, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v2, v4

    .line 35
    iput v2, v1, Lm4e;->p:F

    .line 36
    .line 37
    iget-object v1, v0, Lts9;->s:Lm4e;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v2, v4

    .line 45
    iput v2, v1, Lm4e;->p:F

    .line 46
    .line 47
    const/high16 v1, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-static {v1}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v8, v1

    .line 54
    const/high16 v1, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {v1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    const/high16 v2, 0x42000000    # 32.0f

    .line 62
    .line 63
    invoke-static {v2}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v9, v2

    .line 68
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v10}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v11, v2

    .line 75
    const/high16 v2, 0x41300000    # 11.0f

    .line 76
    .line 77
    invoke-static {v2}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v12, v2

    .line 82
    const/high16 v2, 0x43480000    # 200.0f

    .line 83
    .line 84
    invoke-static {v2}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    const v6, 0x3f4ccccd    # 0.8f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v4, v6

    .line 98
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-boolean v4, v0, Lts9;->n:Z

    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    add-float v4, v12, v9

    .line 107
    .line 108
    add-float/2addr v4, v12

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v4, v7

    .line 111
    :goto_0
    add-float/2addr v4, v8

    .line 112
    iget-object v6, v0, Lts9;->r:Lm4e;

    .line 113
    .line 114
    iget v6, v6, Lm4e;->c:F

    .line 115
    .line 116
    iget-object v13, v0, Lts9;->s:Lm4e;

    .line 117
    .line 118
    iget v13, v13, Lm4e;->c:F

    .line 119
    .line 120
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-float/2addr v6, v4

    .line 125
    const/high16 v4, 0x41700000    # 15.0f

    .line 126
    .line 127
    invoke-static {v4}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    int-to-float v13, v13

    .line 132
    add-float/2addr v6, v13

    .line 133
    add-float/2addr v6, v8

    .line 134
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-boolean v6, v0, Lts9;->n:Z

    .line 139
    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    move v6, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v6, v7

    .line 145
    :goto_1
    iget-object v13, v0, Lts9;->r:Lm4e;

    .line 146
    .line 147
    invoke-virtual {v13}, Lm4e;->h()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    add-float/2addr v13, v11

    .line 152
    iget-object v14, v0, Lts9;->s:Lm4e;

    .line 153
    .line 154
    invoke-virtual {v14}, Lm4e;->h()F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-float/2addr v14, v13

    .line 159
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    add-float/2addr v6, v1

    .line 164
    add-float/2addr v6, v1

    .line 165
    iget-object v1, v0, Lts9;->y:Li21;

    .line 166
    .line 167
    const v13, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v13}, Li21;->a(F)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const v13, 0x3f19999a    # 0.6f

    .line 175
    .line 176
    .line 177
    const/high16 v14, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v13, v14, v3}, Lgm;->W1(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    mul-float/2addr v13, v1

    .line 184
    invoke-static {v4}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v1, v1

    .line 189
    sub-float/2addr v14, v3

    .line 190
    mul-float/2addr v14, v1

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-float v1, v1

    .line 196
    sub-float/2addr v1, v2

    .line 197
    div-float/2addr v1, v10

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    sub-float/2addr v4, v6

    .line 204
    div-float/2addr v4, v10

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    int-to-float v15, v15

    .line 210
    add-float/2addr v15, v2

    .line 211
    div-float/2addr v15, v10

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    add-float/2addr v2, v6

    .line 218
    div-float/2addr v2, v10

    .line 219
    iget-object v6, v0, Lts9;->e:Landroid/graphics/RectF;

    .line 220
    .line 221
    invoke-virtual {v6, v1, v4, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lts9;->f:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v1, v13, v2, v4}, Lgm;->j3(Landroid/graphics/RectF;FFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v7, v14}, Landroid/graphics/RectF;->offset(FF)V

    .line 241
    .line 242
    .line 243
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v4, 0x1d

    .line 246
    .line 247
    iget-object v15, v0, Lts9;->x:Landroid/graphics/Paint;

    .line 248
    .line 249
    const/high16 v16, 0x41400000    # 12.0f

    .line 250
    .line 251
    if-lt v2, v4, :cond_2

    .line 252
    .line 253
    iget-object v2, v0, Lts9;->K:Ljava/lang/Object;

    .line 254
    .line 255
    if-eqz v2, :cond_2

    .line 256
    .line 257
    iget-object v4, v0, Lts9;->J:Lf8b;

    .line 258
    .line 259
    if-eqz v4, :cond_2

    .line 260
    .line 261
    invoke-static {v2}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v4, v0, Lts9;->w:Landroid/graphics/Path;

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lts9;->w:Landroid/graphics/Path;

    .line 271
    .line 272
    move/from16 v17, v10

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    int-to-float v10, v10

    .line 279
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    int-to-float v7, v7

    .line 284
    move/from16 v18, v8

    .line 285
    .line 286
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 287
    .line 288
    invoke-virtual {v4, v1, v10, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v0, Lts9;->N:[I

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Lts9;->J:Lf8b;

    .line 297
    .line 298
    iget-object v8, v0, Lts9;->O:[I

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x437f0000    # 255.0f

    .line 304
    .line 305
    mul-float/2addr v7, v3

    .line 306
    float-to-int v7, v7

    .line 307
    const/16 v10, 0x1f

    .line 308
    .line 309
    invoke-virtual {v5, v1, v7, v10}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 310
    .line 311
    .line 312
    iget-object v7, v0, Lts9;->w:Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 315
    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    aget v10, v8, v7

    .line 319
    .line 320
    aget v7, v4, v7

    .line 321
    .line 322
    sub-int/2addr v10, v7

    .line 323
    int-to-float v7, v10

    .line 324
    const/4 v10, 0x1

    .line 325
    aget v8, v8, v10

    .line 326
    .line 327
    aget v4, v4, v10

    .line 328
    .line 329
    sub-int/2addr v8, v4

    .line 330
    int-to-float v4, v8

    .line 331
    invoke-virtual {v5, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lts9;->J:Lf8b;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-float v4, v4

    .line 341
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getWidth()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    int-to-float v7, v7

    .line 346
    div-float/2addr v4, v7

    .line 347
    iget-object v7, v0, Lts9;->J:Lf8b;

    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-float v7, v7

    .line 354
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    int-to-float v8, v8

    .line 359
    div-float/2addr v7, v8

    .line 360
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v5, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x70000000

    .line 374
    .line 375
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-float v2, v2

    .line 387
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    int-to-float v4, v4

    .line 392
    invoke-virtual {v5, v1, v2, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_2
    move/from16 v18, v8

    .line 397
    .line 398
    move/from16 v17, v10

    .line 399
    .line 400
    const/high16 v2, -0x23000000

    .line 401
    .line 402
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    int-to-float v2, v2

    .line 414
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    int-to-float v4, v4

    .line 419
    invoke-virtual {v5, v1, v2, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-virtual {v5, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v5, v13, v13, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 438
    .line 439
    .line 440
    iget-boolean v1, v0, Lts9;->n:Z

    .line 441
    .line 442
    if-eqz v1, :cond_3

    .line 443
    .line 444
    div-float v1, v9, v17

    .line 445
    .line 446
    float-to-int v2, v1

    .line 447
    iget-object v4, v0, Lts9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 448
    .line 449
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 450
    .line 451
    .line 452
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 453
    .line 454
    add-float v2, v2, v18

    .line 455
    .line 456
    add-float/2addr v2, v12

    .line 457
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    sub-float/2addr v8, v1

    .line 462
    invoke-virtual {v4, v2, v8, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 469
    .line 470
    .line 471
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-object v2, v0, Lts9;->r:Lm4e;

    .line 476
    .line 477
    invoke-virtual {v2}, Lm4e;->h()F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    add-float/2addr v2, v11

    .line 482
    iget-object v4, v0, Lts9;->s:Lm4e;

    .line 483
    .line 484
    invoke-virtual {v4}, Lm4e;->h()F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    add-float/2addr v4, v2

    .line 489
    div-float v4, v4, v17

    .line 490
    .line 491
    sub-float v8, v1, v4

    .line 492
    .line 493
    iget-object v1, v0, Lts9;->r:Lm4e;

    .line 494
    .line 495
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 496
    .line 497
    iget-boolean v4, v0, Lts9;->n:Z

    .line 498
    .line 499
    if-eqz v4, :cond_4

    .line 500
    .line 501
    add-float v4, v12, v9

    .line 502
    .line 503
    add-float/2addr v4, v12

    .line 504
    goto :goto_3

    .line 505
    :cond_4
    move v4, v7

    .line 506
    :goto_3
    add-float/2addr v2, v4

    .line 507
    add-float v2, v2, v18

    .line 508
    .line 509
    invoke-virtual {v1}, Lm4e;->h()F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    div-float v4, v4, v17

    .line 514
    .line 515
    add-float/2addr v4, v8

    .line 516
    const/4 v5, -0x1

    .line 517
    move v10, v4

    .line 518
    move v4, v3

    .line 519
    move v3, v10

    .line 520
    move-object v10, v6

    .line 521
    move-object/from16 v6, p1

    .line 522
    .line 523
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 524
    .line 525
    .line 526
    move v3, v4

    .line 527
    iget-object v1, v0, Lts9;->s:Lm4e;

    .line 528
    .line 529
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 530
    .line 531
    iget-boolean v4, v0, Lts9;->n:Z

    .line 532
    .line 533
    if-eqz v4, :cond_5

    .line 534
    .line 535
    add-float/2addr v9, v12

    .line 536
    add-float v7, v9, v12

    .line 537
    .line 538
    :cond_5
    add-float/2addr v2, v7

    .line 539
    add-float v2, v2, v18

    .line 540
    .line 541
    iget-object v4, v0, Lts9;->r:Lm4e;

    .line 542
    .line 543
    invoke-virtual {v4}, Lm4e;->h()F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    add-float/2addr v4, v8

    .line 548
    add-float/2addr v4, v11

    .line 549
    iget-object v0, v0, Lts9;->s:Lm4e;

    .line 550
    .line 551
    invoke-virtual {v0}, Lm4e;->h()F

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    div-float v0, v0, v17

    .line 556
    .line 557
    add-float/2addr v0, v4

    .line 558
    const/high16 v4, -0x1000000

    .line 559
    .line 560
    const v5, -0x60000001

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v5}, Lw7e;->s(II)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    move v5, v2

    .line 568
    move v2, v0

    .line 569
    move-object v0, v1

    .line 570
    move v1, v5

    .line 571
    move-object/from16 v5, p1

    .line 572
    .line 573
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 577
    .line 578
    .line 579
    :cond_6
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lts9;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lts9;->y:Li21;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lts9;->I:Lss9;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lts9;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iput-boolean v4, p0, Lts9;->P:Z

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Li21;->c(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v0, v5, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v2, Li21;->i:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Li21;->c(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    iget-boolean p1, v2, Li21;->i:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lts9;->c:Lb7b;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lts9;->I:Lss9;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Lrs9;

    .line 89
    .line 90
    invoke-direct {v0, p0, v4}, Lrs9;-><init>(Lts9;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lb7b;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2, v1}, Li21;->c(Z)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lts9;->P:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x3

    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Li21;->c(Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lts9;->P:Z

    .line 113
    .line 114
    :cond_4
    :goto_0
    iget-boolean p0, p0, Lts9;->P:Z

    .line 115
    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    iget-boolean p0, v2, Li21;->i:Z

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    return v1

    .line 123
    :cond_5
    return v4

    .line 124
    :cond_6
    iput-boolean v1, p0, Lts9;->P:Z

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Li21;->c(Z)V

    .line 127
    .line 128
    .line 129
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lts9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lts9;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lts9;->b:Lz6b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lts9;->L:Le9e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Le9e;->run()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lts9;->L:Le9e;

    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lts9;->H:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean v2, p0, Lts9;->H:Z

    .line 28
    .line 29
    iput-object v3, p0, Lts9;->M:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    invoke-virtual {v1}, Lz6b;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lts9;->I:Lss9;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lts9;->L:Le9e;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_3
    iget-object v0, v0, Lss9;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lts9;->M:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_9

    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lts9;->L:Le9e;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Le9e;->run()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lts9;->L:Le9e;

    .line 72
    .line 73
    :cond_5
    iput-object v3, p0, Lts9;->I:Lss9;

    .line 74
    .line 75
    iput-object p1, p0, Lts9;->M:Ljava/lang/String;

    .line 76
    .line 77
    iget v0, p0, Lts9;->a:I

    .line 78
    .line 79
    new-instance v1, Lrs9;

    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lrs9;-><init>(Lts9;B)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v5, v0, Lra7;->S2:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_8

    .line 113
    .line 114
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    const-string v7, "ref"

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    instance-of v8, v7, Lioc;

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    check-cast v7, Lioc;

    .line 141
    .line 142
    new-instance v0, Lss9;

    .line 143
    .line 144
    invoke-direct {v0, p1, v7, v2}, Lss9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lrs9;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    instance-of v2, v7, Lkjb;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    check-cast v7, Lkjb;

    .line 156
    .line 157
    new-instance v0, Lss9;

    .line 158
    .line 159
    invoke-direct {v0, p1, v7, v4}, Lss9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lrs9;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    invoke-virtual {v0}, Lra7;->e2()Ldve;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v4, Lm77;

    .line 171
    .line 172
    const/4 v7, 0x7

    .line 173
    invoke-direct {v4, v1, v0, p1, v7}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5, v6, v4}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 177
    .line 178
    .line 179
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p1

    .line 182
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lrs9;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_0
    iput-object v3, p0, Lts9;->L:Le9e;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    :goto_1
    iget-object v0, p0, Lts9;->I:Lss9;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-boolean v2, p0, Lts9;->H:Z

    .line 196
    .line 197
    if-nez v2, :cond_a

    .line 198
    .line 199
    iget-object v0, v0, Lss9;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    iput-boolean v4, p0, Lts9;->H:Z

    .line 208
    .line 209
    invoke-virtual {p0}, Lts9;->a()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 213
    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1}, Lz6b;->run()V

    .line 218
    .line 219
    .line 220
    :cond_a
    return-void
.end method
