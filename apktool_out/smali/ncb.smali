.class public final Lncb;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/HashMap;

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/StringBuilder;

.field public I:Z

.field public J:I

.field public K:Ljava/util/ArrayList;

.field public a:Landroid/graphics/Canvas;

.field public b:Landroid/graphics/Bitmap;

.field public final c:Lpcb;

.field public final d:I

.field public final e:I

.field public f:F

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Ljava/lang/Integer;

.field public final w:F

.field public final x:I

.field public y:Z


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Z)V
    .locals 7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 66
    invoke-direct/range {v0 .. v6}, Lncb;-><init>(IILjava/lang/Integer;ZFI)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;ZFI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lncb;->f:F

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lncb;->h:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lncb;->n:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lncb;->r:Landroid/graphics/RectF;

    .line 29
    .line 30
    iput v0, p0, Lncb;->w:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lncb;->y:Z

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lncb;->E:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-boolean v0, p0, Lncb;->I:Z

    .line 43
    .line 44
    iput v0, p0, Lncb;->J:I

    .line 45
    .line 46
    iput p5, p0, Lncb;->w:F

    .line 47
    .line 48
    iput p1, p0, Lncb;->d:I

    .line 49
    .line 50
    iput p2, p0, Lncb;->e:I

    .line 51
    .line 52
    iput-object p3, p0, Lncb;->s:Ljava/lang/Integer;

    .line 53
    .line 54
    iput p6, p0, Lncb;->x:I

    .line 55
    .line 56
    if-eqz p4, :cond_0

    .line 57
    .line 58
    new-instance p1, Lpcb;

    .line 59
    .line 60
    invoke-direct {p1}, Lpcb;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lncb;->c:Lpcb;

    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lud5;Ljava/lang/Integer;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lncb;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object p0, p0, Lncb;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0xffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/2addr p2, p0

    .line 23
    const/high16 p0, -0x1000000

    .line 24
    .line 25
    or-int/2addr p2, p0

    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string p0, "opacity"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :cond_1
    move-object p0, p2

    .line 48
    :goto_1
    if-nez p0, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    const-string p0, "fill-opacity"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string p0, "stroke-opacity"

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p1, p0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :try_start_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    :catch_1
    :cond_3
    move-object p0, p2

    .line 72
    :cond_4
    if-nez p0, :cond_5

    .line 73
    .line 74
    const/16 p0, 0xff

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const/high16 p1, 0x437f0000    # 255.0f

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    mul-float/2addr p0, p1

    .line 87
    float-to-int p0, p0

    .line 88
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b(Lud5;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "none"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    const-string v0, "fill"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v4, "url(#"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr p0, v3

    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-virtual {v2, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    invoke-virtual {p1, v0}, Lud5;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v4, p0, Lncb;->h:Landroid/graphics/Paint;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, v2, v3}, Lncb;->a(Lud5;Ljava/lang/Integer;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string v0, "stroke"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lncb;->s:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    const/high16 p0, -0x1000000

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_3
    return v1
.end method

.method public final c(Lud5;)Z
    .locals 3

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "none"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    const-string v0, "stroke"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lud5;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lncb;->a(Lud5;Ljava/lang/Integer;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "stroke-width"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    iget-object p0, p0, Lncb;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v0, "stroke-linecap"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "round"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v2, "square"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v2, "butt"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    const-string v0, "stroke-linejoin"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lud5;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "miter"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const-string v0, "bevel"

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_2
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x1

    .line 154
    return p0

    .line 155
    :cond_8
    return v1
.end method

.method public final characters([CII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lncb;->H:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lncb;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lncb;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final endDocument()V
    .locals 0

    .line 1
    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lncb;->I:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lncb;->J:I

    .line 8
    .line 9
    sub-int/2addr p1, v0

    .line 10
    iput p1, p0, Lncb;->J:I

    .line 11
    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    iput-boolean p3, p0, Lncb;->I:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, -0x1

    .line 25
    sparse-switch p1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    const-string p1, "clipPath"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string p1, "style"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string p1, "defs"

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    move v1, v0

    .line 58
    goto :goto_0

    .line 59
    :sswitch_3
    const-string p1, "g"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    move v1, p3

    .line 68
    :cond_1
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_0
    iget-object p1, p0, Lncb;->H:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "\\}"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move p2, p3

    .line 87
    :goto_1
    array-length v1, p1

    .line 88
    if-ge p2, v1, :cond_3

    .line 89
    .line 90
    aget-object v1, p1, p2

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "\t"

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "\n"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, p1, p2

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    aget-object v1, p1, p2

    .line 119
    .line 120
    invoke-virtual {v1, p3}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v2, 0x2e

    .line 125
    .line 126
    if-ne v1, v2, :cond_2

    .line 127
    .line 128
    aget-object v1, p1, p2

    .line 129
    .line 130
    const/16 v2, 0x7b

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ltz v1, :cond_2

    .line 137
    .line 138
    aget-object v2, p1, p2

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aget-object v3, p1, p2

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v3, Locb;

    .line 157
    .line 158
    invoke-direct {v3, v1}, Locb;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lncb;->E:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const/4 p1, 0x0

    .line 170
    iput-object p1, p0, Lncb;->H:Ljava/lang/StringBuilder;

    .line 171
    .line 172
    :cond_4
    :goto_2
    return-void

    .line 173
    :pswitch_1
    iput-boolean p3, p0, Lncb;->G:Z

    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :sswitch_data_0
    .sparse-switch
        0x67 -> :sswitch_3
        0x2efd0e -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x36b25395 -> :sswitch_0
    .end sparse-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lncb;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lncb;->c:Lpcb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpcb;->u:[I

    .line 10
    .line 11
    iget-object p0, v0, Lpcb;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lncb;->a:Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final g(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-boolean v0, p0, Lncb;->y:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lqcb;->n(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lncb;->c:Lpcb;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lpcb;->u:[I

    .line 25
    .line 26
    iget-object p0, v0, Lpcb;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lncb;->a:Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lncb;->a:Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final startDocument()V
    .locals 0

    .line 1
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 2
    const-string v6, "g"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "rect"

    const-string v9, "y"

    const-string v10, "x"

    const-string v11, "id"

    const-string v12, "height"

    const-string v13, "width"

    const/4 v14, 0x1

    if-eqz v7, :cond_0

    iget-boolean v7, v1, Lncb;->I:Z

    if-nez v7, :cond_0

    .line 3
    invoke-interface {v3, v11}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    const-string v7, "GiftPatterns"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iput-boolean v14, v1, Lncb;->I:Z

    .line 6
    iput v14, v1, Lncb;->J:I

    return-void

    .line 7
    :cond_0
    iget-boolean v7, v1, Lncb;->I:Z

    if-eqz v7, :cond_2

    .line 8
    iget v0, v1, Lncb;->J:I

    add-int/2addr v0, v14

    iput v0, v1, Lncb;->J:I

    .line 9
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 10
    iget v0, v1, Lncb;->f:F

    .line 11
    :try_start_0
    invoke-interface {v3, v10}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 12
    invoke-interface {v3, v9}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 13
    invoke-interface {v3, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    .line 14
    invoke-interface {v3, v12}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 15
    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v5, v2

    add-float/2addr v6, v4

    invoke-direct {v7, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    const-string v2, "transform"

    invoke-interface {v3, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqcb;->n(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    new-instance v0, Lasc;

    invoke-direct {v0, v7, v2}, Lasc;-><init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    :goto_0
    if-eqz v15, :cond_2d

    .line 20
    iget-object v0, v1, Lncb;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lncb;->K:Ljava/util/ArrayList;

    .line 22
    :cond_1
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 23
    :cond_2
    iget-boolean v2, v1, Lncb;->G:Z

    const-string v7, "style"

    if-eqz v2, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 24
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v16, 0x3

    move/from16 p1, v4

    const-string v4, "polygon"

    const/16 v17, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "clipPath"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0xb

    goto :goto_1

    :sswitch_1
    const-string v2, "polyline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0xa

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x8

    goto :goto_1

    :sswitch_4
    const-string v2, "path"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    goto :goto_1

    :sswitch_5
    const-string v2, "line"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_6
    const-string v2, "defs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_7
    const-string v2, "svg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    :goto_1
    move/from16 v17, v2

    goto :goto_2

    :sswitch_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v17, v16

    goto :goto_2

    :sswitch_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v17, 0x2

    goto :goto_2

    :sswitch_a
    const-string v2, "circle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v17, v14

    goto :goto_2

    :sswitch_b
    const-string v2, "ellipse"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v17, 0x0

    :cond_4
    :goto_2
    const-string v2, "cy"

    const-string v6, "cx"

    const-string v7, "rx"

    iget-object v8, v1, Lncb;->E:Ljava/util/HashMap;

    const/16 v18, 0x2

    iget-object v15, v1, Lncb;->c:Lpcb;

    iget-object v14, v1, Lncb;->h:Landroid/graphics/Paint;

    packed-switch v17, :pswitch_data_0

    goto/16 :goto_15

    .line 25
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, Lncb;->H:Ljava/lang/StringBuilder;

    return-void

    .line 26
    :pswitch_1
    invoke-static {v10, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    .line 27
    :cond_5
    invoke-static {v9, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v5, v2

    .line 28
    :cond_6
    invoke-static {v13, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    .line 29
    invoke-static {v12, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    .line 30
    invoke-static {v7, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    .line 31
    invoke-virtual {v1, v3}, Lncb;->g(Lorg/xml/sax/Attributes;)V

    .line 32
    new-instance v7, Lud5;

    invoke-direct {v7, v3, v8}, Lud5;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V

    .line 33
    invoke-virtual {v1, v7}, Lncb;->b(Lud5;)Z

    move-result v3

    iget-object v8, v1, Lncb;->r:Landroid/graphics/RectF;

    if-eqz v3, :cond_7

    if-eqz v15, :cond_9

    if-eqz v6, :cond_8

    .line 34
    new-instance v3, Lmcb;

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v16

    add-float v12, v16, v12

    invoke-direct {v9, v10, v11, v13, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-direct {v3, v9, v10}, Lmcb;-><init>(Landroid/graphics/RectF;F)V

    sget-object v9, Lpcb;->u:[I

    invoke-virtual {v15, v3, v14}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    :cond_7
    :goto_3
    move-object v3, v14

    goto/16 :goto_4

    .line 35
    :cond_8
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v12, v11

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v11

    invoke-direct {v3, v9, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Lpcb;->u:[I

    invoke-virtual {v15, v3, v14}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v11, v10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v12, v10

    invoke-virtual {v8, v3, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v3, v8, v9, v10, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 38
    :cond_a
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v20

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v21

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float v22, v10, v9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float v23, v10, v9

    move-object/from16 v19, v3

    move-object/from16 v24, v14

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v3, v24

    .line 39
    :goto_4
    invoke-virtual {v1, v7}, Lncb;->c(Lud5;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v15, :cond_c

    if-eqz v6, :cond_b

    .line 40
    new-instance v7, Lmcb;

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v0

    invoke-direct {v8, v9, v10, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v7, v8, v0}, Lmcb;-><init>(Landroid/graphics/RectF;F)V

    sget-object v0, Lpcb;->u:[I

    invoke-virtual {v15, v7, v3}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    .line 41
    :cond_b
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v0

    invoke-direct {v6, v7, v8, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Lpcb;->u:[I

    invoke-virtual {v15, v6, v3}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {v8, v7, v9, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    iget-object v0, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0, v8, v2, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_5

    .line 44
    :cond_d
    iget-object v6, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v20

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v21

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float v22, v2, v0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float v23, v2, v0

    move-object/from16 v24, v3

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 45
    :cond_e
    :goto_5
    invoke-virtual {v1}, Lncb;->f()V

    return-void

    :pswitch_2
    move-object v0, v14

    .line 46
    const-string v2, "d"

    invoke-static {v2, v3}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqcb;->b(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v2

    .line 47
    invoke-virtual {v1, v3}, Lncb;->g(Lorg/xml/sax/Attributes;)V

    .line 48
    new-instance v4, Lud5;

    invoke-direct {v4, v3, v8}, Lud5;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V

    .line 49
    invoke-virtual {v1, v4}, Lncb;->b(Lud5;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v15, :cond_f

    .line 50
    sget-object v3, Lpcb;->u:[I

    invoke-virtual {v15, v2, v0}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_6

    .line 51
    :cond_f
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    :cond_10
    :goto_6
    invoke-virtual {v1, v4}, Lncb;->c(Lud5;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v15, :cond_11

    .line 53
    sget-object v3, Lpcb;->u:[I

    invoke-virtual {v15, v2, v0}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_7

    .line 54
    :cond_11
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55
    :cond_12
    :goto_7
    invoke-virtual {v1}, Lncb;->f()V

    return-void

    :pswitch_3
    move-object v0, v14

    .line 56
    const-string v2, "x1"

    .line 57
    invoke-static {v2, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    .line 58
    const-string v4, "x2"

    .line 59
    invoke-static {v4, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    .line 60
    const-string v5, "y1"

    .line 61
    invoke-static {v5, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    .line 62
    const-string v6, "y2"

    .line 63
    invoke-static {v6, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    .line 64
    new-instance v7, Lud5;

    invoke-direct {v7, v3, v8}, Lud5;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V

    .line 65
    invoke-virtual {v1, v7}, Lncb;->c(Lud5;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 66
    invoke-virtual {v1, v3}, Lncb;->g(Lorg/xml/sax/Attributes;)V

    if-eqz v15, :cond_13

    .line 67
    new-instance v3, Ljcb;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    iput v2, v3, Ljcb;->a:F

    .line 70
    iput v5, v3, Ljcb;->b:F

    .line 71
    iput v4, v3, Ljcb;->c:F

    .line 72
    iput v6, v3, Ljcb;->d:F

    .line 73
    sget-object v2, Lpcb;->u:[I

    invoke-virtual {v15, v3, v0}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_8

    .line 74
    :cond_13
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v20

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v21

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v22

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v23

    move-object/from16 v24, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    :goto_8
    invoke-virtual {v1}, Lncb;->f()V

    return-void

    :pswitch_4
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, v1, Lncb;->G:Z

    return-void

    .line 77
    :pswitch_5
    invoke-static {v13, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v0

    .line 78
    invoke-static {v12, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v0, :cond_14

    if-nez v2, :cond_15

    .line 79
    :cond_14
    const-string v4, "viewBox"

    invoke-static {v4, v3}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 80
    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 81
    aget-object v2, v0, v18

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 82
    aget-object v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    .line 83
    :cond_15
    iget v3, v1, Lncb;->e:I

    iget v4, v1, Lncb;->d:I

    if-eqz v0, :cond_16

    if-nez v2, :cond_17

    :cond_16
    int-to-float v0, v4

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    int-to-float v2, v3

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 86
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    .line 87
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    if-eqz v4, :cond_19

    if-eqz v3, :cond_19

    .line 88
    iget v5, v1, Lncb;->x:I

    move/from16 v6, v18

    if-ne v5, v6, :cond_18

    int-to-float v3, v4

    int-to-float v4, v0

    div-float/2addr v3, v4

    .line 89
    iput v3, v1, Lncb;->f:F

    goto :goto_9

    :cond_18
    int-to-float v4, v4

    int-to-float v5, v0

    div-float/2addr v4, v5

    int-to-float v3, v3

    int-to-float v5, v2

    div-float/2addr v3, v5

    .line 90
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v1, Lncb;->f:F

    :goto_9
    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v4, v0

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v3, v0

    goto :goto_a

    :cond_19
    move v4, v0

    move v3, v2

    :cond_1a
    :goto_a
    if-nez v15, :cond_1c

    .line 91
    iget-boolean v0, v1, Lncb;->F:Z

    if-eqz v0, :cond_1b

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_b

    :cond_1b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_b
    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lncb;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 93
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v2, v1, Lncb;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v1, Lncb;->a:Landroid/graphics/Canvas;

    .line 94
    iget v2, v1, Lncb;->f:F

    cmpl-float v3, v2, p1

    if-eqz v3, :cond_2d

    .line 95
    iget v1, v1, Lncb;->w:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    return-void

    .line 96
    :cond_1c
    iput v4, v15, Lpcb;->e:I

    .line 97
    iput v3, v15, Lpcb;->f:I

    return-void

    .line 98
    :pswitch_6
    const-string v0, "bounds"

    invoke-static {v11, v3}, Lqcb;->k(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, v1, Lncb;->G:Z

    return-void

    :pswitch_7
    move-object v5, v14

    move/from16 v6, v18

    .line 100
    invoke-interface {v3}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_1e

    .line 101
    invoke-interface {v3, v7}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "points"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 102
    invoke-interface {v3, v7}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqcb;->m(Ljava/lang/String;)Laf2;

    move-result-object v2

    goto :goto_d

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_2d

    .line 103
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 104
    iget-object v2, v2, Laf2;->a:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_2d

    .line 106
    invoke-virtual {v1, v3}, Lncb;->g(Lorg/xml/sax/Attributes;)V

    .line 107
    new-instance v9, Lud5;

    invoke-direct {v9, v3, v8}, Lud5;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V

    const/4 v3, 0x0

    .line 108
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_1f

    .line 110
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-int/lit8 v8, v6, 0x1

    .line 111
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    .line 112
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_e

    .line 113
    :cond_1f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 114
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 115
    :cond_20
    invoke-virtual {v1, v9}, Lncb;->b(Lud5;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v15, :cond_21

    .line 116
    sget-object v0, Lpcb;->u:[I

    invoke-virtual {v15, v7, v5}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_f

    .line 117
    :cond_21
    iget-object v0, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    :cond_22
    :goto_f
    invoke-virtual {v1, v9}, Lncb;->c(Lud5;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v15, :cond_23

    .line 119
    sget-object v0, Lpcb;->u:[I

    invoke-virtual {v15, v7, v5}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_10

    .line 120
    :cond_23
    iget-object v0, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 121
    :cond_24
    :goto_10
    invoke-virtual {v1}, Lncb;->f()V

    return-void

    :pswitch_8
    move-object v5, v14

    .line 122
    invoke-static {v6, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v0

    .line 123
    invoke-static {v2, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    .line 124
    const-string v4, "r"

    .line 125
    invoke-static {v4, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_2d

    if-eqz v4, :cond_2d

    .line 126
    invoke-virtual {v1, v3}, Lncb;->g(Lorg/xml/sax/Attributes;)V

    .line 127
    new-instance v6, Lud5;

    invoke-direct {v6, v3, v8}, Lud5;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V

    .line 128
    invoke-virtual {v1, v6}, Lncb;->b(Lud5;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v15, :cond_25

    .line 129
    new-instance v3, Licb;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-direct {v3, v7, v8, v9}, Licb;-><init>(FFF)V

    sget-object v7, Lpcb;->u:[I

    invoke-virtual {v15, v3, v5}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_11

    .line 130
    :cond_25
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v3, v7, v8, v9, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 131
    :cond_26
    :goto_11
    invoke-virtual {v1, v6}, Lncb;->c(Lud5;)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v15, :cond_27

    .line 132
    new-instance v3, Licb;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v3, v0, v2, v4}, Licb;-><init>(FFF)V

    sget-object v0, Lpcb;->u:[I

    invoke-virtual {v15, v3, v5}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_12

    .line 133
    :cond_27
    iget-object v3, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 134
    :cond_28
    :goto_12
    invoke-virtual {v1}, Lncb;->f()V

    return-void

    :pswitch_9
    move-object v5, v14

    .line 135
    invoke-static {v6, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v0

    .line 136
    invoke-static {v2, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    .line 137
    invoke-static {v7, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    .line 138
    const-string v6, "ry"

    .line 139
    invoke-static {v6, v3}, Lqcb;->j(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_2d

    if-eqz v4, :cond_2d

    if-eqz v6, :cond_2d

    .line 140
    invoke-virtual {v1, v3}, Lncb;->g(Lorg/xml/sax/Attributes;)V

    .line 141
    new-instance v7, Lud5;

    invoke-direct {v7, v3, v8}, Lud5;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;)V

    .line 142
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v3, v8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    iget-object v0, v1, Lncb;->n:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v8, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    invoke-virtual {v1, v7}, Lncb;->b(Lud5;)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v15, :cond_29

    .line 144
    new-instance v2, Lkcb;

    invoke-direct {v2, v0}, Lkcb;-><init>(Landroid/graphics/RectF;)V

    sget-object v3, Lpcb;->u:[I

    invoke-virtual {v15, v2, v5}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_13

    .line 145
    :cond_29
    iget-object v2, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 146
    :cond_2a
    :goto_13
    invoke-virtual {v1, v7}, Lncb;->c(Lud5;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v15, :cond_2b

    .line 147
    new-instance v2, Lkcb;

    invoke-direct {v2, v0}, Lkcb;-><init>(Landroid/graphics/RectF;)V

    sget-object v0, Lpcb;->u:[I

    invoke-virtual {v15, v2, v5}, Lpcb;->a(Ljava/lang/Object;Landroid/graphics/Paint;)V

    goto :goto_14

    .line 148
    :cond_2b
    iget-object v2, v1, Lncb;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 149
    :cond_2c
    :goto_14
    invoke-virtual {v1}, Lncb;->f()V

    :cond_2d
    :goto_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62bbe422 -> :sswitch_b
        -0x51134330 -> :sswitch_a
        -0x17b1aac6 -> :sswitch_9
        0x67 -> :sswitch_8
        0x1be64 -> :sswitch_7
        0x2efd0e -> :sswitch_6
        0x32aff4 -> :sswitch_5
        0x346425 -> :sswitch_4
        0x3559e4 -> :sswitch_3
        0x68b1db1 -> :sswitch_2
        0x217e81c0 -> :sswitch_1
        0x36b25395 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
