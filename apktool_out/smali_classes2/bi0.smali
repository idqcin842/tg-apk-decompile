.class public final Lbi0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final synthetic d:Lci0;


# direct methods
.method public constructor <init>(Lci0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi0;->d:Lci0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbi0;->d:Lci0;

    .line 2
    .line 3
    iget-object v1, v0, Lci0;->w:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-array v2, v3, [Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object v2, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 13
    .line 14
    new-array v2, v3, [Landroid/graphics/Canvas;

    .line 15
    .line 16
    iput-object v2, v0, Lci0;->i:[Landroid/graphics/Canvas;

    .line 17
    .line 18
    :cond_0
    iget v2, p0, Lbi0;->b:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v4, 0x41700000    # 15.0f

    .line 22
    .line 23
    div-float/2addr v2, v4

    .line 24
    float-to-int v2, v2

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v3, :cond_8

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget v7, v0, Lci0;->s:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v7, p0, Lbi0;->c:I

    .line 35
    .line 36
    :goto_1
    int-to-float v7, v7

    .line 37
    div-float/2addr v7, v4

    .line 38
    float-to-int v7, v7

    .line 39
    iget-object v8, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 40
    .line 41
    aget-object v8, v8, v6

    .line 42
    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ne v8, v7, :cond_2

    .line 50
    .line 51
    iget-object v8, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 52
    .line 53
    aget-object v8, v8, v6

    .line 54
    .line 55
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eq v8, v2, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v8, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 62
    .line 63
    aget-object v8, v8, v6

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    aput-object v9, v8, v6

    .line 74
    .line 75
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    iget-object v8, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 79
    .line 80
    aget-object v9, v8, v6

    .line 81
    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    :try_start_0
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {v2, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    aput-object v9, v8, v6

    .line 91
    .line 92
    iget-object v8, v0, Lci0;->i:[Landroid/graphics/Canvas;

    .line 93
    .line 94
    new-instance v9, Landroid/graphics/Canvas;

    .line 95
    .line 96
    iget-object v10, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 97
    .line 98
    aget-object v10, v10, v6

    .line 99
    .line 100
    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    aput-object v9, v8, v6

    .line 104
    .line 105
    iget-object v8, v0, Lci0;->i:[Landroid/graphics/Canvas;

    .line 106
    .line 107
    aget-object v8, v8, v6

    .line 108
    .line 109
    int-to-float v9, v2

    .line 110
    iget-object v10, v0, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 111
    .line 112
    aget-object v10, v10, v6

    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    int-to-float v10, v10

    .line 119
    div-float/2addr v9, v10

    .line 120
    int-to-float v7, v7

    .line 121
    iget-object v10, v0, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 122
    .line 123
    aget-object v10, v10, v6

    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    int-to-float v10, v10

    .line 130
    div-float/2addr v7, v10

    .line 131
    invoke-virtual {v8, v9, v7}, Landroid/graphics/Canvas;->scale(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v7

    .line 136
    invoke-static {v7}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_2
    iget-object v7, v0, Lci0;->f:[Landroid/graphics/Bitmap;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    if-ne v6, v8, :cond_5

    .line 143
    .line 144
    aget-object v7, v7, v6

    .line 145
    .line 146
    sget v8, Lgkb;->d6:I

    .line 147
    .line 148
    iget-object v9, v0, Lci0;->y:Lckb;

    .line 149
    .line 150
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v7, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    aget-object v7, v7, v6

    .line 159
    .line 160
    invoke-virtual {v7, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 161
    .line 162
    .line 163
    :goto_3
    const/16 v7, 0xff

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 169
    .line 170
    aget-object v7, v7, v6

    .line 171
    .line 172
    const/16 v8, 0xf

    .line 173
    .line 174
    invoke-static {v7, v8}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Lci0;->i:[Landroid/graphics/Canvas;

    .line 178
    .line 179
    aget-object v7, v7, v6

    .line 180
    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    iget-object v8, v0, Lci0;->e:[Landroid/graphics/Bitmap;

    .line 184
    .line 185
    aget-object v8, v8, v6

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-virtual {v7, v8, v9, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-boolean v7, p0, Lbi0;->a:Z

    .line 192
    .line 193
    if-eqz v7, :cond_7

    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    new-instance v0, Lq00;

    .line 201
    .line 202
    const/16 v1, 0xb

    .line 203
    .line 204
    invoke-direct {v0, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
