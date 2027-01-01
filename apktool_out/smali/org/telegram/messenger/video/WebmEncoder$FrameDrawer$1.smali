.class Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;
.super Lgn;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initTextEntity(Lpye;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

.field final synthetic val$e:Loye;

.field final synthetic val$editText:Lhr3;

.field final synthetic val$entity:Lpye;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;JFLandroid/graphics/Paint$FontMetricsInt;Lpye;Lhr3;Loye;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 2
    .line 3
    iput-object p6, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 4
    .line 5
    iput-object p7, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$editText:Lhr3;

    .line 6
    .line 7
    iput-object p8, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$e:Loye;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Lgn;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p9}, Lgn;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 5
    .line 6
    iget p1, p1, Lpye;->c:F

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$editText:Lhr3;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    add-float/2addr p2, p5

    .line 16
    iget p3, p0, Lgn;->measuredSize:I

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    const/high16 p4, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p3, p4

    .line 22
    add-float/2addr p3, p2

    .line 23
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 24
    .line 25
    iget p5, p2, Lpye;->q:I

    .line 26
    .line 27
    int-to-float p5, p5

    .line 28
    div-float/2addr p3, p5

    .line 29
    iget p5, p2, Lpye;->f:F

    .line 30
    .line 31
    mul-float/2addr p3, p5

    .line 32
    add-float/2addr p3, p1

    .line 33
    iget p1, p2, Lpye;->d:F

    .line 34
    .line 35
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$editText:Lhr3;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    add-int/2addr p2, p6

    .line 42
    int-to-float p2, p2

    .line 43
    sub-int/2addr p8, p6

    .line 44
    int-to-float p5, p8

    .line 45
    div-float/2addr p5, p4

    .line 46
    add-float/2addr p5, p2

    .line 47
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 48
    .line 49
    iget p6, p2, Lpye;->r:I

    .line 50
    .line 51
    int-to-float p6, p6

    .line 52
    div-float/2addr p5, p6

    .line 53
    iget p6, p2, Lpye;->g:F

    .line 54
    .line 55
    mul-float/2addr p5, p6

    .line 56
    add-float/2addr p5, p1

    .line 57
    iget p1, p2, Lpye;->e:F

    .line 58
    .line 59
    const/4 p7, 0x0

    .line 60
    cmpl-float p1, p1, p7

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget p1, p2, Lpye;->c:F

    .line 65
    .line 66
    iget p7, p2, Lpye;->f:F

    .line 67
    .line 68
    div-float/2addr p7, p4

    .line 69
    add-float/2addr p7, p1

    .line 70
    iget p1, p2, Lpye;->d:F

    .line 71
    .line 72
    div-float/2addr p6, p4

    .line 73
    add-float/2addr p6, p1

    .line 74
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->b(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 82
    .line 83
    invoke-static {p2}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->a(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    div-float/2addr p1, p2

    .line 89
    sub-float/2addr p3, p7

    .line 90
    sub-float/2addr p5, p6

    .line 91
    div-float/2addr p5, p1

    .line 92
    float-to-double p2, p3

    .line 93
    iget-object p8, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 94
    .line 95
    iget p8, p8, Lpye;->e:F

    .line 96
    .line 97
    neg-float p8, p8

    .line 98
    float-to-double p8, p8

    .line 99
    invoke-static {p8, p9}, Ljava/lang/Math;->cos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide p8

    .line 103
    mul-double/2addr p8, p2

    .line 104
    float-to-double v2, p5

    .line 105
    iget-object p5, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 106
    .line 107
    iget p5, p5, Lpye;->e:F

    .line 108
    .line 109
    neg-float p5, p5

    .line 110
    float-to-double v0, p5

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    mul-double/2addr v0, v2

    .line 116
    sub-double/2addr p8, v0

    .line 117
    double-to-float p5, p8

    .line 118
    add-float/2addr p5, p7

    .line 119
    iget-object p7, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 120
    .line 121
    iget p7, p7, Lpye;->e:F

    .line 122
    .line 123
    neg-float p7, p7

    .line 124
    float-to-double p7, p7

    .line 125
    invoke-static {p7, p8}, Ljava/lang/Math;->sin(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide p7

    .line 129
    mul-double v4, p7, p2

    .line 130
    .line 131
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 132
    .line 133
    iget p2, p2, Lpye;->e:F

    .line 134
    .line 135
    neg-float p2, p2

    .line 136
    float-to-double v0, p2

    .line 137
    invoke-static/range {v0 .. v5}, Ltj8;->c(DDD)D

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    double-to-float p2, p2

    .line 142
    mul-float/2addr p2, p1

    .line 143
    add-float p1, p2, p6

    .line 144
    .line 145
    move p3, p5

    .line 146
    move p5, p1

    .line 147
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$e:Loye;

    .line 148
    .line 149
    iget-object p1, p1, Loye;->b:Lpye;

    .line 150
    .line 151
    iget p2, p0, Lgn;->measuredSize:I

    .line 152
    .line 153
    int-to-float p2, p2

    .line 154
    iget-object p6, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lpye;

    .line 155
    .line 156
    iget p7, p6, Lpye;->q:I

    .line 157
    .line 158
    int-to-float p7, p7

    .line 159
    div-float p7, p2, p7

    .line 160
    .line 161
    iget p8, p6, Lpye;->f:F

    .line 162
    .line 163
    mul-float/2addr p7, p8

    .line 164
    iput p7, p1, Lpye;->f:F

    .line 165
    .line 166
    iget p8, p6, Lpye;->r:I

    .line 167
    .line 168
    int-to-float p8, p8

    .line 169
    div-float/2addr p2, p8

    .line 170
    iget p8, p6, Lpye;->g:F

    .line 171
    .line 172
    mul-float/2addr p2, p8

    .line 173
    iput p2, p1, Lpye;->g:F

    .line 174
    .line 175
    div-float/2addr p7, p4

    .line 176
    sub-float/2addr p3, p7

    .line 177
    iput p3, p1, Lpye;->c:F

    .line 178
    .line 179
    div-float/2addr p2, p4

    .line 180
    sub-float/2addr p5, p2

    .line 181
    iput p5, p1, Lpye;->d:F

    .line 182
    .line 183
    iget p2, p6, Lpye;->e:F

    .line 184
    .line 185
    iput p2, p1, Lpye;->e:F

    .line 186
    .line 187
    iget-object p2, p1, Lpye;->G:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    if-nez p2, :cond_1

    .line 190
    .line 191
    iget-object p0, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->c(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;Lpye;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    return-void
.end method
