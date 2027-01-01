.class public final Lsw9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public e:I

.field public final f:Lci4;

.field public final h:Ltma;

.field public final n:Lun;

.field public final synthetic r:Lorg/telegram/ui/SecretMediaViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsw9;->r:Lorg/telegram/ui/SecretMediaViewer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lsw9;->a:F

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lsw9;->b:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lsw9;->c:Z

    .line 14
    .line 15
    new-instance p2, Lci4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, v0}, Lci4;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lsw9;->f:Lci4;

    .line 22
    .line 23
    new-instance v1, Ltma;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Ltma;-><init>(Lci4;)V

    .line 26
    .line 27
    .line 28
    const p2, 0x443b8000    # 750.0f

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2, p1}, Ltc1;->j(FFF)Luma;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Ltma;->m:Luma;

    .line 36
    .line 37
    new-instance p1, Lg30;

    .line 38
    .line 39
    const/16 p2, 0xf

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ltma;->b(Lnp3;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lsw9;->h:Ltma;

    .line 48
    .line 49
    new-instance p1, Lun;

    .line 50
    .line 51
    const-string p2, "progress"

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    invoke-direct {p1, p2, v0}, Lun;-><init>(Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lsw9;->n:Lun;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsw9;->f:Lci4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lci4;->a:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lsw9;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsw9;->r:Lorg/telegram/ui/SecretMediaViewer;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ls0f;->S()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    long-to-float p1, p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 16
    .line 17
    invoke-virtual {p2}, Ls0f;->U()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    long-to-float p2, p2

    .line 22
    div-float/2addr p1, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p2, p1}, Lb1f;->h(ZF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsw9;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsw9;->r:Lorg/telegram/ui/SecretMediaViewer;

    .line 5
    .line 6
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v3, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v3}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lsw9;->d:Z

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ls0f;->U()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v5, p1, v5

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    move-wide v3, p1

    .line 48
    :cond_0
    const-wide/16 p1, 0x3e8

    .line 49
    .line 50
    div-long/2addr v3, p1

    .line 51
    const-wide/16 p1, 0x3c

    .line 52
    .line 53
    div-long v5, v3, p1

    .line 54
    .line 55
    cmp-long v7, v5, p1

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    if-lez v7, :cond_1

    .line 59
    .line 60
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    div-long v9, v5, p1

    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    rem-long/2addr v5, p1

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    rem-long/2addr v3, p1

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x3

    .line 79
    new-array p2, p2, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v9, p2, v2

    .line 82
    .line 83
    aput-object v5, p2, v0

    .line 84
    .line 85
    aput-object p1, p2, v8

    .line 86
    .line 87
    const-string p1, "%02d:%02d:%02d"

    .line 88
    .line 89
    invoke-static {v7, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    rem-long/2addr v3, p1

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array p2, v8, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v5, p2, v2

    .line 108
    .line 109
    aput-object p1, p2, v0

    .line 110
    .line 111
    const-string p1, "%02d:%02d"

    .line 112
    .line 113
    invoke-static {v7, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    iget-object p2, v1, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 118
    .line 119
    invoke-virtual {p2}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p1, v0, v2

    .line 126
    .line 127
    const-string p1, "%1$s / %1$s"

    .line 128
    .line 129
    invoke-static {v7, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    float-to-double p1, p1

    .line 138
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    double-to-int p1, p1

    .line 143
    iget-object p2, p0, Lsw9;->h:Ltma;

    .line 144
    .line 145
    invoke-virtual {p2}, Ltma;->d()V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lsw9;->e:I

    .line 149
    .line 150
    iget-object v2, p0, Lsw9;->f:Lci4;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    iget v0, v2, Lci4;->a:F

    .line 155
    .line 156
    int-to-float v3, p1

    .line 157
    cmpl-float v0, v0, v3

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v0, p2, Ltma;->m:Luma;

    .line 162
    .line 163
    float-to-double v1, v3

    .line 164
    iput-wide v1, v0, Luma;->i:D

    .line 165
    .line 166
    invoke-virtual {p2}, Ltma;->h()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object p2, v1, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/high16 v1, 0x41800000    # 16.0f

    .line 177
    .line 178
    invoke-static {v1, v0, p1}, Lfk6;->z(FII)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v0, p2, Lb1f;->h:I

    .line 187
    .line 188
    iput v1, p2, Lb1f;->i:I

    .line 189
    .line 190
    iget-object p2, p2, Lb1f;->v:Landroid/view/View;

    .line 191
    .line 192
    if-eqz p2, :cond_3

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    :cond_3
    int-to-float p2, p1

    .line 198
    iput p2, v2, Lci4;->a:F

    .line 199
    .line 200
    :goto_1
    iput p1, p0, Lsw9;->e:I

    .line 201
    .line 202
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lsw9;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lsw9;->r:Lorg/telegram/ui/SecretMediaViewer;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    sub-float/2addr v3, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, v3, p1, v2}, Lb1f;->e(FFI)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lorg/telegram/ui/SecretMediaViewer;->T:Lal8;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsw9;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
