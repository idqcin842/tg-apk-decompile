.class public abstract Lk3f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ldk;

.field public static final b:Ldk;

.field private static c:Landroid/graphics/Path;

.field public static d:Landroid/graphics/Outline;

.field public static e:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldk;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldk;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk3f;->a:Ldk;

    .line 9
    .line 10
    new-instance v0, Ldk;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldk;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk3f;->b:Ldk;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Lk38;Lr37;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    if-lt v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    sget-object v1, Lk3f;->c:Landroid/graphics/Path;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lk3f;->c:Landroid/graphics/Path;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Outline;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lk3f;->d:Landroid/graphics/Outline;

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lk3f;->e:Landroid/graphics/Rect;

    .line 59
    .line 60
    :cond_0
    sget-object v1, Lk3f;->c:Landroid/graphics/Path;

    .line 61
    .line 62
    sget-object v2, Lk3f;->d:Landroid/graphics/Outline;

    .line 63
    .line 64
    sget-object v3, Lk3f;->e:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object v4, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v1, Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/graphics/Outline;

    .line 80
    .line 81
    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Outline;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/graphics/Outline;->getRadius()F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const/4 p1, 0x0

    .line 113
    cmpl-float p1, v9, p1

    .line 114
    .line 115
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    int-to-float v5, v0

    .line 120
    int-to-float v6, v1

    .line 121
    if-lez p1, :cond_2

    .line 122
    .line 123
    iget p1, v3, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    int-to-float v7, p1

    .line 126
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    int-to-float v8, p1

    .line 129
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 130
    .line 131
    move v10, v9

    .line 132
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget p1, v3, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    int-to-float v7, p1

    .line 139
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    int-to-float v8, p1

    .line 142
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 143
    .line 144
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0}, Lr37;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-virtual {p2, p0}, Lr37;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    invoke-virtual {p2, p0}, Lr37;->a(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
