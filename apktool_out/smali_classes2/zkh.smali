.class public abstract Lzkh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(IIILjava/util/ArrayList;)[I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x0

    .line 6
    if-gt v2, v3, :cond_1

    .line 7
    .line 8
    invoke-static {p0, v2, p2, p3}, Lzkh;->c(IIILjava/util/ArrayList;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v3, v0

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    :goto_1
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    aget v7, v0, v5

    .line 18
    .line 19
    add-int/2addr v6, v7

    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-le v6, p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-array p0, p0, [I

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    array-length v2, v0

    .line 38
    move v3, v4

    .line 39
    move v5, v3

    .line 40
    :goto_2
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    aget v6, v0, v3

    .line 43
    .line 44
    add-int/2addr v5, v6

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sub-int/2addr p1, v5

    .line 49
    if-lez p1, :cond_5

    .line 50
    .line 51
    invoke-static {p0, v1, p2, p3}, Lzkh;->c(IIILjava/util/ArrayList;)[I

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move p3, v4

    .line 56
    move v1, p3

    .line 57
    :goto_3
    if-ge p3, p0, :cond_4

    .line 58
    .line 59
    aget v2, p2, p3

    .line 60
    .line 61
    aget v3, v0, p3

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v1, v2

    .line 69
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    if-lez v1, :cond_5

    .line 73
    .line 74
    int-to-float p1, p1

    .line 75
    int-to-float p3, v1

    .line 76
    div-float/2addr p1, p3

    .line 77
    const/high16 p3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    move p3, v4

    .line 84
    :goto_4
    if-ge p3, p0, :cond_5

    .line 85
    .line 86
    aget v1, v0, p3

    .line 87
    .line 88
    aget v2, p2, p3

    .line 89
    .line 90
    sub-int/2addr v2, v1

    .line 91
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    mul-float/2addr v2, p1

    .line 97
    float-to-double v2, v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    double-to-int v2, v2

    .line 103
    add-int/2addr v1, v2

    .line 104
    aput v1, v0, p3

    .line 105
    .line 106
    add-int/lit8 p3, p3, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    return-object v0
.end method

.method public static b(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIIII)Lo2e;
    .locals 5

    .line 1
    new-instance v0, Lo2e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lo2e;->a:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iput p3, v0, Lo2e;->b:I

    .line 14
    .line 15
    iput p4, v0, Lo2e;->c:I

    .line 16
    .line 17
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, v0, Lo2e;->e:I

    .line 27
    .line 28
    if-eqz p0, :cond_9

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_9

    .line 35
    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    move p5, p4

    .line 43
    :goto_0
    const/16 p6, 0xa

    .line 44
    .line 45
    if-ge p5, p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, p6, :cond_0

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    :cond_0
    add-int/lit8 p5, p5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-array p2, p2, [F

    .line 59
    .line 60
    iput-object p2, v0, Lo2e;->f:[F

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    move p3, p4

    .line 67
    move p5, p3

    .line 68
    :goto_1
    const/4 v1, 0x0

    .line 69
    if-gt p4, p2, :cond_5

    .line 70
    .line 71
    if-eq p4, p2, :cond_2

    .line 72
    .line 73
    invoke-interface {p0, p4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, p6, :cond_4

    .line 78
    .line 79
    :cond_2
    iget-object v2, v0, Lo2e;->f:[F

    .line 80
    .line 81
    add-int/lit8 v3, p5, 0x1

    .line 82
    .line 83
    if-le p4, p3, :cond_3

    .line 84
    .line 85
    :try_start_0
    invoke-static {p0, p3, p4, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 86
    .line 87
    .line 88
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :goto_2
    move v1, p3

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    invoke-virtual {p1, p0, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_3
    aput v1, v2, p5

    .line 97
    .line 98
    add-int/lit8 p3, p4, 0x1

    .line 99
    .line 100
    move p5, v3

    .line 101
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, p2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/text/BreakIterator;->first()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    :cond_6
    :goto_4
    invoke-virtual {p3}, Ljava/text/BreakIterator;->next()I

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    move v4, p5

    .line 124
    move p5, p4

    .line 125
    move p4, v4

    .line 126
    const/4 p6, -0x1

    .line 127
    if-eq p4, p6, :cond_8

    .line 128
    .line 129
    move p6, p4

    .line 130
    :goto_5
    if-le p6, p5, :cond_6

    .line 131
    .line 132
    add-int/lit8 v2, p6, -0x1

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    add-int/lit8 p6, p6, -0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :try_start_1
    invoke-static {p0, p5, p6, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 148
    .line 149
    .line 150
    move-result p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    goto :goto_6

    .line 152
    :catch_1
    invoke-virtual {p1, p0, p5, p6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 153
    .line 154
    .line 155
    move-result p5

    .line 156
    :goto_6
    invoke-static {v1, p5}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    move v1, p5

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iget p0, v0, Lo2e;->e:I

    .line 163
    .line 164
    float-to-double p1, v1

    .line 165
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    double-to-int p1, p1

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    iput p0, v0, Lo2e;->d:I

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_9
    iget p0, v0, Lo2e;->e:I

    .line 178
    .line 179
    iput p0, v0, Lo2e;->d:I

    .line 180
    .line 181
    iput-boolean p2, v0, Lo2e;->g:Z

    .line 182
    .line 183
    return-object v0
.end method

.method public static c(IIILjava/util/ArrayList;)[I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    move v3, v0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aput p2, v2, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v1, v0

    .line 21
    :goto_1
    const/4 v3, 0x1

    .line 22
    if-ge v1, p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lo2e;

    .line 29
    .line 30
    iget v5, v4, Lo2e;->b:I

    .line 31
    .line 32
    if-ne v5, v3, :cond_1

    .line 33
    .line 34
    iget v3, v4, Lo2e;->a:I

    .line 35
    .line 36
    if-ltz v3, :cond_1

    .line 37
    .line 38
    if-ge v3, p0, :cond_1

    .line 39
    .line 40
    aget v5, v2, v3

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lo2e;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v4, v2, v3

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    move v1, v0

    .line 60
    :goto_2
    if-ge v1, p2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lo2e;

    .line 67
    .line 68
    iget v5, v4, Lo2e;->b:I

    .line 69
    .line 70
    if-le v5, v3, :cond_4

    .line 71
    .line 72
    iget v6, v4, Lo2e;->a:I

    .line 73
    .line 74
    if-ltz v6, :cond_4

    .line 75
    .line 76
    if-ge v6, p0, :cond_4

    .line 77
    .line 78
    add-int/2addr v6, v5

    .line 79
    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget v6, v4, Lo2e;->a:I

    .line 84
    .line 85
    move v7, v0

    .line 86
    :goto_3
    if-ge v6, v5, :cond_3

    .line 87
    .line 88
    aget v8, v2, v6

    .line 89
    .line 90
    add-int/2addr v7, v8

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v4, p1}, Lo2e;->b(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-int/2addr v6, v7

    .line 99
    iget v4, v4, Lo2e;->a:I

    .line 100
    .line 101
    :goto_4
    if-ge v4, v5, :cond_4

    .line 102
    .line 103
    if-lez v6, :cond_4

    .line 104
    .line 105
    sub-int v7, v5, v4

    .line 106
    .line 107
    add-int v8, v6, v7

    .line 108
    .line 109
    sub-int/2addr v8, v3

    .line 110
    div-int/2addr v8, v7

    .line 111
    aget v7, v2, v4

    .line 112
    .line 113
    add-int/2addr v7, v8

    .line 114
    aput v7, v2, v4

    .line 115
    .line 116
    sub-int/2addr v6, v8

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    return-object v2
.end method
