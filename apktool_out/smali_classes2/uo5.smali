.class public final synthetic Luo5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lyo5;

.field public final synthetic b:F

.field public final synthetic c:Lgg8;

.field public final synthetic d:F

.field public final synthetic e:[F

.field public final synthetic f:D

.field public final synthetic g:[Z


# direct methods
.method public synthetic constructor <init>(Lyo5;FLgg8;F[FD[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo5;->a:Lyo5;

    .line 5
    .line 6
    iput p2, p0, Luo5;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Luo5;->c:Lgg8;

    .line 9
    .line 10
    iput p4, p0, Luo5;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Luo5;->e:[F

    .line 13
    .line 14
    iput-wide p6, p0, Luo5;->f:D

    .line 15
    .line 16
    iput-object p8, p0, Luo5;->g:[Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luo5;->a:Lyo5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, v0, Luo5;->b:F

    .line 19
    .line 20
    float-to-double v3, v3

    .line 21
    const-wide v5, 0x4004bc08f251d867L    # 2.5918139392115793

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sub-double v7, v3, v5

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide v9, 0x4005fdbbe9bba775L    # 2.748893571891069

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sub-double v11, v3, v9

    .line 38
    .line 39
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    new-instance v13, Ld18;

    .line 44
    .line 45
    new-instance v14, Lgg8;

    .line 46
    .line 47
    iget-object v15, v0, Luo5;->c:Lgg8;

    .line 48
    .line 49
    move-wide/from16 v21, v5

    .line 50
    .line 51
    iget-wide v5, v15, Lgg8;->a:D

    .line 52
    .line 53
    move-wide/from16 v23, v9

    .line 54
    .line 55
    iget v9, v0, Luo5;->d:F

    .line 56
    .line 57
    float-to-double v9, v9

    .line 58
    mul-double/2addr v7, v9

    .line 59
    move-wide/from16 v25, v3

    .line 60
    .line 61
    iget-object v3, v0, Luo5;->e:[F

    .line 62
    .line 63
    const/16 p1, 0x0

    .line 64
    .line 65
    aget v4, v3, p1

    .line 66
    .line 67
    move-object/from16 v27, v3

    .line 68
    .line 69
    float-to-double v3, v4

    .line 70
    mul-double v16, v7, v3

    .line 71
    .line 72
    add-double v16, v16, v5

    .line 73
    .line 74
    move-wide/from16 v18, v3

    .line 75
    .line 76
    iget-wide v3, v15, Lgg8;->b:D

    .line 77
    .line 78
    mul-double/2addr v11, v9

    .line 79
    mul-double v18, v18, v11

    .line 80
    .line 81
    add-double v18, v18, v3

    .line 82
    .line 83
    move-wide/from16 v36, v3

    .line 84
    .line 85
    iget-wide v3, v0, Luo5;->f:D

    .line 86
    .line 87
    move-wide/from16 v38, v3

    .line 88
    .line 89
    move-object v3, v15

    .line 90
    move-wide/from16 v15, v16

    .line 91
    .line 92
    move-wide/from16 v17, v18

    .line 93
    .line 94
    move-wide/from16 v19, v38

    .line 95
    .line 96
    invoke-direct/range {v14 .. v20}, Lgg8;-><init>(DDD)V

    .line 97
    .line 98
    .line 99
    move-wide/from16 v33, v19

    .line 100
    .line 101
    new-instance v28, Lgg8;

    .line 102
    .line 103
    move-wide v15, v5

    .line 104
    float-to-double v4, v2

    .line 105
    mul-double/2addr v7, v4

    .line 106
    add-double v29, v7, v15

    .line 107
    .line 108
    mul-double/2addr v11, v4

    .line 109
    add-double v31, v11, v36

    .line 110
    .line 111
    const/16 v35, 0x0

    .line 112
    .line 113
    invoke-direct/range {v28 .. v35}, Lgg8;-><init>(DDDI)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    new-array v7, v6, [Lgg8;

    .line 118
    .line 119
    aput-object v14, v7, p1

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    aput-object v28, v7, v8

    .line 123
    .line 124
    invoke-direct {v13, v7}, Ld18;-><init>([Lgg8;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v13}, Lyo5;->b(Ld18;)V

    .line 128
    .line 129
    .line 130
    add-double v11, v25, v21

    .line 131
    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    add-double v13, v25, v23

    .line 137
    .line 138
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    new-instance v7, Ld18;

    .line 143
    .line 144
    new-instance v28, Lgg8;

    .line 145
    .line 146
    move-wide v15, v9

    .line 147
    move v10, v8

    .line 148
    iget-wide v8, v3, Lgg8;->a:D

    .line 149
    .line 150
    mul-double/2addr v11, v15

    .line 151
    aget v3, v27, p1

    .line 152
    .line 153
    move/from16 v17, v10

    .line 154
    .line 155
    move-wide/from16 v18, v11

    .line 156
    .line 157
    float-to-double v10, v3

    .line 158
    mul-double v20, v18, v10

    .line 159
    .line 160
    add-double v29, v20, v8

    .line 161
    .line 162
    mul-double/2addr v13, v15

    .line 163
    mul-double/2addr v10, v13

    .line 164
    add-double v31, v10, v36

    .line 165
    .line 166
    invoke-direct/range {v28 .. v34}, Lgg8;-><init>(DDD)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v3, v28

    .line 170
    .line 171
    new-instance v28, Lgg8;

    .line 172
    .line 173
    mul-double v11, v18, v4

    .line 174
    .line 175
    add-double v29, v11, v8

    .line 176
    .line 177
    mul-double/2addr v13, v4

    .line 178
    add-double v31, v13, v36

    .line 179
    .line 180
    invoke-direct/range {v28 .. v35}, Lgg8;-><init>(DDDI)V

    .line 181
    .line 182
    .line 183
    new-array v4, v6, [Lgg8;

    .line 184
    .line 185
    aput-object v3, v4, p1

    .line 186
    .line 187
    aput-object v28, v4, v17

    .line 188
    .line 189
    invoke-direct {v7, v4}, Ld18;-><init>([Lgg8;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Lyo5;->b(Ld18;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Luo5;->g:[Z

    .line 196
    .line 197
    aget-boolean v1, v0, p1

    .line 198
    .line 199
    if-nez v1, :cond_0

    .line 200
    .line 201
    const v1, 0x3ecccccd    # 0.4f

    .line 202
    .line 203
    .line 204
    cmpl-float v1, v2, v1

    .line 205
    .line 206
    if-lez v1, :cond_0

    .line 207
    .line 208
    aput-boolean v17, v0, p1

    .line 209
    .line 210
    sget-object v0, Lmu0;->y:Lmu0;

    .line 211
    .line 212
    invoke-virtual {v0}, Lmu0;->a()V

    .line 213
    .line 214
    .line 215
    :cond_0
    aput v2, v27, p1

    .line 216
    .line 217
    return-void
.end method
