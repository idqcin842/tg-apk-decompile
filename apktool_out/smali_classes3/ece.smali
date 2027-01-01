.class public final synthetic Lece;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgce;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lgce;Ljava/lang/String;Ljava/lang/Long;JJIJILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lece;->a:Lgce;

    .line 5
    .line 6
    iput-object p2, p0, Lece;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lece;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-wide p4, p0, Lece;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lece;->e:J

    .line 13
    .line 14
    iput p8, p0, Lece;->f:I

    .line 15
    .line 16
    iput-wide p9, p0, Lece;->h:J

    .line 17
    .line 18
    iput p11, p0, Lece;->n:I

    .line 19
    .line 20
    iput-object p12, p0, Lece;->r:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lece;->a:Lgce;

    .line 4
    .line 5
    iget-object v2, v0, Lece;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lece;->c:Ljava/lang/Long;

    .line 8
    .line 9
    iget-wide v4, v0, Lece;->d:J

    .line 10
    .line 11
    iget-wide v6, v0, Lece;->e:J

    .line 12
    .line 13
    iget v8, v0, Lece;->f:I

    .line 14
    .line 15
    iget-wide v9, v0, Lece;->h:J

    .line 16
    .line 17
    iget v11, v0, Lece;->n:I

    .line 18
    .line 19
    iget-object v12, v0, Lece;->r:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object v0, v1, Lgce;->q:Lice;

    .line 22
    .line 23
    invoke-virtual {v0}, Lice;->getMaxScrollDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v13

    .line 27
    :try_start_0
    iget-object v0, v1, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    iput-wide v13, v1, Lgce;->a:J

    .line 47
    .line 48
    :cond_0
    iget-object v0, v1, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 62
    move v2, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    :try_start_1
    iget-object v0, v1, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 66
    .line 67
    const/16 v15, 0x13

    .line 68
    .line 69
    invoke-virtual {v0, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object/from16 p0, v0

    .line 82
    .line 83
    move v15, v2

    .line 84
    :goto_1
    const/4 v2, 0x0

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    const/4 v15, 0x0

    .line 87
    :goto_2
    :try_start_3
    iget-object v0, v1, Lgce;->e:Landroid/media/MediaMetadataRetriever;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 88
    .line 89
    move/from16 v16, v2

    .line 90
    .line 91
    const/16 v2, 0x18

    .line 92
    .line 93
    :try_start_4
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 103
    const/16 v2, 0x5a

    .line 104
    .line 105
    if-eq v0, v2, :cond_3

    .line 106
    .line 107
    const/16 v2, 0x10e

    .line 108
    .line 109
    if-ne v0, v2, :cond_4

    .line 110
    .line 111
    :cond_3
    move v2, v15

    .line 112
    move/from16 v15, v16

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move/from16 v2, v16

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catch_1
    move-exception v0

    .line 119
    :goto_3
    move-object/from16 p0, v0

    .line 120
    .line 121
    move v2, v15

    .line 122
    move/from16 v15, v16

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catch_2
    move-exception v0

    .line 126
    move/from16 v16, v2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_3
    move-exception v0

    .line 130
    move/from16 v16, v2

    .line 131
    .line 132
    move-object/from16 p0, v0

    .line 133
    .line 134
    move/from16 v15, v16

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_4
    move-exception v0

    .line 138
    move-object/from16 p0, v0

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    :goto_4
    const/4 v0, 0x0

    .line 143
    iput-object v0, v1, Lgce;->e:Landroid/media/MediaMetadataRetriever;

    .line 144
    .line 145
    invoke-static/range {p0 .. p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move/from16 v18, v15

    .line 149
    .line 150
    move v15, v2

    .line 151
    move/from16 v2, v18

    .line 152
    .line 153
    :goto_5
    if-eqz v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    iput-wide v13, v1, Lgce;->a:J

    .line 160
    .line 161
    :cond_5
    const-wide/16 v16, -0x1

    .line 162
    .line 163
    cmp-long v0, v4, v16

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    cmp-long v3, v6, v16

    .line 168
    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    sub-long v13, v6, v4

    .line 172
    .line 173
    :cond_6
    if-eqz v2, :cond_7

    .line 174
    .line 175
    if-eqz v15, :cond_7

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    int-to-float v3, v15

    .line 179
    div-float/2addr v2, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 182
    .line 183
    :goto_6
    const v3, 0x3faaaaab

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x3f100000    # 0.5625f

    .line 187
    .line 188
    invoke-static {v2, v3, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput v6, v1, Lgce;->g:I

    .line 198
    .line 199
    int-to-float v6, v8

    .line 200
    mul-float/2addr v6, v2

    .line 201
    float-to-double v6, v6

    .line 202
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    double-to-int v2, v6

    .line 207
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, v1, Lgce;->f:I

    .line 212
    .line 213
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    long-to-float v2, v2

    .line 218
    long-to-float v3, v9

    .line 219
    div-float/2addr v2, v3

    .line 220
    int-to-float v3, v11

    .line 221
    mul-float/2addr v2, v3

    .line 222
    iget v3, v1, Lgce;->f:I

    .line 223
    .line 224
    int-to-float v3, v3

    .line 225
    div-float/2addr v2, v3

    .line 226
    float-to-double v2, v2

    .line 227
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    double-to-int v2, v2

    .line 232
    iput v2, v1, Lgce;->c:I

    .line 233
    .line 234
    long-to-float v3, v13

    .line 235
    int-to-float v2, v2

    .line 236
    div-float/2addr v3, v2

    .line 237
    float-to-long v2, v3

    .line 238
    iput-wide v2, v1, Lgce;->b:J

    .line 239
    .line 240
    iget-wide v2, v1, Lgce;->b:J

    .line 241
    .line 242
    neg-long v2, v2

    .line 243
    iput-wide v2, v1, Lgce;->m:J

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    iget-wide v2, v1, Lgce;->b:J

    .line 248
    .line 249
    sub-long/2addr v4, v2

    .line 250
    iput-wide v4, v1, Lgce;->m:J

    .line 251
    .line 252
    :cond_8
    invoke-virtual {v1}, Lgce;->b()V

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
