.class public final Lkt9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt9;


# direct methods
.method public synthetic constructor <init>(Lnt9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkt9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkt9;->b:Lnt9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lkt9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkt9;->b:Lnt9;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, p0, Lnt9;->v0:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    const-wide/16 v5, 0xbb8

    .line 18
    .line 19
    cmp-long v0, v3, v5

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v3, p0, Lnt9;->u0:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v6, 0x1388

    .line 40
    .line 41
    cmp-long v0, v3, v6

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v0}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lnt9;->u0:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-static {v0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v3, p0, Lnt9;->u0:Z

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    :cond_2
    move v2, v5

    .line 75
    :cond_3
    :goto_0
    mul-int/2addr v0, v2

    .line 76
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lnt9;->w0:Lkt9;

    .line 80
    .line 81
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Lnt9;->e:Ll8e;

    .line 86
    .line 87
    iput-boolean v1, p0, Lnt9;->f0:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    iget v4, p0, Lnt9;->d0:F

    .line 95
    .line 96
    add-float/2addr v3, v4

    .line 97
    iput v3, p0, Lnt9;->c0:F

    .line 98
    .line 99
    invoke-static {p0}, Lnt9;->a(Lnt9;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    div-float/2addr v3, v4

    .line 105
    float-to-double v3, v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    double-to-int v3, v3

    .line 111
    sub-int/2addr v3, v2

    .line 112
    iput v3, p0, Lnt9;->b0:I

    .line 113
    .line 114
    iput v3, p0, Lnt9;->a0:I

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lnt9;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    if-ltz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v3, v2, :cond_4

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    const/4 v1, 0x0

    .line 134
    iput v1, p0, Lnt9;->h0:F

    .line 135
    .line 136
    iput v1, p0, Lnt9;->w:F

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lnt9;->s:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    sub-float/2addr v1, v2

    .line 154
    iput v1, p0, Lnt9;->g0:F

    .line 155
    .line 156
    iget-object v1, p0, Lnt9;->s:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lnt9;->j()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
