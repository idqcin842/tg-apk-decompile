.class public final Lk8f;
.super Lhf5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic o1:B

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk8f;->o1:B

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, p1, v1}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array v1, p1, [Lu09;

    .line 10
    .line 11
    iput-object v1, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 12
    .line 13
    new-array v1, p1, [I

    .line 14
    .line 15
    iput-object v1, p0, Lk8f;->q1:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhf5;->r(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    iput-object v1, p0, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    const-wide/16 v1, 0xc80

    .line 25
    .line 26
    iput-wide v1, p0, Lhf5;->d:J

    .line 27
    .line 28
    iput-boolean v0, p0, Lhf5;->a0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lhf5;->e:Z

    .line 31
    .line 32
    const/high16 v0, 0x40c00000    # 6.0f

    .line 33
    .line 34
    const/high16 v1, 0x41200000    # 10.0f

    .line 35
    .line 36
    const/high16 v2, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-virtual {p0, v2, v0, v1, v0}, Lhf5;->o(FFFF)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lhf5;->y0:F

    .line 43
    .line 44
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, p1, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, [Lu09;

    .line 55
    .line 56
    new-instance v3, Lu09;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const v4, 0x7f0e016e

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const v4, 0x7f0e016d

    .line 65
    .line 66
    .line 67
    :goto_1
    const/high16 v5, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v5}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v3, v4, v6, v5}, Lu09;-><init>(III)V

    .line 78
    .line 79
    .line 80
    aput-object v3, v2, v1

    .line 81
    .line 82
    iget-object v2, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, [Lu09;

    .line 85
    .line 86
    aget-object v2, v2, v1

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 89
    .line 90
    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    const-string v2, "\n"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string v3, "x"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    new-instance v3, Lhe2;

    .line 108
    .line 109
    iget-object v4, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, [Lu09;

    .line 112
    .line 113
    aget-object v4, v4, v1

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lhe2;-><init>(Lu09;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v5, 0x21

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    const v2, 0x7f0fe84c

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const v2, 0x7f0fe84d

    .line 134
    .line 135
    .line 136
    :goto_2
    const/4 v3, 0x0

    .line 137
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {p0, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILx4f;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk8f;->o1:B

    .line 151
    invoke-direct {p0, p1, p2}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 152
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lk8f;->q1:Ljava/lang/Object;

    .line 154
    invoke-virtual {p3, p0}, Lx4f;->a(Landroid/view/View;)V

    .line 155
    new-instance p3, Landroid/graphics/CornerPathEffect;

    iget v0, p0, Lhf5;->w:F

    invoke-direct {p3, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    if-eqz p4, :cond_0

    .line 156
    invoke-virtual {p0, p2}, Lhf5;->j(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lk8f;->o1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lhf5;->c(Landroid/graphics/Canvas;F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p0, Lk8f;->q1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lx4f;

    .line 17
    .line 18
    invoke-virtual {v1}, Lx4f;->b()Landroid/graphics/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lhf5;->J:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lx4f;->b()Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    mul-float/2addr v2, p2

    .line 49
    float-to-int v8, v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-float v6, p2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float v7, p2

    .line 60
    const/16 v9, 0x1f

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v3, p1

    .line 65
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lhf5;->I0:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, v1, Lx4f;->e:Z

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p1, v1, Lx4f;->d:Ljq;

    .line 78
    .line 79
    iget-object p1, p1, Ljq;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lhf5;->I0:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {v3, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lk8f;->o1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lhf5;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk8f;->q1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lx4f;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lx4f;->d(FF)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lhf5;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lk8f;->o1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lhf5;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lk8f;->p1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Lu09;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Lhf5;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    return v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
