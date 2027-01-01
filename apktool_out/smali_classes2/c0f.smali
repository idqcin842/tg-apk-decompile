.class public final Lc0f;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Path;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public s:I

.field public t:Z

.field public u:Z

.field public final v:Laoe;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc0f;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lc0f;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lc0f;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lc0f;->f:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lc0f;->g:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lc0f;->h:Landroid/graphics/Path;

    .line 46
    .line 47
    const/high16 v1, -0x40800000    # -1.0f

    .line 48
    .line 49
    iput v1, p0, Lc0f;->i:F

    .line 50
    .line 51
    const/16 v1, 0xff

    .line 52
    .line 53
    iput v1, p0, Lc0f;->s:I

    .line 54
    .line 55
    new-instance v1, Laoe;

    .line 56
    .line 57
    const/16 v4, 0xd

    .line 58
    .line 59
    invoke-direct {v1, p0, v4}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lc0f;->v:Laoe;

    .line 63
    .line 64
    iput-boolean p1, p0, Lc0f;->a:Z

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    const-string p1, "M45.4737521,9.28176851 L40.2252899,30.8671911 C40.1658663,31.1115837 40.3509794,31.3471003 40.6024926,31.3471003 L51.90594,31.3471003 C53.3889558,31.3471003 54.2274528,33.0484141 53.3240959,34.2245443 L30.9003754,63.4192218 C29.7132715,64.9647779 27.2611789,63.7661365 27.7515644,61.8800078 L33.5374274,39.626325 C33.6013547,39.3804471 33.4157776,39.1404511 33.1617252,39.1404511 L20.9048376,39.1404511 C19.5943764,39.1404511 18.8602556,37.6301795 19.6698034,36.5996743 L42.3300068,7.75461142 C43.5175657,6.24292112 45.9279399,7.41382392 45.4737521,9.28176851 Z"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p1, "M11.4374365,30.1557504 C11.5687474,30.2580007 11.6868787,30.376132 11.789129,30.5074429 L18.4340347,39.0409007 C18.7757434,39.4797266 18.6970143,40.1124748 18.2581885,40.4541835 C18.0813421,40.5918917 17.863609,40.6666667 17.6394702,40.6666667 L12.451313,40.6667476 C14.3847151,51.9977357 24.0659438,60.6 35.7,60.6 C43.5299106,60.6 50.7133835,56.6792151 55.1004913,50.2267733 C55.8457597,49.1306523 57.3385008,48.8462301 58.4346218,49.5914985 C59.5307428,50.3367669 59.815165,51.829508 59.0698966,52.925629 C53.8017196,60.673924 45.1428312,65.4 35.7,65.4 C21.3969157,65.4 9.57731528,54.6461588 7.59308245,40.6666721 L2.76052982,40.6666667 C2.20435273,40.6666667 1.75348212,40.2157961 1.75348212,39.659619 C1.75348212,39.4354802 1.82825705,39.2177471 1.9659653,39.0409007 L8.61087097,30.5074429 C9.2942883,29.6297912 10.5597848,29.4723331 11.4374365,30.1557504 Z M35.7,7.6 C49.6601094,7.6 61.2544102,17.84429 63.6473127,31.3333499 L68.4394702,31.3333333 C68.663609,31.3333333 68.8813421,31.4081083 69.0581885,31.5458165 C69.4970143,31.8875252 69.5757434,32.5202734 69.2340347,32.9590993 L62.589129,41.4925571 C62.4868787,41.623868 62.3687474,41.7419993 62.2374365,41.8442496 C61.3597848,42.5276669 60.0942883,42.3702088 59.410871,41.4925571 L52.7659653,32.9590993 C52.6282571,32.7822529 52.5534821,32.5645198 52.5534821,32.340381 C52.5534821,31.7842039 53.0043527,31.3333333 53.5605298,31.3333333 L58.7564773,31.3329408 C56.439605,20.4998271 46.9891863,12.4 35.7,12.4 C27.6678961,12.4 20.3220453,16.5276385 15.9789856,23.2570259 C15.2602279,24.3707106 13.7747398,24.6908621 12.6610551,23.9721044 C11.5473704,23.2533467 11.2272189,21.7678586 11.9459766,20.6541739 C17.1605215,12.5744571 26.0134333,7.6 35.7,7.6 Z"

    .line 72
    .line 73
    :goto_0
    invoke-static {p1}, Lsgh;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lc0f;->b:Landroid/graphics/Path;

    .line 78
    .line 79
    const/4 p0, -0x1

    .line 80
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x408ccccd    # 4.4f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 106
    .line 107
    .line 108
    const p0, 0x41266666    # 10.4f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 115
    .line 116
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget v0, p0, Lc0f;->l:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lc0f;->j:F

    .line 16
    .line 17
    cmpl-float v0, v0, p1

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lc0f;->j:F

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move v0, p1

    .line 28
    :goto_1
    iput v0, p0, Lc0f;->k:F

    .line 29
    .line 30
    iput p1, p0, Lc0f;->l:F

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lc0f;->m:J

    .line 37
    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    iput p1, p0, Lc0f;->j:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iput-wide v0, p0, Lc0f;->r:J

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    iget v2, v0, Lc0f;->j:F

    .line 10
    .line 11
    iget v3, v0, Lc0f;->l:F

    .line 12
    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-wide v5, v0, Lc0f;->m:J

    .line 21
    .line 22
    sub-long v5, v7, v5

    .line 23
    .line 24
    long-to-float v2, v5

    .line 25
    const/high16 v5, 0x43820000    # 260.0f

    .line 26
    .line 27
    div-float/2addr v2, v5

    .line 28
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v5, v0, Lc0f;->k:F

    .line 33
    .line 34
    iget v6, v0, Lc0f;->l:F

    .line 35
    .line 36
    sub-float/2addr v6, v5

    .line 37
    sget-object v9, Lb03;->h:Lb03;

    .line 38
    .line 39
    invoke-virtual {v9, v2}, Lb03;->getInterpolation(F)F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    mul-float/2addr v9, v6

    .line 44
    add-float/2addr v9, v5

    .line 45
    iput v9, v0, Lc0f;->j:F

    .line 46
    .line 47
    cmpl-float v2, v2, v4

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    iget v2, v0, Lc0f;->l:F

    .line 52
    .line 53
    iput v2, v0, Lc0f;->j:F

    .line 54
    .line 55
    :cond_0
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_0
    iget v5, v0, Lc0f;->n:F

    .line 59
    .line 60
    iget v6, v0, Lc0f;->p:F

    .line 61
    .line 62
    cmpl-float v5, v5, v6

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-wide v5, v0, Lc0f;->q:J

    .line 67
    .line 68
    sub-long v5, v7, v5

    .line 69
    .line 70
    long-to-float v2, v5

    .line 71
    const/high16 v5, 0x43d20000    # 420.0f

    .line 72
    .line 73
    div-float/2addr v2, v5

    .line 74
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v5, v0, Lc0f;->o:F

    .line 79
    .line 80
    iget v6, v0, Lc0f;->p:F

    .line 81
    .line 82
    sub-float/2addr v6, v5

    .line 83
    sget-object v9, Lb03;->k:Lb03;

    .line 84
    .line 85
    invoke-virtual {v9, v2}, Lb03;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    mul-float/2addr v9, v6

    .line 90
    add-float/2addr v9, v5

    .line 91
    iput v9, v0, Lc0f;->n:F

    .line 92
    .line 93
    cmpl-float v2, v2, v4

    .line 94
    .line 95
    if-ltz v2, :cond_2

    .line 96
    .line 97
    iget v2, v0, Lc0f;->p:F

    .line 98
    .line 99
    iput v2, v0, Lc0f;->n:F

    .line 100
    .line 101
    :cond_2
    move v2, v3

    .line 102
    :cond_3
    iget-wide v5, v0, Lc0f;->r:J

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    cmp-long v11, v5, v9

    .line 107
    .line 108
    if-eqz v11, :cond_5

    .line 109
    .line 110
    sub-long v5, v7, v5

    .line 111
    .line 112
    long-to-float v5, v5

    .line 113
    const/high16 v6, 0x43960000    # 300.0f

    .line 114
    .line 115
    div-float/2addr v5, v6

    .line 116
    cmpg-float v6, v5, v4

    .line 117
    .line 118
    if-gez v6, :cond_4

    .line 119
    .line 120
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    float-to-double v5, v5

    .line 126
    mul-double/2addr v5, v9

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    double-to-float v2, v5

    .line 132
    const v5, 0x3df5c28f    # 0.12f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v2, v5

    .line 136
    add-float/2addr v4, v2

    .line 137
    move v9, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iput-wide v9, v0, Lc0f;->r:J

    .line 140
    .line 141
    :cond_5
    move v9, v2

    .line 142
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/high16 v5, 0x41b00000    # 22.0f

    .line 159
    .line 160
    invoke-static {v5}, Lgm;->O(F)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/high16 v6, 0x42900000    # 72.0f

    .line 165
    .line 166
    div-float/2addr v5, v6

    .line 167
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    mul-float/2addr v5, v4

    .line 174
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 175
    .line 176
    .line 177
    iget v2, v0, Lc0f;->n:F

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 180
    .line 181
    .line 182
    const/high16 v2, -0x3df00000    # -36.0f

    .line 183
    .line 184
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    iget v2, v0, Lc0f;->s:I

    .line 188
    .line 189
    iget-object v10, v0, Lc0f;->c:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 192
    .line 193
    .line 194
    iget-boolean v2, v0, Lc0f;->a:Z

    .line 195
    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    iget v2, v0, Lc0f;->j:F

    .line 199
    .line 200
    const v11, 0x3e4ccccd    # 0.2f

    .line 201
    .line 202
    .line 203
    cmpl-float v3, v2, v11

    .line 204
    .line 205
    const v12, 0x421d999a    # 39.4f

    .line 206
    .line 207
    .line 208
    const/high16 v13, 0x421a0000    # 38.5f

    .line 209
    .line 210
    iget-object v14, v0, Lc0f;->e:Landroid/graphics/Paint;

    .line 211
    .line 212
    const/high16 v15, 0x41780000    # 15.5f

    .line 213
    .line 214
    const/high16 v4, 0x41880000    # 17.0f

    .line 215
    .line 216
    iget-object v6, v0, Lc0f;->d:Landroid/graphics/Paint;

    .line 217
    .line 218
    if-ltz v3, :cond_7

    .line 219
    .line 220
    mul-float/2addr v13, v2

    .line 221
    add-float/2addr v13, v4

    .line 222
    mul-float/2addr v12, v2

    .line 223
    add-float v5, v12, v15

    .line 224
    .line 225
    iget v3, v0, Lc0f;->i:F

    .line 226
    .line 227
    cmpl-float v3, v3, v2

    .line 228
    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    iput v2, v0, Lc0f;->i:F

    .line 232
    .line 233
    iget-object v2, v0, Lc0f;->f:Landroid/graphics/Path;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lc0f;->f:Landroid/graphics/Path;

    .line 239
    .line 240
    invoke-virtual {v2, v4, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lc0f;->f:Landroid/graphics/Path;

    .line 244
    .line 245
    invoke-virtual {v2, v13, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lc0f;->f:Landroid/graphics/Path;

    .line 249
    .line 250
    iget-object v3, v0, Lc0f;->g:Landroid/graphics/Path;

    .line 251
    .line 252
    invoke-virtual {v14, v2, v3}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lc0f;->h:Landroid/graphics/Path;

    .line 256
    .line 257
    iget-object v3, v0, Lc0f;->b:Landroid/graphics/Path;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lc0f;->h:Landroid/graphics/Path;

    .line 263
    .line 264
    iget-object v3, v0, Lc0f;->g:Landroid/graphics/Path;

    .line 265
    .line 266
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 267
    .line 268
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v2, v0, Lc0f;->h:Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    iget v2, v0, Lc0f;->s:I

    .line 277
    .line 278
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    .line 280
    .line 281
    const/high16 v2, 0x41880000    # 17.0f

    .line 282
    .line 283
    const/high16 v3, 0x41780000    # 15.5f

    .line 284
    .line 285
    move v4, v13

    .line 286
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    const v1, 0x3a83126f    # 0.001f

    .line 293
    .line 294
    .line 295
    cmpl-float v1, v2, v1

    .line 296
    .line 297
    if-lez v1, :cond_8

    .line 298
    .line 299
    const/high16 v5, 0x42900000    # 72.0f

    .line 300
    .line 301
    move-object v1, v6

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v3, 0x0

    .line 305
    move/from16 v16, v4

    .line 306
    .line 307
    const/high16 v4, 0x42900000    # 72.0f

    .line 308
    .line 309
    move/from16 v17, v11

    .line 310
    .line 311
    move-object v11, v1

    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget-object v3, v0, Lc0f;->b:Landroid/graphics/Path;

    .line 319
    .line 320
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    iget v3, v0, Lc0f;->j:F

    .line 324
    .line 325
    mul-float/2addr v13, v3

    .line 326
    add-float v4, v13, v16

    .line 327
    .line 328
    mul-float/2addr v12, v3

    .line 329
    add-float v5, v12, v15

    .line 330
    .line 331
    const/high16 v6, 0x437f0000    # 255.0f

    .line 332
    .line 333
    mul-float/2addr v3, v6

    .line 334
    div-float v3, v3, v17

    .line 335
    .line 336
    float-to-int v3, v3

    .line 337
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 338
    .line 339
    .line 340
    move v3, v2

    .line 341
    const/high16 v2, 0x41880000    # 17.0f

    .line 342
    .line 343
    move v6, v3

    .line 344
    const/high16 v3, 0x41780000    # 15.5f

    .line 345
    .line 346
    move v10, v6

    .line 347
    move-object v6, v14

    .line 348
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    iget v1, v0, Lc0f;->s:I

    .line 352
    .line 353
    int-to-float v1, v1

    .line 354
    iget v2, v0, Lc0f;->j:F

    .line 355
    .line 356
    mul-float/2addr v1, v2

    .line 357
    div-float v1, v1, v17

    .line 358
    .line 359
    float-to-int v1, v1

    .line 360
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x41880000    # 17.0f

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    move-object v6, v11

    .line 368
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_8
    move-object/from16 v1, p1

    .line 376
    .line 377
    :cond_9
    iget-object v2, v0, Lc0f;->b:Landroid/graphics/Path;

    .line 378
    .line 379
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 383
    .line 384
    .line 385
    iput-boolean v9, v0, Lc0f;->u:Z

    .line 386
    .line 387
    iget-object v1, v0, Lc0f;->v:Laoe;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    if-nez v9, :cond_a

    .line 393
    .line 394
    return-void

    .line 395
    :cond_a
    iget-boolean v2, v0, Lc0f;->t:Z

    .line 396
    .line 397
    if-eqz v2, :cond_b

    .line 398
    .line 399
    const-wide/16 v2, 0x32

    .line 400
    .line 401
    add-long/2addr v7, v2

    .line 402
    invoke-virtual {v0, v1, v7, v8}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc0f;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0f;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0f;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
