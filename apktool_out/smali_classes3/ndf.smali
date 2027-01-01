.class public final synthetic Lndf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrdf;


# direct methods
.method public synthetic constructor <init>(Lrdf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lndf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lndf;->b:Lrdf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lndf;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 8
    .line 9
    .line 10
    const v4, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Lndf;->b:Lrdf;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lrdf;->r:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lrdf;->y:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lrdf;->f:Llq4;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-wide v8, p0, Lrdf;->j0:J

    .line 34
    .line 35
    cmp-long v0, v8, v5

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sub-long v5, p1, v8

    .line 42
    .line 43
    long-to-float v0, v5

    .line 44
    div-float/2addr v0, v3

    .line 45
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    iput-wide p1, p0, Lrdf;->j0:J

    .line 50
    .line 51
    iget p1, p0, Lrdf;->H:I

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    neg-float p1, v0

    .line 57
    const/high16 p2, 0x3f400000    # 0.75f

    .line 58
    .line 59
    div-float/2addr p1, p2

    .line 60
    float-to-double v3, p1

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    double-to-float p1, v3

    .line 66
    iget v3, p0, Lrdf;->K:F

    .line 67
    .line 68
    iget v4, p0, Lrdf;->f0:F

    .line 69
    .line 70
    cmpl-float v5, v4, v7

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    const/high16 v4, -0x3e700000    # -18.0f

    .line 75
    .line 76
    :cond_1
    mul-float/2addr v4, v0

    .line 77
    add-float/2addr v4, v3

    .line 78
    iget v3, p0, Lrdf;->h0:F

    .line 79
    .line 80
    mul-float/2addr p2, v3

    .line 81
    sub-float/2addr v2, p1

    .line 82
    mul-float/2addr v2, p2

    .line 83
    add-float/2addr v2, v4

    .line 84
    rem-float/2addr v2, v1

    .line 85
    iput v2, p0, Lrdf;->K:F

    .line 86
    .line 87
    mul-float/2addr v3, p1

    .line 88
    iput v3, p0, Lrdf;->h0:F

    .line 89
    .line 90
    iget-wide p1, p0, Lrdf;->i0:D

    .line 91
    .line 92
    float-to-double v0, v0

    .line 93
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v0, v2

    .line 99
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 100
    .line 101
    mul-double/2addr v0, v2

    .line 102
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 103
    .line 104
    div-double/2addr v0, v2

    .line 105
    add-double/2addr v0, p1

    .line 106
    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    rem-double/2addr v0, p1

    .line 112
    iput-wide v0, p0, Lrdf;->i0:D

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    double-to-float p1, p1

    .line 119
    const/high16 p2, 0x41100000    # 9.0f

    .line 120
    .line 121
    mul-float/2addr p1, p2

    .line 122
    iput p1, p0, Lrdf;->L:F

    .line 123
    .line 124
    invoke-virtual {p0}, Lrdf;->b()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lrdf;->n0:Lndf;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :pswitch_0
    iget-boolean v0, p0, Lrdf;->n:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-wide v8, p0, Lrdf;->c0:J

    .line 142
    .line 143
    cmp-long v0, v8, v5

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    const v0, 0x3c888889

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    sub-long v8, p1, v8

    .line 152
    .line 153
    long-to-float v0, v8

    .line 154
    div-float/2addr v0, v3

    .line 155
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_1
    iput-wide p1, p0, Lrdf;->c0:J

    .line 160
    .line 161
    neg-float p1, v0

    .line 162
    const p2, 0x3f0ccccd    # 0.55f

    .line 163
    .line 164
    .line 165
    div-float/2addr p1, p2

    .line 166
    float-to-double v3, p1

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    double-to-float p1, v3

    .line 172
    iget v0, p0, Lrdf;->a0:F

    .line 173
    .line 174
    iget v3, p0, Lrdf;->b0:F

    .line 175
    .line 176
    mul-float/2addr p2, v3

    .line 177
    sub-float/2addr v2, p1

    .line 178
    mul-float/2addr v2, p2

    .line 179
    add-float/2addr v2, v0

    .line 180
    rem-float/2addr v2, v1

    .line 181
    iput v2, p0, Lrdf;->a0:F

    .line 182
    .line 183
    mul-float/2addr v3, p1

    .line 184
    iput v3, p0, Lrdf;->b0:F

    .line 185
    .line 186
    invoke-virtual {p0}, Lrdf;->k()V

    .line 187
    .line 188
    .line 189
    iget p1, p0, Lrdf;->b0:F

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/high16 p2, 0x3f000000    # 0.5f

    .line 196
    .line 197
    cmpl-float p1, p1, p2

    .line 198
    .line 199
    if-lez p1, :cond_5

    .line 200
    .line 201
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p0, p0, Lrdf;->e0:Lndf;

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    iput v7, p0, Lrdf;->b0:F

    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    iput-boolean p1, p0, Lrdf;->d0:Z

    .line 215
    .line 216
    iput-wide v5, p0, Lrdf;->c0:J

    .line 217
    .line 218
    :cond_6
    :goto_2
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
