.class public final Ly5;
.super Landroid/transition/ChangeBounds;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ly5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureEndValues(Landroid/transition/TransitionValues;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 10
    .line 11
    instance-of v0, p0, Lzy3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzy3;

    .line 17
    .line 18
    iget v0, v0, Lzy3;->n:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lzy3;

    .line 22
    .line 23
    iget v1, v1, Lzy3;->r:I

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    check-cast v2, Lzy3;

    .line 27
    .line 28
    iget v2, v2, Lzy3;->s:I

    .line 29
    .line 30
    check-cast p0, Lzy3;

    .line 31
    .line 32
    iget p0, p0, Lzy3;->w:I

    .line 33
    .line 34
    iget-object v3, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 35
    .line 36
    const-string v4, "back_color_end_close"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 46
    .line 47
    const-string v3, "round_end_close"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 57
    .line 58
    const-string v1, "decline_call_alpha_end_close"

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 68
    .line 69
    const-string v0, "close_text_alpha_end_close"

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_0
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureEndValues(Landroid/transition/TransitionValues;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 83
    .line 84
    instance-of v0, p0, Loia;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    check-cast p0, Loia;

    .line 89
    .line 90
    invoke-virtual {p0}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 99
    .line 100
    const-string v0, "text_size"

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ly5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureStartValues(Landroid/transition/TransitionValues;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 10
    .line 11
    instance-of v0, p0, Lzy3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzy3;

    .line 17
    .line 18
    iget v0, v0, Lzy3;->n:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lzy3;

    .line 22
    .line 23
    iget v1, v1, Lzy3;->r:I

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    check-cast v2, Lzy3;

    .line 27
    .line 28
    iget v2, v2, Lzy3;->s:I

    .line 29
    .line 30
    check-cast p0, Lzy3;

    .line 31
    .line 32
    iget p0, p0, Lzy3;->w:I

    .line 33
    .line 34
    iget-object v3, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 35
    .line 36
    const-string v4, "back_color_end_close"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 46
    .line 47
    const-string v3, "round_end_close"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 57
    .line 58
    const-string v1, "decline_call_alpha_end_close"

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 68
    .line 69
    const-string v0, "close_text_alpha_end_close"

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_0
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureStartValues(Landroid/transition/TransitionValues;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 83
    .line 84
    instance-of v0, p0, Loia;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    check-cast p0, Loia;

    .line 89
    .line 90
    invoke-virtual {p0}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 99
    .line 100
    const-string v0, "text_size"

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v1, Ly5;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 19
    .line 20
    instance-of v3, v3, Lzy3;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-super/range {p0 .. p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-array v6, v5, [Landroid/animation/Animator;

    .line 36
    .line 37
    aput-object v1, v6, v4

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 43
    .line 44
    const-string v6, "back_color_end_close"

    .line 45
    .line 46
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v7, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v7, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 61
    .line 62
    const-string v8, "round_end_close"

    .line 63
    .line 64
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v9, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v9, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 79
    .line 80
    const-string v10, "decline_call_alpha_end_close"

    .line 81
    .line 82
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v11, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/Integer;

    .line 95
    .line 96
    iget-object v11, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 97
    .line 98
    const-string v12, "close_text_alpha_end_close"

    .line 99
    .line 100
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v2, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Integer;

    .line 113
    .line 114
    new-instance v12, Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-direct {v12}, Landroid/animation/ValueAnimator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    filled-new-array {v1, v6}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 135
    .line 136
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lyy3;

    .line 143
    .line 144
    invoke-direct {v1, v0, v4}, Lyy3;-><init>(Landroid/transition/TransitionValues;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 148
    .line 149
    .line 150
    new-array v1, v5, [Landroid/animation/Animator;

    .line 151
    .line 152
    aput-object v12, v1, v4

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    filled-new-array {v1, v6}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v6, Lyy3;

    .line 174
    .line 175
    invoke-direct {v6, v0, v5}, Lyy3;-><init>(Landroid/transition/TransitionValues;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 179
    .line 180
    .line 181
    new-array v6, v5, [Landroid/animation/Animator;

    .line 182
    .line 183
    aput-object v1, v6, v4

    .line 184
    .line 185
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    filled-new-array/range {v12 .. v18}, [I

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v6, Lyy3;

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    invoke-direct {v6, v0, v7}, Lyy3;-><init>(Landroid/transition/TransitionValues;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 231
    .line 232
    .line 233
    new-array v6, v5, [Landroid/animation/Animator;

    .line 234
    .line 235
    aput-object v1, v6, v4

    .line 236
    .line 237
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v1, v1

    .line 253
    const/high16 v6, 0x3e800000    # 0.25f

    .line 254
    .line 255
    mul-float/2addr v1, v6

    .line 256
    float-to-int v14, v1

    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-float v1, v1

    .line 262
    const/high16 v6, 0x3f000000    # 0.5f

    .line 263
    .line 264
    mul-float/2addr v1, v6

    .line 265
    float-to-int v15, v1

    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-float v1, v1

    .line 271
    const/high16 v6, 0x3f400000    # 0.75f

    .line 272
    .line 273
    mul-float/2addr v1, v6

    .line 274
    float-to-int v1, v1

    .line 275
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    move/from16 v16, v1

    .line 280
    .line 281
    filled-new-array/range {v12 .. v17}, [I

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Lyy3;

    .line 290
    .line 291
    const/4 v6, 0x3

    .line 292
    invoke-direct {v2, v0, v6}, Lyy3;-><init>(Landroid/transition/TransitionValues;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 296
    .line 297
    .line 298
    new-array v2, v5, [Landroid/animation/Animator;

    .line 299
    .line 300
    aput-object v1, v2, v4

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lx5;

    .line 306
    .line 307
    invoke-direct {v1, v0, v5}, Lx5;-><init>(Landroid/transition/TransitionValues;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_1
    invoke-super/range {p0 .. p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :goto_0
    return-object v3

    .line 319
    :pswitch_0
    if-eqz v0, :cond_3

    .line 320
    .line 321
    iget-object v3, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 322
    .line 323
    instance-of v3, v3, Loia;

    .line 324
    .line 325
    if-eqz v3, :cond_3

    .line 326
    .line 327
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 328
    .line 329
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_2

    .line 333
    .line 334
    invoke-super/range {p0 .. p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v6, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 339
    .line 340
    const-string v7, "text_size"

    .line 341
    .line 342
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    iget-object v2, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Float;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    div-float/2addr v6, v2

    .line 365
    iget-object v2, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 366
    .line 367
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 373
    .line 374
    .line 375
    if-eqz v1, :cond_2

    .line 376
    .line 377
    new-array v2, v5, [Landroid/animation/Animator;

    .line 378
    .line 379
    aput-object v1, v2, v4

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 382
    .line 383
    .line 384
    :cond_2
    iget-object v1, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 385
    .line 386
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 387
    .line 388
    new-array v6, v5, [F

    .line 389
    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    aput v7, v6, v4

    .line 393
    .line 394
    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-array v2, v5, [Landroid/animation/Animator;

    .line 399
    .line 400
    aput-object v1, v2, v4

    .line 401
    .line 402
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 406
    .line 407
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 408
    .line 409
    new-array v6, v5, [F

    .line 410
    .line 411
    aput v7, v6, v4

    .line 412
    .line 413
    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-array v2, v5, [Landroid/animation/Animator;

    .line 418
    .line 419
    aput-object v1, v2, v4

    .line 420
    .line 421
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lx5;

    .line 425
    .line 426
    invoke-direct {v1, v0, v4}, Lx5;-><init>(Landroid/transition/TransitionValues;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_3
    invoke-super/range {p0 .. p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    :goto_1
    return-object v3

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
