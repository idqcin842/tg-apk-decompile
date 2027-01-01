.class public final Lu85;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Shader;

.field public final h:Landroid/graphics/Matrix;

.field public final i:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lu85;->a:F

    .line 7
    .line 8
    iput v0, p0, Lu85;->b:F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lu85;->h:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iput-byte p1, p0, Lu85;->i:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lu85;->i:B

    .line 2
    .line 3
    invoke-static {v0}, Lv85;->d1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x42c80000    # 100.0f

    .line 11
    .line 12
    const/16 v4, 0x64

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const v1, 0x3f59999a    # 0.85f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lfk6;->d(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lu85;->a:F

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lu85;->b:F

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    const v5, 0x3e99999a    # 0.3f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v5, v3, v2}, Lfk6;->d(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lu85;->a:F

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    const v1, 0x3f333333    # 0.7f

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v5, v3, v1}, Lfk6;->d(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lu85;->b:F

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    const v5, 0x3f4ccccd    # 0.8f

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v2, v5}, Lhx;->B(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lu85;->a:F

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v0, v3

    .line 93
    iput v0, p0, Lu85;->b:F

    .line 94
    .line 95
    return-void
.end method

.method public final b(IIIJF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu85;->g:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lu85;->e:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lu85;->f:F

    .line 14
    .line 15
    cmpl-float v0, v2, v0

    .line 16
    .line 17
    if-ltz v0, :cond_3

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 20
    .line 21
    const/16 v2, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit16 v0, v0, 0x5dc

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iput v0, p0, Lu85;->e:F

    .line 31
    .line 32
    iput v1, p0, Lu85;->f:F

    .line 33
    .line 34
    iget v0, p0, Lu85;->a:F

    .line 35
    .line 36
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v0, v0, v1

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lu85;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lu85;->a:F

    .line 46
    .line 47
    iput v0, p0, Lu85;->c:F

    .line 48
    .line 49
    iget v0, p0, Lu85;->b:F

    .line 50
    .line 51
    iput v0, p0, Lu85;->d:F

    .line 52
    .line 53
    invoke-virtual {p0}, Lu85;->a()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v0, p0, Lu85;->f:F

    .line 57
    .line 58
    long-to-float p4, p4

    .line 59
    const/high16 p5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    mul-float v1, p4, p5

    .line 62
    .line 63
    const v2, 0x3ca3d70a    # 0.02f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p4, v2

    .line 67
    mul-float/2addr p4, p6

    .line 68
    add-float/2addr p4, v1

    .line 69
    add-float/2addr p4, v0

    .line 70
    iput p4, p0, Lu85;->f:F

    .line 71
    .line 72
    iget p6, p0, Lu85;->e:F

    .line 73
    .line 74
    cmpl-float v0, p4, p6

    .line 75
    .line 76
    if-lez v0, :cond_4

    .line 77
    .line 78
    iput p6, p0, Lu85;->f:F

    .line 79
    .line 80
    move p4, p6

    .line 81
    :cond_4
    sget-object v0, Lb03;->g:Lb03;

    .line 82
    .line 83
    div-float/2addr p4, p6

    .line 84
    invoke-virtual {v0, p4}, Lb03;->getInterpolation(F)F

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    int-to-float p2, p2

    .line 89
    int-to-float p3, p3

    .line 90
    iget p6, p0, Lu85;->c:F

    .line 91
    .line 92
    iget v0, p0, Lu85;->a:F

    .line 93
    .line 94
    sub-float/2addr v0, p6

    .line 95
    mul-float/2addr v0, p4

    .line 96
    add-float/2addr v0, p6

    .line 97
    mul-float/2addr v0, p3

    .line 98
    add-float/2addr v0, p2

    .line 99
    const/high16 p2, 0x43480000    # 200.0f

    .line 100
    .line 101
    sub-float/2addr v0, p2

    .line 102
    int-to-float p1, p1

    .line 103
    iget p6, p0, Lu85;->d:F

    .line 104
    .line 105
    iget v1, p0, Lu85;->b:F

    .line 106
    .line 107
    sub-float/2addr v1, p6

    .line 108
    mul-float/2addr v1, p4

    .line 109
    add-float/2addr v1, p6

    .line 110
    mul-float/2addr v1, p3

    .line 111
    add-float/2addr v1, p1

    .line 112
    sub-float/2addr v1, p2

    .line 113
    iget-byte p1, p0, Lu85;->i:B

    .line 114
    .line 115
    invoke-static {p1}, Lv85;->d1(I)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_6

    .line 120
    .line 121
    const/4 p3, 0x1

    .line 122
    if-ne p1, p3, :cond_5

    .line 123
    .line 124
    const/high16 p1, 0x40800000    # 4.0f

    .line 125
    .line 126
    :goto_0
    move p5, p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/high16 p1, 0x40200000    # 2.5f

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    :goto_1
    const/high16 p1, 0x42f40000    # 122.0f

    .line 132
    .line 133
    invoke-static {p1}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p1, p1

    .line 138
    const/high16 p3, 0x43c80000    # 400.0f

    .line 139
    .line 140
    div-float/2addr p1, p3

    .line 141
    mul-float/2addr p1, p5

    .line 142
    iget-object p3, p0, Lu85;->h:Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 148
    .line 149
    .line 150
    add-float/2addr v0, p2

    .line 151
    add-float/2addr v1, p2

    .line 152
    invoke-virtual {p3, p1, p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lu85;->g:Landroid/graphics/Shader;

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
