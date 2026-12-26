.class public final Lw6c;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:F

.field public e:Z

.field public f:J

.field public final h:Ld03;

.field public n:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lw6c;->b:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lw6c;->c:I

    .line 9
    .line 10
    new-instance v0, Ld03;

    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v3, v1, v1, v2}, Ld03;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lw6c;->h:Ld03;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x2026

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x2e

    .line 26
    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v3, v6, :cond_2

    .line 36
    .line 37
    add-int/lit8 v6, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v6, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    :goto_1
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v4, Lw6c;

    .line 60
    .line 61
    invoke-direct {v4}, Lw6c;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v4, Lw6c;->a:Landroid/view/View;

    .line 65
    .line 66
    iput-boolean v0, v4, Lw6c;->n:Z

    .line 67
    .line 68
    add-int v6, v2, v3

    .line 69
    .line 70
    const/16 v7, 0x21

    .line 71
    .line 72
    invoke-virtual {v1, v4, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 73
    .line 74
    .line 75
    sub-int/2addr v3, v5

    .line 76
    add-int/2addr v2, v3

    .line 77
    :cond_2
    add-int/2addr v2, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez v1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final b(Lai1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw6c;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lw6c;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    .line 1
    move-object p2, p9

    .line 2
    check-cast p2, Landroid/text/TextPaint;

    .line 3
    .line 4
    const-string p3, "\u2026"

    .line 5
    .line 6
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/high16 p4, 0x40400000    # 3.0f

    .line 11
    .line 12
    div-float/2addr p3, p4

    .line 13
    iget-boolean p4, p0, Lw6c;->r:Z

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22
    .line 23
    :goto_0
    neg-float p4, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object p6

    .line 36
    iget p6, p6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 43
    .line 44
    sub-float/2addr p6, p2

    .line 45
    iget-boolean p2, p0, Lw6c;->n:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const p2, 0x3d4ccccd    # 0.05f

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const p2, 0x3d158106    # 0.0365f

    .line 54
    .line 55
    .line 56
    :goto_2
    mul-float/2addr p6, p2

    .line 57
    sub-float/2addr p4, p6

    .line 58
    iget-boolean p2, p0, Lw6c;->e:Z

    .line 59
    .line 60
    const/high16 p7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 p8, 0x0

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lw6c;->f:J

    .line 70
    .line 71
    sub-long/2addr v0, v2

    .line 72
    const-wide/16 v2, 0x3e8

    .line 73
    .line 74
    cmp-long p2, v0, v2

    .line 75
    .line 76
    if-lez p2, :cond_3

    .line 77
    .line 78
    iput-boolean p8, p0, Lw6c;->e:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget p2, p0, Lw6c;->d:F

    .line 82
    .line 83
    const v0, 0x3d5a740e

    .line 84
    .line 85
    .line 86
    add-float/2addr p2, v0

    .line 87
    iput p2, p0, Lw6c;->d:F

    .line 88
    .line 89
    cmpl-float p2, p2, p7

    .line 90
    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    iput p2, p0, Lw6c;->d:F

    .line 95
    .line 96
    iget p2, p0, Lw6c;->b:I

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    sub-int/2addr p2, v0

    .line 100
    iput p2, p0, Lw6c;->b:I

    .line 101
    .line 102
    iget v1, p0, Lw6c;->c:I

    .line 103
    .line 104
    sub-int/2addr v1, v0

    .line 105
    iput v1, p0, Lw6c;->c:I

    .line 106
    .line 107
    if-gez p2, :cond_3

    .line 108
    .line 109
    iput v0, p0, Lw6c;->b:I

    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    iput p2, p0, Lw6c;->c:I

    .line 113
    .line 114
    iput-boolean v0, p0, Lw6c;->e:Z

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, p0, Lw6c;->f:J

    .line 121
    .line 122
    :cond_3
    :goto_3
    const/4 p2, 0x3

    .line 123
    if-ge p8, p2, :cond_7

    .line 124
    .line 125
    int-to-float p2, p8

    .line 126
    mul-float/2addr p2, p3

    .line 127
    add-float/2addr p2, p5

    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float v0, p3, v0

    .line 131
    .line 132
    add-float/2addr p2, v0

    .line 133
    iget v1, p0, Lw6c;->b:I

    .line 134
    .line 135
    if-ne p8, v1, :cond_5

    .line 136
    .line 137
    add-int/lit8 v1, p8, 0x1

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    invoke-static {p3, v1, p5, v0}, Lop2;->g(FFFF)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Lw6c;->d:F

    .line 145
    .line 146
    invoke-static {p2, v1, v2}, Lnl;->U1(FFF)F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget v1, p0, Lw6c;->d:F

    .line 151
    .line 152
    const/high16 v2, 0x3f000000    # 0.5f

    .line 153
    .line 154
    cmpg-float v3, v1, v2

    .line 155
    .line 156
    if-gez v3, :cond_4

    .line 157
    .line 158
    div-float/2addr v1, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-static {v1, v2, v2, p7}, Lxf4;->w(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_4
    sub-float v0, p4, v0

    .line 165
    .line 166
    iget-object v2, p0, Lw6c;->h:Ld03;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ld03;->getInterpolation(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {p4, v0, v1}, Lnl;->U1(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    iget v1, p0, Lw6c;->c:I

    .line 178
    .line 179
    if-ne p8, v1, :cond_6

    .line 180
    .line 181
    add-int/lit8 v1, p8, -0x1

    .line 182
    .line 183
    int-to-float v1, v1

    .line 184
    invoke-static {p3, v1, p5, v0}, Lop2;->g(FFFF)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget v1, p0, Lw6c;->d:F

    .line 189
    .line 190
    invoke-static {p2, v0, v1}, Lnl;->U1(FFF)F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    :cond_6
    move v0, p4

    .line 195
    :goto_5
    invoke-virtual {p1, p2, v0, p6, p9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 p8, p8, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    iget-object p0, p0, Lw6c;->a:Landroid/view/View;

    .line 202
    .line 203
    if-eqz p0, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 206
    .line 207
    .line 208
    :cond_8
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const-string p0, "\u2026"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method
