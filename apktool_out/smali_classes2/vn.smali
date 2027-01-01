.class public final Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h:Lun;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/text/TextPaint;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:F

.field public f:I

.field public final g:Lg92;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const-string v1, "progress"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvn;->h:Lun;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lg92;Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvn;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lvn;->e:F

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lvn;->f:I

    .line 23
    .line 24
    iput-object p2, p0, Lvn;->c:Landroid/text/TextPaint;

    .line 25
    .line 26
    iput-object p1, p0, Lvn;->g:Lg92;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object p0, p0, Lvn;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroid/text/StaticLayout;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-float/2addr v1, v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    float-to-double v0, v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int p0, v0

    .line 32
    return p0
.end method

.method public final b(IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvn;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lvn;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v0, Lvn;->d:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lvn;->d:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    :cond_1
    iget-object v2, v0, Lvn;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    iget v5, v0, Lvn;->f:I

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v0, Lvn;->f:I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-le v1, v7, :cond_2

    .line 56
    .line 57
    move v7, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v7, v8

    .line 60
    :goto_0
    iput v1, v0, Lvn;->f:I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput v1, v0, Lvn;->e:F

    .line 64
    .line 65
    move v10, v8

    .line 66
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-ge v10, v11, :cond_5

    .line 71
    .line 72
    add-int/lit8 v11, v10, 0x1

    .line 73
    .line 74
    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-ge v10, v12, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v12, v4

    .line 96
    :goto_2
    if-eqz v12, :cond_4

    .line 97
    .line 98
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Landroid/text/StaticLayout;

    .line 109
    .line 110
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v10, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move/from16 p1, v1

    .line 117
    .line 118
    move-object/from16 v20, v2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    new-instance v12, Landroid/text/StaticLayout;

    .line 122
    .line 123
    iget-object v14, v0, Lvn;->c:Landroid/text/TextPaint;

    .line 124
    .line 125
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    move/from16 p1, v1

    .line 130
    .line 131
    move-object/from16 v20, v2

    .line 132
    .line 133
    float-to-double v1, v10

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    double-to-int v15, v1

    .line 139
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/high16 v17, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_3
    move/from16 v1, p1

    .line 154
    .line 155
    move v10, v11

    .line 156
    move-object/from16 v2, v20

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move/from16 p1, v1

    .line 160
    .line 161
    move-object/from16 v20, v2

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    const/high16 v1, -0x40800000    # -1.0f

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    :goto_4
    const/4 v2, 0x2

    .line 179
    new-array v2, v2, [F

    .line 180
    .line 181
    aput v1, v2, v8

    .line 182
    .line 183
    aput p1, v2, v9

    .line 184
    .line 185
    sget-object v1, Lvn;->h:Lun;

    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lvn;->d:Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    const-wide/16 v2, 0x96

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lvn;->d:Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    new-instance v2, Lg0;

    .line 201
    .line 202
    const/16 v3, 0x9

    .line 203
    .line 204
    invoke-direct {v2, v0, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lvn;->d:Landroid/animation/ObjectAnimator;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v0, v0, Lvn;->g:Lg92;

    .line 216
    .line 217
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 218
    .line 219
    .line 220
    return-void
.end method
