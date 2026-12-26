.class public Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/WebmEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameDrawer"
.end annotation


# instance fields
.field private final H:I

.field private final W:I

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final clearPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private final fps:I

.field private final mediaEntities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqac;",
            ">;"
        }
    .end annotation
.end field

.field path:Landroid/graphics/Path;

.field private final photo:Landroid/graphics/Bitmap;

.field textColorPaint:Landroid/graphics/Paint;

.field xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V
    .locals 10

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
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clearPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v1, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    .line 28
    .line 29
    iput v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 30
    .line 31
    iget v4, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    .line 32
    .line 33
    iput v4, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 34
    .line 35
    iget v5, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    .line 36
    .line 37
    iput v5, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 38
    .line 39
    new-instance v5, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v5, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clipPath:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance v6, Landroid/graphics/RectF;

    .line 47
    .line 48
    int-to-float v7, v1

    .line 49
    int-to-float v8, v4

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v7, 0x3e000000    # 0.125f

    .line 56
    .line 57
    mul-float/2addr v1, v7

    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v4, v7

    .line 60
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v1, v4, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->videoPath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->photo:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->mediaEntities:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-ge v0, p1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lqac;

    .line 92
    .line 93
    iget-byte v4, v1, Lqac;->a:B

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_0

    .line 99
    .line 100
    if-eq v4, v3, :cond_0

    .line 101
    .line 102
    if-ne v4, v2, :cond_1

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initTextEntity(Lqac;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-direct {p0, v1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initStickerEntity(Lqac;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clearPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 117
    .line 118
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 2
    .line 3
    return p0
.end method

.method private applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V
    .locals 7

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget v0, p1, Lqac;->s:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 24
    .line 25
    :cond_1
    iget v0, p1, Lqac;->s:F

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 v3, -0x1000000

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 62
    .line 63
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    iget v3, p1, Lqac;->s:F

    .line 85
    .line 86
    mul-float/2addr v0, v3

    .line 87
    iget-object v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 108
    .line 109
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 110
    .line 111
    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 120
    .line 121
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->path:Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->xRefPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz p3, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    new-instance v0, Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

    .line 140
    .line 141
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 142
    .line 143
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lqac;->M:Landroid/graphics/Canvas;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-float v4, p1

    .line 163
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-float v5, p1

    .line 168
    iget-object v6, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->textColorPaint:Landroid/graphics/Paint;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;Lqac;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initStickerEntity(Lqac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private drawEntity(Landroid/graphics/Canvas;Lqac;IJ)V
    .locals 8

    .line 1
    iget-object v0, p2, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p4, p2, Lqac;->G:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz p4, :cond_7

    .line 10
    .line 11
    iget p5, p2, Lqac;->Y:I

    .line 12
    .line 13
    if-lez p5, :cond_7

    .line 14
    .line 15
    iget p5, p2, Lqac;->Z:I

    .line 16
    .line 17
    if-lez p5, :cond_7

    .line 18
    .line 19
    iget p5, p2, Lqac;->E:F

    .line 20
    .line 21
    float-to-int p5, p5

    .line 22
    invoke-virtual {v0, p5, p4, v2}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 23
    .line 24
    .line 25
    iget-object p4, p2, Lqac;->G:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-byte p5, p2, Lqac;->b:B

    .line 28
    .line 29
    and-int/lit8 p5, p5, 0x8

    .line 30
    .line 31
    if-nez p5, :cond_0

    .line 32
    .line 33
    move p3, v1

    .line 34
    :cond_0
    invoke-direct {p0, p2, p4, p3}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p2, Lqac;->G:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iget-object p4, p2, Lqac;->H:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget p0, p2, Lqac;->E:F

    .line 47
    .line 48
    iget p1, p2, Lqac;->F:F

    .line 49
    .line 50
    add-float/2addr p0, p1

    .line 51
    iput p0, p2, Lqac;->E:F

    .line 52
    .line 53
    iget-object p1, p2, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 56
    .line 57
    aget p1, p1, v1

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    cmpl-float p0, p0, p1

    .line 61
    .line 62
    if-ltz p0, :cond_7

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    iput p0, p2, Lqac;->E:F

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p3, p2, Lqac;->K:Lrm;

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    iget p3, p2, Lqac;->E:F

    .line 73
    .line 74
    float-to-int p4, p3

    .line 75
    iget p5, p2, Lqac;->F:F

    .line 76
    .line 77
    add-float/2addr p3, p5

    .line 78
    iput p3, p2, Lqac;->E:F

    .line 79
    .line 80
    float-to-int p3, p3

    .line 81
    :goto_0
    iget-object p5, p2, Lqac;->K:Lrm;

    .line 82
    .line 83
    if-eq p4, p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p5, v2}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    add-int/lit8 p3, p3, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p3, p5, Lrm;->w:Lom;

    .line 92
    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    iget-object p3, p3, Lom;->b:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 p3, 0x0

    .line 99
    :goto_1
    if-eqz p3, :cond_7

    .line 100
    .line 101
    iget-object p2, p2, Lqac;->H:Landroid/graphics/Matrix;

    .line 102
    .line 103
    iget-object p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iget-object p3, p2, Lqac;->G:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-object v0, p2, Lqac;->H:Landroid/graphics/Matrix;

    .line 112
    .line 113
    iget-object v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->bitmapPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, p3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p2, Lqac;->k:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_7

    .line 127
    .line 128
    :goto_2
    iget-object p3, p2, Lqac;->k:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-ge v1, p3, :cond_7

    .line 135
    .line 136
    iget-object p3, p2, Lqac;->k:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lpac;

    .line 143
    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    iget-object v4, p3, Lpac;->b:Lqac;

    .line 147
    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    :cond_5
    move-object v2, p0

    .line 151
    move-object v3, p1

    .line 152
    move-wide v6, p4

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget v5, p2, Lqac;->l:I

    .line 155
    .line 156
    move-object v2, p0

    .line 157
    move-object v3, p1

    .line 158
    move-wide v6, p4

    .line 159
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->drawEntity(Landroid/graphics/Canvas;Lqac;IJ)V

    .line 160
    .line 161
    .line 162
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    move-object p0, v2

    .line 165
    move-object p1, v3

    .line 166
    move-wide p4, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    return-void
.end method

.method private initStickerEntity(Lqac;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lqac;->f:F

    .line 6
    .line 7
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    mul-float/2addr v2, v3

    .line 11
    float-to-int v2, v2

    .line 12
    iput v2, v1, Lqac;->Y:I

    .line 13
    .line 14
    iget v3, v1, Lqac;->g:F

    .line 15
    .line 16
    iget v4, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    mul-float/2addr v3, v4

    .line 20
    float-to-int v3, v3

    .line 21
    iput v3, v1, Lqac;->Z:I

    .line 22
    .line 23
    const/high16 v4, 0x44000000    # 512.0f

    .line 24
    .line 25
    const/16 v5, 0x200

    .line 26
    .line 27
    if-le v2, v5, :cond_0

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v3, v2

    .line 32
    mul-float/2addr v3, v4

    .line 33
    float-to-int v3, v3

    .line 34
    iput v3, v1, Lqac;->Z:I

    .line 35
    .line 36
    iput v5, v1, Lqac;->Y:I

    .line 37
    .line 38
    move v2, v5

    .line 39
    :cond_0
    if-le v3, v5, :cond_1

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v2, v3

    .line 44
    mul-float/2addr v2, v4

    .line 45
    float-to-int v2, v2

    .line 46
    iput v2, v1, Lqac;->Y:I

    .line 47
    .line 48
    iput v5, v1, Lqac;->Z:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v3

    .line 52
    :goto_0
    iget-byte v3, v1, Lqac;->b:B

    .line 53
    .line 54
    and-int/lit8 v4, v3, 0x1

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    if-lez v5, :cond_3

    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-static {v2, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v7, v1, Lqac;->j:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lqac;->D:Lorg/telegram/ui/Components/RLottieNative;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, v2, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 87
    .line 88
    aget v2, v2, v6

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v2, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v2, 0x0

    .line 97
    :goto_1
    iput v2, v1, Lqac;->F:F

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    and-int/lit8 v3, v3, 0x4

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iput-boolean v2, v1, Lqac;->L:Z

    .line 110
    .line 111
    new-instance v7, Lrm;

    .line 112
    .line 113
    new-instance v8, Ljava/io/File;

    .line 114
    .line 115
    iget-object v2, v1, Lqac;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v18, Le7c;->t0:I

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x1

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    const-wide/16 v10, 0x0

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const-wide/16 v16, 0x0

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    const/16 v20, 0x200

    .line 138
    .line 139
    const/16 v21, 0x200

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    invoke-direct/range {v7 .. v24}, Lrm;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;JIZIILhh0;IZ)V

    .line 144
    .line 145
    .line 146
    iput-object v7, v1, Lqac;->K:Lrm;

    .line 147
    .line 148
    iget-object v2, v7, Lrm;->d:[I

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    aget v2, v2, v3

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    div-float/2addr v2, v3

    .line 158
    iput v2, v1, Lqac;->F:F

    .line 159
    .line 160
    iput v4, v1, Lqac;->E:F

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Lrm;->r(Z)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_5
    iget-object v3, v1, Lqac;->j:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v1, Lqac;->t:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    iget-byte v5, v1, Lqac;->b:B

    .line 178
    .line 179
    and-int/lit8 v5, v5, 0x10

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    iget-object v3, v1, Lqac;->t:Ljava/lang/String;

    .line 184
    .line 185
    :cond_6
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 186
    .line 187
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-byte v7, v1, Lqac;->a:B

    .line 191
    .line 192
    const/4 v8, 0x2

    .line 193
    if-ne v7, v8, :cond_7

    .line 194
    .line 195
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 196
    .line 197
    :cond_7
    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    iget-byte v5, v1, Lqac;->a:B

    .line 204
    .line 205
    const/high16 v7, 0x40000000    # 2.0f

    .line 206
    .line 207
    if-ne v5, v8, :cond_9

    .line 208
    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    const/high16 v3, 0x41400000    # 12.0f

    .line 212
    .line 213
    invoke-static {v3}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    int-to-float v3, v3

    .line 218
    iget v4, v1, Lqac;->q:I

    .line 219
    .line 220
    iget v5, v1, Lqac;->r:I

    .line 221
    .line 222
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-float v4, v4

    .line 227
    div-float/2addr v3, v4

    .line 228
    iput v3, v1, Lqac;->s:F

    .line 229
    .line 230
    iget-object v3, v1, Lqac;->j:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v3}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget v4, v1, Lqac;->e:F

    .line 237
    .line 238
    float-to-double v4, v4

    .line 239
    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    int-to-double v9, v9

    .line 248
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    sub-double/2addr v4, v9

    .line 253
    double-to-float v4, v4

    .line 254
    iput v4, v1, Lqac;->e:F

    .line 255
    .line 256
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    div-int/lit8 v3, v3, 0x5a

    .line 265
    .line 266
    rem-int/2addr v3, v8

    .line 267
    if-ne v3, v6, :cond_8

    .line 268
    .line 269
    iget v3, v1, Lqac;->c:F

    .line 270
    .line 271
    iget v4, v1, Lqac;->f:F

    .line 272
    .line 273
    div-float v5, v4, v7

    .line 274
    .line 275
    add-float/2addr v5, v3

    .line 276
    iget v3, v1, Lqac;->d:F

    .line 277
    .line 278
    iget v6, v1, Lqac;->g:F

    .line 279
    .line 280
    div-float v8, v6, v7

    .line 281
    .line 282
    add-float/2addr v8, v3

    .line 283
    iget v3, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    mul-float/2addr v4, v3

    .line 287
    iget v9, v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 288
    .line 289
    int-to-float v9, v9

    .line 290
    div-float/2addr v4, v9

    .line 291
    mul-float/2addr v6, v9

    .line 292
    div-float/2addr v6, v3

    .line 293
    iput v6, v1, Lqac;->f:F

    .line 294
    .line 295
    iput v4, v1, Lqac;->g:F

    .line 296
    .line 297
    div-float/2addr v6, v7

    .line 298
    sub-float/2addr v5, v6

    .line 299
    iput v5, v1, Lqac;->c:F

    .line 300
    .line 301
    div-float/2addr v4, v7

    .line 302
    sub-float/2addr v8, v4

    .line 303
    iput v8, v1, Lqac;->d:F

    .line 304
    .line 305
    :cond_8
    iget-object v3, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->applyRoundRadius(Lqac;Landroid/graphics/Bitmap;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_9
    if-eqz v3, :cond_b

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    int-to-float v2, v2

    .line 318
    iget-object v3, v1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    div-float/2addr v2, v3

    .line 326
    cmpl-float v3, v2, v4

    .line 327
    .line 328
    if-lez v3, :cond_a

    .line 329
    .line 330
    iget v3, v1, Lqac;->g:F

    .line 331
    .line 332
    div-float v2, v3, v2

    .line 333
    .line 334
    iget v4, v1, Lqac;->d:F

    .line 335
    .line 336
    invoke-static {v3, v2, v7, v4}, Lgc1;->y(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v1, Lqac;->d:F

    .line 341
    .line 342
    iput v2, v1, Lqac;->g:F

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_a
    cmpg-float v3, v2, v4

    .line 346
    .line 347
    if-gez v3, :cond_b

    .line 348
    .line 349
    iget v3, v1, Lqac;->f:F

    .line 350
    .line 351
    mul-float/2addr v2, v3

    .line 352
    iget v4, v1, Lqac;->c:F

    .line 353
    .line 354
    invoke-static {v3, v2, v7, v4}, Lgc1;->y(FFFF)F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    iput v3, v1, Lqac;->c:F

    .line 359
    .line 360
    iput v2, v1, Lqac;->f:F

    .line 361
    .line 362
    :cond_b
    :goto_2
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->setupMatrix(Lqac;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method private initTextEntity(Lqac;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    new-instance v7, Lup3;

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v7, v0}, Lup3;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v7, Lkp3;->H:Z

    .line 20
    .line 21
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x40e00000    # 7.0f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lqac;->n:Lit7;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lit7;->b()Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, v6, Lqac;->m:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {v7, v10, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Landroid/text/SpannableString;

    .line 65
    .line 66
    iget-object v0, v6, Lqac;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v6, Lqac;->k:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    move v0, v10

    .line 78
    :goto_0
    if-ge v0, v13, :cond_2

    .line 79
    .line 80
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    add-int/lit8 v14, v0, 0x1

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lpac;

    .line 88
    .line 89
    iget-object v0, v8, Lpac;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    :goto_1
    move v0, v14

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v0, Lqac;

    .line 96
    .line 97
    invoke-direct {v0}, Lqac;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v8, Lpac;->b:Lqac;

    .line 101
    .line 102
    iget-object v1, v8, Lpac;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lqac;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-byte v1, v8, Lpac;->c:B

    .line 107
    .line 108
    iput-byte v1, v0, Lqac;->b:B

    .line 109
    .line 110
    new-instance v0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;-><init>(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;JFLandroid/graphics/Paint$FontMetricsInt;Lqac;Lup3;Lpac;)V

    .line 126
    .line 127
    .line 128
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 129
    .line 130
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 131
    .line 132
    add-int/2addr v3, v2

    .line 133
    const/16 v4, 0x21

    .line 134
    .line 135
    invoke-virtual {v11, v0, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v11, v0, v10, v2, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v2, v0, Landroid/text/Spanned;

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Landroid/text/Spanned;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-class v4, Luq3;

    .line 164
    .line 165
    invoke-interface {v2, v10, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, [Luq3;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    move v3, v10

    .line 174
    :goto_2
    array-length v4, v2

    .line 175
    if-ge v3, v4, :cond_3

    .line 176
    .line 177
    aget-object v4, v2, v3

    .line 178
    .line 179
    const v5, 0x3f59999a    # 0.85f

    .line 180
    .line 181
    .line 182
    iput v5, v4, Luq3;->b:F

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget v0, v6, Lqac;->l:I

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Lkp3;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    iget v0, v6, Lqac;->p:I

    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    if-eq v0, v9, :cond_5

    .line 199
    .line 200
    if-eq v0, v2, :cond_4

    .line 201
    .line 202
    const/16 v0, 0x13

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const/16 v0, 0x15

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/16 v0, 0x11

    .line 209
    .line 210
    :goto_3
    invoke-virtual {v7, v0}, Lup3;->setGravity(I)V

    .line 211
    .line 212
    .line 213
    iget v0, v6, Lqac;->p:I

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    if-eq v0, v9, :cond_9

    .line 217
    .line 218
    sget-boolean v4, Ls76;->a0:Z

    .line 219
    .line 220
    if-eq v0, v2, :cond_6

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    if-eqz v4, :cond_8

    .line 226
    .line 227
    :cond_7
    move v0, v2

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    :goto_4
    move v0, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    const/4 v0, 0x4

    .line 232
    :goto_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x10000000

    .line 239
    .line 240
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    or-int/lit16 v0, v0, 0x4000

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v7}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->setBreakStrategy(Lup3;)V

    .line 256
    .line 257
    .line 258
    iget-byte v0, v6, Lqac;->b:B

    .line 259
    .line 260
    const/4 v4, -0x1

    .line 261
    const/high16 v5, -0x1000000

    .line 262
    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    iget v0, v6, Lqac;->l:I

    .line 266
    .line 267
    invoke-virtual {v7, v0}, Lup3;->setFrameColor(I)V

    .line 268
    .line 269
    .line 270
    iget v0, v6, Lqac;->l:I

    .line 271
    .line 272
    invoke-static {v0}, Lnl;->B(I)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const v2, 0x3f389375    # 0.721f

    .line 277
    .line 278
    .line 279
    cmpl-float v0, v0, v2

    .line 280
    .line 281
    if-ltz v0, :cond_a

    .line 282
    .line 283
    move v4, v5

    .line 284
    :cond_a
    invoke-virtual {v7, v4}, Lkp3;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    const/high16 v8, 0x3e800000    # 0.25f

    .line 289
    .line 290
    if-ne v0, v9, :cond_d

    .line 291
    .line 292
    iget v0, v6, Lqac;->l:I

    .line 293
    .line 294
    invoke-static {v0}, Lnl;->B(I)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    cmpl-float v0, v0, v8

    .line 299
    .line 300
    if-ltz v0, :cond_c

    .line 301
    .line 302
    const/high16 v0, -0x67000000

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    const v0, -0x66000001

    .line 306
    .line 307
    .line 308
    :goto_6
    invoke-virtual {v7, v0}, Lup3;->setFrameColor(I)V

    .line 309
    .line 310
    .line 311
    iget v0, v6, Lqac;->l:I

    .line 312
    .line 313
    invoke-virtual {v7, v0}, Lkp3;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    if-ne v0, v2, :cond_f

    .line 318
    .line 319
    iget v0, v6, Lqac;->l:I

    .line 320
    .line 321
    invoke-static {v0}, Lnl;->B(I)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    cmpl-float v0, v0, v8

    .line 326
    .line 327
    if-ltz v0, :cond_e

    .line 328
    .line 329
    move v4, v5

    .line 330
    :cond_e
    invoke-virtual {v7, v4}, Lup3;->setFrameColor(I)V

    .line 331
    .line 332
    .line 333
    iget v0, v6, Lqac;->l:I

    .line 334
    .line 335
    invoke-virtual {v7, v0}, Lkp3;->setTextColor(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_f
    if-ne v0, v3, :cond_10

    .line 340
    .line 341
    invoke-virtual {v7, v10}, Lup3;->setFrameColor(I)V

    .line 342
    .line 343
    .line 344
    iget v0, v6, Lqac;->l:I

    .line 345
    .line 346
    invoke-virtual {v7, v0}, Lkp3;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    :cond_10
    :goto_7
    iget v0, v6, Lqac;->q:I

    .line 350
    .line 351
    const/high16 v2, 0x40000000    # 2.0f

    .line 352
    .line 353
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget v3, v6, Lqac;->r:I

    .line 358
    .line 359
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v7, v0, v2}, Landroid/view/View;->measure(II)V

    .line 364
    .line 365
    .line 366
    iget v0, v6, Lqac;->q:I

    .line 367
    .line 368
    iget v2, v6, Lqac;->r:I

    .line 369
    .line 370
    invoke-virtual {v7, v10, v10, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 371
    .line 372
    .line 373
    iget v0, v6, Lqac;->q:I

    .line 374
    .line 375
    iget v2, v6, Lqac;->r:I

    .line 376
    .line 377
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 378
    .line 379
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v6, Lqac;->G:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    new-instance v0, Landroid/graphics/Canvas;

    .line 386
    .line 387
    iget-object v2, v6, Lqac;->G:Landroid/graphics/Bitmap;

    .line 388
    .line 389
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 393
    .line 394
    .line 395
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->setupMatrix(Lqac;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method private setupMatrix(Lqac;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lqac;->H:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object v1, p1, Lqac;->G:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Lqac;->K:Lrm;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v2, Lrm;->w:Lom;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lom;->b:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float v3, v2, v3

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    div-float v1, v2, v1

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-byte v0, p1, Lqac;->a:B

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    iget-byte v0, p1, Lqac;->b:B

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p1, Lqac;->H:Landroid/graphics/Matrix;

    .line 57
    .line 58
    const/high16 v1, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v3, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p1, Lqac;->H:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iget v1, p1, Lqac;->f:F

    .line 68
    .line 69
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    mul-float/2addr v1, v2

    .line 73
    iget v2, p1, Lqac;->g:F

    .line 74
    .line 75
    iget v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    mul-float/2addr v2, v3

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lqac;->H:Landroid/graphics/Matrix;

    .line 83
    .line 84
    iget v1, p1, Lqac;->c:F

    .line 85
    .line 86
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    mul-float/2addr v1, v2

    .line 90
    iget v2, p1, Lqac;->d:F

    .line 91
    .line 92
    iget v3, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    mul-float/2addr v2, v3

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lqac;->H:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget v1, p1, Lqac;->e:F

    .line 102
    .line 103
    neg-float v1, v1

    .line 104
    float-to-double v1, v1

    .line 105
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v1, v3

    .line 111
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    mul-double/2addr v1, v3

    .line 117
    double-to-float v1, v1

    .line 118
    iget v2, p1, Lqac;->c:F

    .line 119
    .line 120
    iget v3, p1, Lqac;->f:F

    .line 121
    .line 122
    const/high16 v4, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v3, v4

    .line 125
    add-float/2addr v3, v2

    .line 126
    iget v2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->W:I

    .line 127
    .line 128
    int-to-float v2, v2

    .line 129
    mul-float/2addr v3, v2

    .line 130
    iget v2, p1, Lqac;->d:F

    .line 131
    .line 132
    iget p1, p1, Lqac;->g:F

    .line 133
    .line 134
    div-float/2addr p1, v4

    .line 135
    add-float/2addr p1, v2

    .line 136
    iget p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->H:I

    .line 137
    .line 138
    int-to-float p0, p0

    .line 139
    mul-float/2addr p1, p0

    .line 140
    invoke-virtual {v0, v1, v3, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clearPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->clipPath:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->photo:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    int-to-long v0, p2

    .line 24
    iget p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->fps:I

    .line 25
    .line 26
    int-to-long v2, p2

    .line 27
    const-wide/32 v4, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    div-long/2addr v4, v2

    .line 31
    mul-long v10, v4, v0

    .line 32
    .line 33
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p2, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->mediaEntities:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Lqac;

    .line 50
    .line 51
    iget v9, v8, Lqac;->l:I

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    move-object v7, p1

    .line 55
    invoke-direct/range {v6 .. v11}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->drawEntity(Landroid/graphics/Canvas;Lqac;IJ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v7, p1

    .line 62
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setBreakStrategy(Lup3;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
