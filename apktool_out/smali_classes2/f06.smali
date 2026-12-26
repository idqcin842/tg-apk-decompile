.class public final Lf06;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf06;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf06;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const p1, 0x7f080377

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lf06;->c:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf06;->a:B

    .line 28
    iput-object p2, p0, Lf06;->b:Landroid/graphics/Paint;

    iput-object p3, p0, Lf06;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lf06;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf06;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    iget-object v3, p0, Lf06;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v5, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float v8, p0

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    const v10, -0x957301

    .line 31
    .line 32
    .line 33
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const v9, -0x479310

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    .line 45
    .line 46
    :cond_0
    div-float p0, v5, v2

    .line 47
    .line 48
    div-float v0, v8, v2

    .line 49
    .line 50
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    div-float/2addr v4, v2

    .line 55
    invoke-virtual {p1, p0, v0, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const v0, 0x3f2e147b    # 0.68f

    .line 63
    .line 64
    .line 65
    mul-float/2addr p0, v0

    .line 66
    float-to-int p0, p0

    .line 67
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 76
    .line 77
    .line 78
    int-to-float p0, p0

    .line 79
    sub-float v0, v5, p0

    .line 80
    .line 81
    float-to-int v0, v0

    .line 82
    div-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    sub-float v1, v8, p0

    .line 85
    .line 86
    float-to-int v1, v1

    .line 87
    div-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    add-float/2addr v5, p0

    .line 90
    float-to-int v2, v5

    .line 91
    div-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    add-float/2addr v8, p0

    .line 94
    float-to-int p0, v8

    .line 95
    div-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    invoke-virtual {v3, v0, v1, v2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    div-float/2addr v0, v2

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    div-float/2addr v4, v2

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    div-float/2addr v5, v2

    .line 122
    invoke-virtual {p1, v0, v4, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lui8;->d()Lui8;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/high16 v7, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-static {v7}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    neg-int v7, v7

    .line 144
    int-to-float v7, v7

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-virtual {v1, v7, v8, v5, v6}, Lui8;->f(FFII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    div-float/2addr p0, v2

    .line 155
    invoke-static {v2}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    sub-float/2addr p0, v1

    .line 161
    invoke-static {}, Lui8;->d()Lui8;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lui8;->e()Landroid/graphics/Paint;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v0, v4, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    const/high16 p0, 0x41900000    # 18.0f

    .line 173
    .line 174
    invoke-static {p0}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    int-to-float p0, p0

    .line 179
    div-float/2addr p0, v2

    .line 180
    sub-float v1, v0, p0

    .line 181
    .line 182
    float-to-int v1, v1

    .line 183
    sub-float v2, v4, p0

    .line 184
    .line 185
    float-to-int v2, v2

    .line 186
    add-float/2addr v0, p0

    .line 187
    float-to-int v0, v0

    .line 188
    add-float/2addr v4, p0

    .line 189
    float-to-int p0, v4

    .line 190
    invoke-virtual {v3, v1, v2, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
