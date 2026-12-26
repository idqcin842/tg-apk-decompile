.class public final synthetic La65;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, La65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La65;->f:Landroid/view/View;

    .line 4
    .line 5
    iput p2, p0, La65;->b:I

    .line 6
    .line 7
    iput p3, p0, La65;->c:I

    .line 8
    .line 9
    iput p4, p0, La65;->d:I

    .line 10
    .line 11
    iput p5, p0, La65;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, La65;->a:B

    .line 2
    .line 3
    iget v1, p0, La65;->e:I

    .line 4
    .line 5
    iget v2, p0, La65;->d:I

    .line 6
    .line 7
    iget v3, p0, La65;->c:I

    .line 8
    .line 9
    iget v4, p0, La65;->b:I

    .line 10
    .line 11
    iget-object p0, p0, La65;->f:Landroid/view/View;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Liwa;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1, v4, v3}, Lfk2;->f(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Liwa;->r:I

    .line 33
    .line 34
    invoke-static {p1, v2, v1}, Lfk2;->f(FII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Liwa;->s:I

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    iget p1, p0, Liwa;->r:I

    .line 43
    .line 44
    iget v1, p0, Liwa;->s:I

    .line 45
    .line 46
    filled-new-array {p1, v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 p1, 0x2

    .line 51
    new-array v6, p1, [F

    .line 52
    .line 53
    fill-array-data v6, :array_0

    .line 54
    .line 55
    .line 56
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/high16 v3, 0x437f0000    # 255.0f

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Liwa;->E:Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    check-cast p0, Lx65;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1, v4, v3}, Lfk2;->f(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lx65;->B0:I

    .line 89
    .line 90
    invoke-static {p1, v2, v1}, Lfk2;->f(FII)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lx65;->D0:I

    .line 95
    .line 96
    iget-object v0, p0, Lx65;->T:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lx65;->S:F

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    cmpl-float p1, p1, v0

    .line 105
    .line 106
    if-lez p1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0}, Lx65;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void

    .line 112
    :pswitch_1
    check-cast p0, Lb65;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0, v4, v3}, Lfk2;->f(FII)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lb65;->M:I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1, v2, v1}, Lfk2;->f(FII)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lb65;->N:I

    .line 145
    .line 146
    iget-object p1, p0, Lb65;->G:Lef1;

    .line 147
    .line 148
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 149
    .line 150
    iget v1, p0, Lb65;->M:I

    .line 151
    .line 152
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lb65;->F:Landroid/text/TextPaint;

    .line 161
    .line 162
    iget v0, p0, Lb65;->M:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lb65;->r:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget v0, p0, Lb65;->N:I

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lb65;->K:Ll85;

    .line 175
    .line 176
    iget v0, p0, Lb65;->N:I

    .line 177
    .line 178
    const/16 v1, 0x26

    .line 179
    .line 180
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p1, v0}, Ll85;->d(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lb65;->invalidate()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
