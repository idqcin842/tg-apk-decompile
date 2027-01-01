.class public final Lxb8;
.super Landroid/transition/Transition;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxb8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxb8;->a:B

    .line 2
    .line 3
    const-string v1, "translationY"

    .line 4
    .line 5
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 11
    .line 12
    const-string v1, "start"

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 20
    .line 21
    check-cast p0, Ll1b;

    .line 22
    .line 23
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget p0, p0, Ll1b;->X1:I

    .line 30
    .line 31
    add-int/2addr v0, p0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "offset"

    .line 37
    .line 38
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 43
    .line 44
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 45
    .line 46
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 47
    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 53
    .line 54
    invoke-virtual {p0}, Lfc8;->getPendingMarginTopDiff()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    :pswitch_1
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 67
    .line 68
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 69
    .line 70
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 71
    .line 72
    if-ne v0, v2, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 75
    .line 76
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 77
    .line 78
    invoke-virtual {p0}, Lfc8;->getPendingMarginTopDiff()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxb8;->a:B

    .line 2
    .line 3
    const-string v1, "scrollY"

    .line 4
    .line 5
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 11
    .line 12
    const-string v1, "start"

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 20
    .line 21
    check-cast p0, Ll1b;

    .line 22
    .line 23
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget p0, p0, Ll1b;->X1:I

    .line 30
    .line 31
    add-int/2addr v0, p0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "offset"

    .line 37
    .line 38
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 43
    .line 44
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 47
    .line 48
    if-ne v0, p0, :cond_0

    .line 49
    .line 50
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    :pswitch_1
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 65
    .line 66
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 69
    .line 70
    if-ne v0, p0, :cond_1

    .line 71
    .line 72
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 9

    .line 1
    iget-byte p1, p0, Lxb8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "translationY"

    .line 5
    .line 6
    const-string v2, "scrollY"

    .line 7
    .line 8
    iget-object v3, p0, Lxb8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v3, Ll1b;

    .line 18
    .line 19
    iget p1, v3, Ll1b;->X1:I

    .line 20
    .line 21
    iget-object p2, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 22
    .line 23
    const-string v0, "offset"

    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p3, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    sub-int/2addr p2, p3

    .line 48
    new-array p3, v5, [F

    .line 49
    .line 50
    fill-array-data p3, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-wide/16 v0, 0xfa

    .line 58
    .line 59
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lio;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, p0, p2, p1, v1}, Lio;-><init>(Ljava/lang/Object;IIB)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    return-object p3

    .line 72
    :pswitch_0
    iget-object p1, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 73
    .line 74
    check-cast v3, Lorg/telegram/ui/SecretMediaViewer;

    .line 75
    .line 76
    iget-object v8, v3, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 77
    .line 78
    if-ne p1, v8, :cond_0

    .line 79
    .line 80
    iget-object p1, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    filled-new-array {p1, v7}, [I

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance p1, Low9;

    .line 101
    .line 102
    invoke-direct {p1, p0, v7}, Low9;-><init>(Lxb8;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ldp8;

    .line 109
    .line 110
    const/16 p2, 0x1d

    .line 111
    .line 112
    invoke-direct {p1, p0, p2}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-object p1, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 120
    .line 121
    iget-object p2, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 122
    .line 123
    if-ne p1, p2, :cond_1

    .line 124
    .line 125
    iget-object p1, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    iget-object p2, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 140
    .line 141
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 142
    .line 143
    int-to-float p1, p1

    .line 144
    new-array v0, v5, [F

    .line 145
    .line 146
    aput v6, v0, v7

    .line 147
    .line 148
    aput p1, v0, v4

    .line 149
    .line 150
    invoke-static {p2, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance p1, Low9;

    .line 155
    .line 156
    invoke-direct {p1, p0, v4}, Low9;-><init>(Lxb8;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    return-object v0

    .line 163
    :pswitch_1
    new-array p1, v5, [F

    .line 164
    .line 165
    fill-array-data p1, :array_1

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Ldp8;

    .line 173
    .line 174
    const/16 p3, 0x18

    .line 175
    .line 176
    invoke-direct {p2, p0, p3}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    iget-object p1, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 184
    .line 185
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 186
    .line 187
    iget-object v8, v3, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 188
    .line 189
    if-ne p1, v8, :cond_2

    .line 190
    .line 191
    iget-object p1, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    filled-new-array {p1, v7}, [I

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance p1, Lwb8;

    .line 212
    .line 213
    invoke-direct {p1, p0, v7}, Lwb8;-><init>(Lxb8;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Ld26;

    .line 220
    .line 221
    const/16 p2, 0x13

    .line 222
    .line 223
    invoke-direct {p1, p0, p2}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    iget-object p1, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 231
    .line 232
    iget-object p2, v3, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 233
    .line 234
    if-ne p1, p2, :cond_3

    .line 235
    .line 236
    iget-object p1, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_3

    .line 249
    .line 250
    iget-object p2, v3, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 251
    .line 252
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 253
    .line 254
    int-to-float p1, p1

    .line 255
    new-array v0, v5, [F

    .line 256
    .line 257
    aput v6, v0, v7

    .line 258
    .line 259
    aput p1, v0, v4

    .line 260
    .line 261
    invoke-static {p2, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance p1, Lwb8;

    .line 266
    .line 267
    invoke-direct {p1, p0, v4}, Lwb8;-><init>(Lxb8;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    :goto_1
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
