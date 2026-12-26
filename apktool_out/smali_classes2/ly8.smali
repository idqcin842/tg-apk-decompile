.class public final Lly8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Loy8;

.field public final b:Lg92;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:J

.field public e:Lei0;

.field public f:Lei0;

.field public g:Landroid/graphics/Paint;

.field public final h:Landroid/text/StaticLayout;

.field public i:F

.field public j:F

.field public k:Landroid/animation/ValueAnimator;

.field public l:F

.field public m:Z

.field public n:Landroid/animation/ValueAnimator;

.field public o:F

.field public p:Z


# direct methods
.method public constructor <init>(Loy8;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v6, Le90;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v6, v4}, Le90;-><init>(Lckb;)V

    .line 14
    .line 15
    .line 16
    sget v5, Le7c;->t0:I

    .line 17
    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v7, v0, Lly8;->l:F

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    iput-boolean v8, v0, Lly8;->m:Z

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    iput v12, v0, Lly8;->o:F

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    iput-boolean v13, v0, Lly8;->p:Z

    .line 30
    .line 31
    new-instance v9, Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    iget-object v10, v1, Loy8;->a:Lpy8;

    .line 34
    .line 35
    invoke-direct {v9, v10}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object v9, v0, Lly8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    iput-object v1, v0, Lly8;->a:Loy8;

    .line 41
    .line 42
    iget-object v14, v1, Loy8;->E:Lg92;

    .line 43
    .line 44
    iput-object v14, v0, Lly8;->b:Lg92;

    .line 45
    .line 46
    iput-wide v2, v0, Lly8;->d:J

    .line 47
    .line 48
    iput v7, v6, Le90;->p:F

    .line 49
    .line 50
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v7, ""

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v6, v10}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const v1, 0x7f0fdb26

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v6, v8}, Le90;->f(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x3f400000    # 0.75f

    .line 90
    .line 91
    iput v1, v6, Le90;->p:F

    .line 92
    .line 93
    move-object v1, v9

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object v1, v9

    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v13, v2, v3}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_1
    invoke-virtual {v1, v10, v6, v4}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object v1, v9

    .line 122
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    neg-long v2, v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v5, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 138
    .line 139
    :cond_3
    invoke-virtual {v6, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v6, v4}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    move-object v15, v7

    .line 146
    :goto_1
    const/high16 v2, 0x41a80000    # 21.0f

    .line 147
    .line 148
    invoke-static {v2}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x42280000    # 42.0f

    .line 156
    .line 157
    invoke-static {v2}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    invoke-static {v2}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    invoke-virtual {v1, v12, v12, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 168
    .line 169
    .line 170
    const-string v1, "paintChatActionText"

    .line 171
    .line 172
    invoke-virtual {v14, v1}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v15, :cond_4

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const/high16 v2, 0x42400000    # 48.0f

    .line 181
    .line 182
    invoke-static {v2}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 187
    .line 188
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 189
    .line 190
    sub-int/2addr v3, v2

    .line 191
    new-instance v6, Landroid/text/TextPaint;

    .line 192
    .line 193
    invoke-direct {v6, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    int-to-float v1, v3

    .line 197
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 198
    .line 199
    invoke-static {v15, v6, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v6, v5, v13, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    float-to-double v1, v1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    double-to-int v7, v1

    .line 217
    new-instance v4, Landroid/text/StaticLayout;

    .line 218
    .line 219
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v0, Lly8;->h:Landroid/text/StaticLayout;

    .line 229
    .line 230
    :cond_4
    return-void
.end method

.method public static b(FFFF)F
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p1, v0

    .line 4
    .line 5
    sub-float v2, p0, v1

    .line 6
    .line 7
    add-float v3, p0, v1

    .line 8
    .line 9
    sub-float v4, p3, p2

    .line 10
    .line 11
    cmpl-float v5, p1, v4

    .line 12
    .line 13
    if-lez v5, :cond_1

    .line 14
    .line 15
    add-float p0, p2, p3

    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    sub-float/2addr p1, v4

    .line 19
    sub-float/2addr p2, v2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr v3, p3

    .line 26
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-float v1, p2, p3

    .line 31
    .line 32
    const v2, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    cmpg-float v2, v1, v2

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    sub-float/2addr p2, p3

    .line 41
    div-float/2addr p2, v1

    .line 42
    invoke-static {p1, v0, p2, p0}, Lpw;->B(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    cmpg-float p1, v2, p2

    .line 48
    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    add-float/2addr p2, v1

    .line 52
    return p2

    .line 53
    :cond_2
    cmpl-float p1, v3, p3

    .line 54
    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    sub-float/2addr p3, v1

    .line 58
    return p3

    .line 59
    :cond_3
    return p0
.end method


# virtual methods
.method public final a(FFFFLandroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    sub-float/2addr p1, p3

    .line 5
    sub-float/2addr p2, p3

    .line 6
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41a80000    # 21.0f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    div-float p2, p3, p2

    .line 17
    .line 18
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p3, p1

    .line 24
    invoke-virtual {p5, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x3e800000    # 0.25f

    .line 28
    .line 29
    iget p2, p0, Lly8;->l:F

    .line 30
    .line 31
    mul-float/2addr p2, p1

    .line 32
    const/high16 p1, 0x3f400000    # 0.75f

    .line 33
    .line 34
    add-float/2addr p2, p1

    .line 35
    mul-float/2addr p2, p4

    .line 36
    iget-object p0, p0, Lly8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p5, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lly8;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lly8;->o:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lly8;->k:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lly8;->l:F

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lly8;->a:Loy8;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
