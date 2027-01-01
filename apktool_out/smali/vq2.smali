.class public final synthetic Lvq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvq2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lvq2;->b:I

    .line 4
    .line 5
    iput p2, p0, Lvq2;->c:I

    .line 6
    .line 7
    iput p3, p0, Lvq2;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lvq2;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p5, p0, Lvq2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lvq2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvq2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvq2;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    iget v3, p0, Lvq2;->d:I

    .line 8
    .line 9
    iget v4, p0, Lvq2;->c:I

    .line 10
    .line 11
    iget p0, p0, Lvq2;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v2, [Landroid/graphics/Bitmap;

    .line 17
    .line 18
    check-cast v1, Ltwe;

    .line 19
    .line 20
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p0, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Landroid/graphics/Canvas;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    array-length v4, v2

    .line 66
    if-ge v3, v4, :cond_1

    .line 67
    .line 68
    aget-object v4, v2, v3

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v4, v5

    .line 83
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    div-float/2addr v6, v5

    .line 89
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    aget-object v6, v2, v3

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    div-float/2addr v4, v6

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    aget-object v7, v2, v3

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-float v7, v7

    .line 117
    div-float/2addr v6, v7

    .line 118
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 123
    .line 124
    .line 125
    aget-object v4, v2, v3

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    neg-int v4, v4

    .line 132
    int-to-float v4, v4

    .line 133
    div-float/2addr v4, v5

    .line 134
    aget-object v6, v2, v3

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    neg-int v6, v6

    .line 141
    int-to-float v6, v6

    .line 142
    div-float/2addr v6, v5

    .line 143
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    .line 145
    .line 146
    aget-object v4, v2, v3

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-virtual {v0, v4, v8, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    aget-object v4, v2, v3

    .line 156
    .line 157
    invoke-static {v4}, Lgm;->A2(Landroid/graphics/Bitmap;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const/4 v0, 0x1

    .line 164
    invoke-static {p0, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ld98;

    .line 168
    .line 169
    const/16 v2, 0x13

    .line 170
    .line 171
    invoke-direct {v0, v1, p0, v2}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0, v4, v3, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->l(IIILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
