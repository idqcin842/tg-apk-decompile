.class public final Lt0;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/graphics/Paint;

.field public final c:Lxgb;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt0;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v0, Lxgb;

    .line 16
    .line 17
    const-string v1, "fonts/num.otf"

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "x50"

    .line 24
    .line 25
    const/high16 v3, 0x41500000    # 13.0f

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lt0;->c:Lxgb;

    .line 31
    .line 32
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lxgb;->a:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lt0;->a:B

    .line 45
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 46
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lt0;->b:Landroid/graphics/Paint;

    .line 47
    new-instance v0, Lxgb;

    const-string v1, "BusinessRepliesMore"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x411547ae    # 9.33f

    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object v0, p0, Lt0;->c:Lxgb;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    .line 1
    iget-byte p3, p0, Lt0;->a:B

    .line 2
    .line 3
    const/high16 p4, 0x40a00000    # 5.0f

    .line 4
    .line 5
    iget-object v0, p0, Lt0;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v1, p0, Lt0;->c:Lxgb;

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    packed-switch p3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const p3, 0x416a8f5c    # 14.66f

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lnl;->O(F)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-int v3, p6, p8

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    div-float v6, v3, v2

    .line 25
    .line 26
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 27
    .line 28
    div-float/2addr p3, v2

    .line 29
    sub-float v2, v6, p3

    .line 30
    .line 31
    iget v1, v1, Lxgb;->c:F

    .line 32
    .line 33
    const/high16 v4, 0x41200000    # 10.0f

    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    add-float/2addr v1, v4

    .line 41
    float-to-int v1, v1

    .line 42
    int-to-float v1, v1

    .line 43
    add-float/2addr v1, p5

    .line 44
    add-float/2addr p3, v6

    .line 45
    invoke-virtual {v3, p5, v2, v1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    sget p3, Lgkb;->z6:I

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v1, p3, v2}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v5, 0x3e19999a    # 0.15f

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v4, 0x40800000    # 4.0f

    .line 67
    .line 68
    invoke-static {v4}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-static {v4}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {p1, v3, v5, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p4}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    int-to-float p4, p4

    .line 86
    add-float v5, p5, p4

    .line 87
    .line 88
    invoke-static {v1, p3, v2}, Lgkb;->x0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    shl-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    int-to-float p2, p2

    .line 99
    const/high16 p3, 0x437f0000    # 255.0f

    .line 100
    .line 101
    div-float/2addr p2, p3

    .line 102
    const/high16 p3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/4 p4, 0x0

    .line 105
    invoke-static {p2, p3, p4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v4, p0, Lt0;->c:Lxgb;

    .line 110
    .line 111
    move-object v9, p1

    .line 112
    invoke-virtual/range {v4 .. v9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    add-int p3, p6, p8

    .line 117
    .line 118
    int-to-float p3, p3

    .line 119
    div-float/2addr p3, v2

    .line 120
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 121
    .line 122
    const v3, 0x40f51eb8    # 7.66f

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    sub-float v4, p3, v4

    .line 131
    .line 132
    iget v1, v1, Lxgb;->c:F

    .line 133
    .line 134
    add-float/2addr v1, p5

    .line 135
    const v5, 0x40d51eb8    # 6.66f

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    add-float/2addr v1, v5

    .line 144
    invoke-static {v3}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    add-float/2addr v3, p3

    .line 150
    invoke-virtual {v2, p5, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0xff

    .line 154
    .line 155
    const/16 v3, 0x1f

    .line 156
    .line 157
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p4}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-float v1, v1

    .line 172
    invoke-static {p4}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    int-to-float p4, p4

    .line 177
    invoke-virtual {p1, v2, v1, p4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    const p4, 0x40551eb8    # 3.33f

    .line 181
    .line 182
    .line 183
    invoke-static {p4}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    int-to-float p4, p4

    .line 188
    add-float p2, p5, p4

    .line 189
    .line 190
    const/4 p4, -0x1

    .line 191
    const/high16 v0, 0x3f800000    # 1.0f

    .line 192
    .line 193
    iget-object p0, p0, Lt0;->c:Lxgb;

    .line 194
    .line 195
    move-object/from16 p7, p1

    .line 196
    .line 197
    move/from16 p6, p4

    .line 198
    .line 199
    move p5, v0

    .line 200
    move p4, p3

    .line 201
    move p3, p2

    .line 202
    move-object p2, p0

    .line 203
    invoke-virtual/range {p2 .. p7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-byte p1, p0, Lt0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt0;->c:Lxgb;

    .line 7
    .line 8
    iget p0, p0, Lxgb;->c:F

    .line 9
    .line 10
    const/high16 p1, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    int-to-float p1, p1

    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lt0;->c:Lxgb;

    .line 21
    .line 22
    iget p0, p0, Lxgb;->c:F

    .line 23
    .line 24
    const p1, 0x40d51eb8    # 6.66f

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
