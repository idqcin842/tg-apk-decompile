.class public abstract Lw5b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final H:Lln;

.field private final I:Landroid/graphics/Path;

.field public J:Landroid/graphics/Bitmap;

.field public K:Z

.field public a:Lu5b;

.field public b:Lu5b;

.field public c:Lhf5;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/graphics/Matrix;

.field public final f:[F

.field public final h:Lj58;

.field public final n:Lr13;

.field public r:Ljava/util/ArrayList;

.field public final s:Landroid/graphics/Rect;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field public final y:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj58;Lr13;)V
    .locals 10

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lw5b;->a:Lu5b;

    .line 6
    .line 7
    iput-object v0, p0, Lw5b;->b:Lu5b;

    .line 8
    .line 9
    iput-object v0, p0, Lw5b;->c:Lhf5;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lw5b;->e:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    iput-object v2, p0, Lw5b;->f:[F

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lw5b;->s:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lw5b;->w:Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lw5b;->x:Landroid/graphics/Paint;

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 46
    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 53
    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lw5b;->I:Landroid/graphics/Path;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, p0, Lw5b;->K:Z

    .line 68
    .line 69
    iput-object p2, p0, Lw5b;->h:Lj58;

    .line 70
    .line 71
    iput-object p3, p0, Lw5b;->n:Lr13;

    .line 72
    .line 73
    new-instance v3, Lln;

    .line 74
    .line 75
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 76
    .line 77
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    const-wide/16 v7, 0x78

    .line 83
    .line 84
    move-object v4, p2

    .line 85
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lw5b;->y:Lln;

    .line 89
    .line 90
    new-instance v3, Lln;

    .line 91
    .line 92
    const-wide/16 v7, 0x168

    .line 93
    .line 94
    sget-object v9, Lb03;->h:Lb03;

    .line 95
    .line 96
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lw5b;->H:Lln;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static a(Ld5b;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ld5b;->T0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Ld5b;->T0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Ld5b;->T0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lpye;

    .line 28
    .line 29
    iget-object v2, v2, Lpye;->N:Llzb;

    .line 30
    .line 31
    instance-of v2, v2, Lvzb;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Ld5b;->T0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lpye;

    .line 42
    .line 43
    iget-object v2, v2, Lpye;->N:Llzb;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method


# virtual methods
.method public abstract b(Z)V
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lxs3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lw5b;->d(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;Lxs3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;Lxs3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw5b;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lw5b;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lw5b;->c:Lhf5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lw5b;->c:Lhf5;

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    move v3, v0

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-ge v3, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    :cond_2
    add-int/2addr v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-object v1, p0, Lw5b;->b:Lu5b;

    .line 56
    .line 57
    iget-object v1, p0, Lw5b;->H:Lln;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v2, v3}, Lln;->f(ZF)F

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lw5b;->b(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lw5b;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    iput-boolean v0, p0, Lw5b;->K:Z

    .line 75
    .line 76
    move v1, v0

    .line 77
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v1, v3, :cond_a

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Llzb;

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    iget-object v4, v3, Llzb;->coordinates:Lmzb;

    .line 92
    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    instance-of v4, v3, Lvzb;

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    new-instance v4, Ly6b;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v3

    .line 106
    check-cast v7, Lvzb;

    .line 107
    .line 108
    invoke-direct {v4, v6, p0, v7, p3}, Ly6b;-><init>(Landroid/content/Context;Lw5b;Lvzb;Lxs3;)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 114
    .line 115
    invoke-virtual {v4, v6, v0}, Ly6b;->c(Lwgc;Z)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-static {v4}, Lpjh;->a(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    instance-of v4, v3, Lyzb;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lyzb;

    .line 128
    .line 129
    new-instance v6, Luif;

    .line 130
    .line 131
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v7, v4, Lyzb;->emoji:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v7, v6, Luif;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v7, v4, Lyzb;->temperature_c:D

    .line 139
    .line 140
    double-to-float v7, v7

    .line 141
    iput v7, v6, Luif;->d:F

    .line 142
    .line 143
    new-instance v7, Lub6;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget v9, Lgm;->p:F

    .line 150
    .line 151
    invoke-direct {v7, v8, v9}, Lub6;-><init>(Landroid/content/Context;F)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lgm;->q:Landroid/graphics/Point;

    .line 155
    .line 156
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lub6;->setMaxWidth(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v2}, Lub6;->setIsVideo(Z)V

    .line 162
    .line 163
    .line 164
    sget v8, Lsue;->w0:I

    .line 165
    .line 166
    iget-object v9, v6, Luif;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v8, v9}, Lub6;->d(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Luif;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v7, v6}, Lub6;->setText(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x3

    .line 179
    iget v4, v4, Lyzb;->color:I

    .line 180
    .line 181
    invoke-virtual {v7, v6, v4}, Lub6;->e(II)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lv5b;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-direct {v4, v6, v7, v3}, Lv5b;-><init>(Landroid/content/Context;Lub6;Llzb;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    new-instance v4, Lu5b;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v7, p0, Lw5b;->h:Lj58;

    .line 201
    .line 202
    invoke-direct {v4, v6, v7, v3}, Lu5b;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Llzb;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v3, Llzb;->coordinates:Lmzb;

    .line 212
    .line 213
    iget-wide v3, v3, Lmzb;->w:D

    .line 214
    .line 215
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v1, v0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-ne v8, v1, :cond_c

    .line 8
    .line 9
    iget-object v1, v0, Lw5b;->b:Lu5b;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v2, v1, Lu5b;->s:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v1, Lu5b;->x:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v10

    .line 25
    :goto_0
    iget-object v2, v0, Lw5b;->y:Lln;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v1, v0, Lw5b;->b:Lu5b;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v1, v1, Lu5b;->x:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v12, v10

    .line 42
    :goto_1
    iget-object v1, v0, Lw5b;->H:Lln;

    .line 43
    .line 44
    invoke-virtual {v1, v12}, Lln;->e(Z)F

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    const/4 v14, 0x0

    .line 49
    cmpl-float v1, v11, v14

    .line 50
    .line 51
    iget-object v2, v0, Lw5b;->w:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-lez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v4, v1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v5, v1

    .line 65
    const/16 v6, 0xff

    .line 66
    .line 67
    const/16 v7, 0x1f

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    move-object v9, v1

    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x18000000

    .line 81
    .line 82
    invoke-static {v11, v2}, Lw7e;->q1(FI)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 87
    .line 88
    .line 89
    move v2, v10

    .line 90
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v2, v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    instance-of v4, v3, Lu5b;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    move-object v4, v3

    .line 105
    check-cast v4, Lu5b;

    .line 106
    .line 107
    iget-object v4, v4, Lu5b;->a:Lln;

    .line 108
    .line 109
    iget-object v5, v0, Lw5b;->b:Lu5b;

    .line 110
    .line 111
    if-ne v3, v5, :cond_2

    .line 112
    .line 113
    iget-boolean v5, v5, Lu5b;->s:Z

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    move/from16 v5, v16

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move v5, v10

    .line 121
    :goto_3
    invoke-virtual {v4, v5}, Lln;->e(Z)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    cmpl-float v5, v4, v14

    .line 126
    .line 127
    if-lez v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    int-to-float v11, v11

    .line 149
    add-float/2addr v7, v11

    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const v17, 0x3e4ccccd    # 0.2f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    int-to-float v15, v15

    .line 162
    add-float/2addr v11, v15

    .line 163
    invoke-virtual {v9, v5, v6, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v1, v3, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v3, 0x437f0000    # 255.0f

    .line 182
    .line 183
    mul-float/2addr v4, v3

    .line 184
    float-to-int v3, v4

    .line 185
    iget-object v4, v0, Lw5b;->x:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    mul-float v3, v3, v17

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    mul-float v5, v5, v17

    .line 201
    .line 202
    invoke-virtual {v1, v9, v3, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    const v17, 0x3e4ccccd    # 0.2f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move-object/from16 v1, p1

    .line 219
    .line 220
    move-object v9, v2

    .line 221
    const/16 v16, 0x1

    .line 222
    .line 223
    const v17, 0x3e4ccccd    # 0.2f

    .line 224
    .line 225
    .line 226
    :goto_4
    const/4 v2, 0x0

    .line 227
    if-nez v12, :cond_6

    .line 228
    .line 229
    cmpl-float v3, v13, v14

    .line 230
    .line 231
    if-lez v3, :cond_a

    .line 232
    .line 233
    :cond_6
    iget-object v3, v0, Lw5b;->a:Lu5b;

    .line 234
    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    iget-object v3, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    move-object v3, v0

    .line 242
    check-cast v3, Lh58;

    .line 243
    .line 244
    iget-object v3, v3, Lh58;->M:Ld68;

    .line 245
    .line 246
    invoke-virtual {v3}, Ld68;->getPlayingBitmap()Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iput-object v3, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    :cond_7
    if-eqz v3, :cond_b

    .line 253
    .line 254
    const/high16 v3, 0x30000000

    .line 255
    .line 256
    invoke-static {v13, v3}, Lw7e;->q1(FI)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lw5b;->I:Landroid/graphics/Path;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Lw5b;->a:Lu5b;

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iget-object v4, v0, Lw5b;->a:Lu5b;

    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget-object v5, v0, Lw5b;->a:Lu5b;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iget-object v6, v0, Lw5b;->a:Lu5b;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    add-float/2addr v5, v6

    .line 297
    iget-object v6, v0, Lw5b;->a:Lu5b;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget-object v7, v0, Lw5b;->a:Lu5b;

    .line 304
    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    int-to-float v7, v7

    .line 310
    add-float/2addr v6, v7

    .line 311
    invoke-virtual {v9, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lw5b;->a:Lu5b;

    .line 315
    .line 316
    iget-boolean v4, v3, Lu5b;->y:Z

    .line 317
    .line 318
    const/high16 v5, 0x3f800000    # 1.0f

    .line 319
    .line 320
    if-eqz v4, :cond_8

    .line 321
    .line 322
    iget-object v3, v3, Lu5b;->r:Li21;

    .line 323
    .line 324
    const v4, 0x3d4ccccd    # 0.05f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Li21;->a(F)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    move v3, v5

    .line 333
    :goto_5
    const v4, 0x3f866666    # 1.05f

    .line 334
    .line 335
    .line 336
    mul-float/2addr v3, v4

    .line 337
    invoke-static {v5, v3, v13}, Lgm;->W1(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Lw5b;->a:Lu5b;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v0, Lw5b;->a:Lu5b;

    .line 370
    .line 371
    iget-object v5, v4, Lu5b;->b:Llzb;

    .line 372
    .line 373
    iget-object v5, v5, Llzb;->coordinates:Lmzb;

    .line 374
    .line 375
    iget v6, v5, Lmzb;->flags:I

    .line 376
    .line 377
    and-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    if-eqz v6, :cond_9

    .line 380
    .line 381
    iget-wide v5, v5, Lmzb;->radius:D

    .line 382
    .line 383
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 384
    .line 385
    div-double/2addr v5, v11

    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-double v11, v4

    .line 391
    mul-double/2addr v5, v11

    .line 392
    double-to-float v4, v5

    .line 393
    goto :goto_6

    .line 394
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    int-to-float v4, v4

    .line 399
    mul-float v4, v4, v17

    .line 400
    .line 401
    :goto_6
    iget-object v5, v0, Lw5b;->I:Landroid/graphics/Path;

    .line 402
    .line 403
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 404
    .line 405
    invoke-virtual {v5, v9, v4, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lw5b;->I:Landroid/graphics/Path;

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 411
    .line 412
    .line 413
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    int-to-float v5, v5

    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    int-to-float v6, v6

    .line 425
    invoke-virtual {v4, v14, v14, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 429
    .line 430
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    iget-object v6, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 435
    .line 436
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    iget-object v7, v0, Lw5b;->s:Landroid/graphics/Rect;

    .line 441
    .line 442
    invoke-virtual {v7, v10, v10, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v0, Lw5b;->a:Lu5b;

    .line 446
    .line 447
    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    neg-float v5, v5

    .line 452
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v1, v5, v6, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 464
    .line 465
    invoke-virtual {v1, v5, v7, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Lw5b;->a:Lu5b;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iget-object v4, v0, Lw5b;->a:Lu5b;

    .line 481
    .line 482
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lw5b;->a:Lu5b;

    .line 490
    .line 491
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget-object v4, v0, Lw5b;->a:Lu5b;

    .line 496
    .line 497
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    iget-object v5, v0, Lw5b;->a:Lu5b;

    .line 502
    .line 503
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lw5b;->a:Lu5b;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    mul-float/2addr v2, v3

    .line 517
    iget-object v4, v0, Lw5b;->a:Lu5b;

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    mul-float/2addr v4, v3

    .line 524
    iget-object v3, v0, Lw5b;->a:Lu5b;

    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iget-object v5, v0, Lw5b;->a:Lu5b;

    .line 531
    .line 532
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v0, Lw5b;->a:Lu5b;

    .line 540
    .line 541
    invoke-virtual {v2, v1}, Lu5b;->b(Landroid/graphics/Canvas;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_a
    iget-object v3, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 549
    .line 550
    if-eqz v3, :cond_b

    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 553
    .line 554
    .line 555
    iput-object v2, v0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 556
    .line 557
    :cond_b
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_c
    move-object/from16 v1, p1

    .line 562
    .line 563
    instance-of v2, v8, Lu5b;

    .line 564
    .line 565
    if-eqz v2, :cond_d

    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    int-to-float v2, v2

    .line 575
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    int-to-float v3, v3

    .line 580
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 588
    .line 589
    .line 590
    move-object v2, v8

    .line 591
    check-cast v2, Lu5b;

    .line 592
    .line 593
    invoke-virtual {v2, v1}, Lu5b;->a(Landroid/graphics/Canvas;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 597
    .line 598
    .line 599
    :cond_d
    :goto_8
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    return v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw5b;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lw5b;->K:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lu5b;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lu5b;

    .line 24
    .line 25
    iget-object v2, v1, Lu5b;->L:Llqa;

    .line 26
    .line 27
    iget-boolean v1, v1, Lu5b;->w:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x190

    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public getPlayingBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lu5b;

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    instance-of v2, v1, Ly6b;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    check-cast v1, Ly6b;

    .line 19
    .line 20
    iget-object v2, v1, Lu5b;->b:Llzb;

    .line 21
    .line 22
    check-cast v0, Lh58;

    .line 23
    .line 24
    iget-object v0, v0, Lh58;->M:Ld68;

    .line 25
    .line 26
    iget-boolean v9, v0, Ld68;->g1:Z

    .line 27
    .line 28
    iget-object v10, v0, Ld68;->s1:Lc68;

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    iget-object v9, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    iget-object v9, v2, Llzb;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 37
    .line 38
    invoke-static {v9}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 43
    .line 44
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 45
    .line 46
    invoke-static {v10}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v9, v10}, Lm39;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Ld68;->y0(Lm39;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Ly6b;->O:Li29;

    .line 63
    .line 64
    iget-object v4, v4, Li29;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Ld68;->O0:Lxs3;

    .line 70
    .line 71
    iget-object v0, v9, Lxs3;->h:Ljava/util/Random;

    .line 72
    .line 73
    iget-object v4, v9, Lxs3;->K:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    iget-object v10, v9, Lxs3;->J:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/16 v12, 0xc

    .line 82
    .line 83
    if-gt v11, v12, :cond_b

    .line 84
    .line 85
    iget-object v2, v2, Llzb;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 86
    .line 87
    invoke-static {v2}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v11, v2, Lm39;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v11, :cond_1

    .line 94
    .line 95
    iget v11, v9, Lxs3;->b:I

    .line 96
    .line 97
    iget-wide v12, v2, Lm39;->g:J

    .line 98
    .line 99
    invoke-static {v11, v12, v13}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v11}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    int-to-float v12, v12

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    int-to-float v13, v13

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    int-to-float v15, v15

    .line 128
    const/high16 v16, 0x3f000000    # 0.5f

    .line 129
    .line 130
    mul-float v15, v15, v16

    .line 131
    .line 132
    cmpl-float v15, v13, v15

    .line 133
    .line 134
    if-lez v15, :cond_2

    .line 135
    .line 136
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-float v12, v12

    .line 141
    const v13, 0x3ecccccd    # 0.4f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v12, v13

    .line 145
    move/from16 v17, v12

    .line 146
    .line 147
    move/from16 v18, v17

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move/from16 v18, v12

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    :goto_0
    invoke-static {v11}, Lxs3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v12, v10

    .line 159
    move-object v10, v11

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    int-to-float v14, v14

    .line 173
    div-float/2addr v14, v5

    .line 174
    cmpl-float v13, v13, v14

    .line 175
    .line 176
    if-lez v13, :cond_3

    .line 177
    .line 178
    move/from16 v19, v6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move/from16 v19, v7

    .line 182
    .line 183
    :goto_1
    iget-object v13, v2, Lm39;->f:Ljava/lang/String;

    .line 184
    .line 185
    const v20, 0x3fe66666    # 1.8f

    .line 186
    .line 187
    .line 188
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 189
    .line 190
    if-eqz v13, :cond_6

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move-object v13, v12

    .line 196
    const/4 v12, 0x0

    .line 197
    move-object v14, v13

    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v22, v14

    .line 200
    .line 201
    const/4 v14, -0x1

    .line 202
    move-object/from16 p0, v22

    .line 203
    .line 204
    invoke-virtual/range {v9 .. v19}, Lxs3;->d(Ljava/lang/String;ILorg/telegram/tgnet/TLRPC$Document;Lh27;IZZFFZ)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    move v13, v11

    .line 209
    move/from16 v12, v17

    .line 210
    .line 211
    move/from16 v11, v18

    .line 212
    .line 213
    move/from16 v14, v19

    .line 214
    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    move-object/from16 v10, p0

    .line 224
    .line 225
    invoke-static {v6, v10}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lws3;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput v11, v0, Lws3;->e:F

    .line 235
    .line 236
    iput v12, v0, Lws3;->d:F

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget v3, v0, Lws3;->d:F

    .line 243
    .line 244
    div-float/2addr v3, v5

    .line 245
    sub-float/2addr v2, v3

    .line 246
    iput v2, v0, Lws3;->a:F

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget v2, v0, Lws3;->d:F

    .line 253
    .line 254
    mul-float v21, v21, v2

    .line 255
    .line 256
    sub-float v1, v1, v21

    .line 257
    .line 258
    iput v1, v0, Lws3;->b:F

    .line 259
    .line 260
    iget-boolean v1, v0, Lws3;->m:Z

    .line 261
    .line 262
    iget v3, v0, Lws3;->a:F

    .line 263
    .line 264
    if-eqz v1, :cond_4

    .line 265
    .line 266
    neg-float v1, v2

    .line 267
    mul-float v1, v1, v20

    .line 268
    .line 269
    add-float/2addr v1, v3

    .line 270
    iput v1, v0, Lws3;->a:F

    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    neg-float v1, v2

    .line 274
    const v2, 0x3e4ccccd    # 0.2f

    .line 275
    .line 276
    .line 277
    mul-float/2addr v1, v2

    .line 278
    add-float/2addr v1, v3

    .line 279
    iput v1, v0, Lws3;->a:F

    .line 280
    .line 281
    return-void

    .line 282
    :cond_5
    move-object/from16 v10, p0

    .line 283
    .line 284
    :goto_2
    move-object/from16 v16, v4

    .line 285
    .line 286
    const/high16 v15, 0x42c80000    # 100.0f

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    move v13, v11

    .line 290
    move-object v10, v12

    .line 291
    move/from16 v12, v17

    .line 292
    .line 293
    move/from16 v11, v18

    .line 294
    .line 295
    move/from16 v14, v19

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :goto_3
    iget-wide v3, v2, Lm39;->g:J

    .line 299
    .line 300
    const-wide/16 v17, 0x0

    .line 301
    .line 302
    cmp-long v3, v3, v17

    .line 303
    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Ly6b;->getAnimatedEmojiDrawable()Lvm;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    move v3, v7

    .line 313
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ge v7, v4, :cond_8

    .line 318
    .line 319
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lws3;

    .line 324
    .line 325
    move-object/from16 v18, v9

    .line 326
    .line 327
    iget-wide v8, v4, Lws3;->k:J

    .line 328
    .line 329
    move/from16 v22, v5

    .line 330
    .line 331
    iget-wide v5, v2, Lm39;->g:J

    .line 332
    .line 333
    cmp-long v4, v8, v5

    .line 334
    .line 335
    if-nez v4, :cond_7

    .line 336
    .line 337
    add-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    move-object/from16 v9, v18

    .line 342
    .line 343
    move/from16 v5, v22

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    move/from16 v22, v5

    .line 347
    .line 348
    move-object/from16 v18, v9

    .line 349
    .line 350
    const/4 v4, 0x4

    .line 351
    if-ge v3, v4, :cond_b

    .line 352
    .line 353
    new-instance v3, Lws3;

    .line 354
    .line 355
    invoke-direct {v3}, Lws3;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ly6b;->getAnimatedEmojiDrawable()Lvm;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/4 v5, 0x1

    .line 363
    invoke-static {v4, v5, v5}, Lxm;->a(Lvm;ZZ)Lxm;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v3, Lws3;->j:Lxm;

    .line 368
    .line 369
    iget-boolean v4, v3, Lws3;->i:Z

    .line 370
    .line 371
    if-nez v4, :cond_9

    .line 372
    .line 373
    const/high16 v4, 0x40800000    # 4.0f

    .line 374
    .line 375
    div-float v5, v12, v4

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    rem-int/lit8 v6, v6, 0x65

    .line 382
    .line 383
    int-to-float v6, v6

    .line 384
    div-float/2addr v6, v15

    .line 385
    mul-float/2addr v6, v5

    .line 386
    iput v6, v3, Lws3;->f:F

    .line 387
    .line 388
    div-float v4, v11, v4

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    rem-int/lit8 v0, v0, 0x65

    .line 395
    .line 396
    int-to-float v0, v0

    .line 397
    div-float/2addr v0, v15

    .line 398
    mul-float/2addr v0, v4

    .line 399
    iput v0, v3, Lws3;->g:F

    .line 400
    .line 401
    :cond_9
    iput v13, v3, Lws3;->p:I

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    iput-object v0, v3, Lws3;->q:Lorg/telegram/tgnet/TLRPC$Document;

    .line 405
    .line 406
    iget-wide v4, v2, Lm39;->g:J

    .line 407
    .line 408
    iput-wide v4, v3, Lws3;->k:J

    .line 409
    .line 410
    iput-boolean v14, v3, Lws3;->m:Z

    .line 411
    .line 412
    iput v11, v3, Lws3;->e:F

    .line 413
    .line 414
    iput v12, v3, Lws3;->d:F

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iget v2, v3, Lws3;->d:F

    .line 421
    .line 422
    div-float v2, v2, v22

    .line 423
    .line 424
    sub-float/2addr v0, v2

    .line 425
    iput v0, v3, Lws3;->a:F

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iget v1, v3, Lws3;->d:F

    .line 432
    .line 433
    mul-float v21, v21, v1

    .line 434
    .line 435
    sub-float v0, v0, v21

    .line 436
    .line 437
    iput v0, v3, Lws3;->b:F

    .line 438
    .line 439
    iget v0, v3, Lws3;->a:F

    .line 440
    .line 441
    neg-float v1, v1

    .line 442
    mul-float v1, v1, v20

    .line 443
    .line 444
    add-float/2addr v1, v0

    .line 445
    iput v1, v3, Lws3;->a:F

    .line 446
    .line 447
    move-object/from16 v9, v18

    .line 448
    .line 449
    iget-boolean v0, v9, Lxs3;->n:Z

    .line 450
    .line 451
    if-eqz v0, :cond_a

    .line 452
    .line 453
    iget-object v0, v3, Lws3;->j:Lxm;

    .line 454
    .line 455
    move-object/from16 v1, v16

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lxm;->f(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_b
    return-void

    .line 464
    :cond_c
    move/from16 v22, v5

    .line 465
    .line 466
    const/high16 v15, 0x42c80000    # 100.0f

    .line 467
    .line 468
    iget-object v2, v0, Lw5b;->b:Lu5b;

    .line 469
    .line 470
    if-ne v2, v1, :cond_12

    .line 471
    .line 472
    new-instance v1, Llqa;

    .line 473
    .line 474
    const/16 v2, 0x19

    .line 475
    .line 476
    invoke-direct {v1, v0, v2}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    const-wide/16 v2, 0xc8

    .line 480
    .line 481
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lw5b;->b:Lu5b;

    .line 485
    .line 486
    iget-object v1, v1, Lu5b;->b:Llzb;

    .line 487
    .line 488
    instance-of v2, v1, Lrzb;

    .line 489
    .line 490
    if-eqz v2, :cond_d

    .line 491
    .line 492
    new-instance v1, Landroid/os/Bundle;

    .line 493
    .line 494
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lw5b;->b:Lu5b;

    .line 498
    .line 499
    iget-object v2, v2, Lu5b;->b:Llzb;

    .line 500
    .line 501
    check-cast v2, Lrzb;

    .line 502
    .line 503
    iget-wide v2, v2, Lrzb;->channel_id:J

    .line 504
    .line 505
    const-string v4, "chat_id"

    .line 506
    .line 507
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lw5b;->b:Lu5b;

    .line 511
    .line 512
    iget-object v2, v2, Lu5b;->b:Llzb;

    .line 513
    .line 514
    check-cast v2, Lrzb;

    .line 515
    .line 516
    iget v2, v2, Lrzb;->msg_id:I

    .line 517
    .line 518
    const-string v3, "message_id"

    .line 519
    .line 520
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lpr1;

    .line 524
    .line 525
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 526
    .line 527
    .line 528
    move-object v1, v0

    .line 529
    check-cast v1, Lh58;

    .line 530
    .line 531
    iget-object v1, v1, Lh58;->L:Lk9b;

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    iput-object v2, v0, Lw5b;->b:Lu5b;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_d
    const/4 v2, 0x0

    .line 544
    instance-of v3, v1, Lwzb;

    .line 545
    .line 546
    if-eqz v3, :cond_e

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v3, v0, Lw5b;->b:Lu5b;

    .line 553
    .line 554
    iget-object v3, v3, Lu5b;->b:Llzb;

    .line 555
    .line 556
    check-cast v3, Lwzb;

    .line 557
    .line 558
    iget-object v3, v3, Lwzb;->url:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v1, v3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iput-object v2, v0, Lw5b;->b:Lu5b;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_e
    instance-of v2, v1, Luzb;

    .line 570
    .line 571
    if-eqz v2, :cond_f

    .line 572
    .line 573
    check-cast v1, Luzb;

    .line 574
    .line 575
    iget-object v1, v1, Luzb;->slug:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v4, "https://"

    .line 584
    .line 585
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget v4, Lsue;->w0:I

    .line 589
    .line 590
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iget-object v4, v4, Lra7;->S2:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v4, "/nft/"

    .line 600
    .line 601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v2, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    iput-object v2, v0, Lw5b;->b:Lu5b;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_f
    new-instance v1, Lzp8;

    .line 622
    .line 623
    const/4 v5, 0x1

    .line 624
    invoke-direct {v1, v4, v5}, Lzp8;-><init>(IB)V

    .line 625
    .line 626
    .line 627
    iput-boolean v5, v1, Ldb6;->w:Z

    .line 628
    .line 629
    iget-object v2, v0, Lw5b;->b:Lu5b;

    .line 630
    .line 631
    iget-object v2, v2, Lu5b;->b:Llzb;

    .line 632
    .line 633
    iput-object v2, v1, Ldb6;->W0:Llzb;

    .line 634
    .line 635
    iget-object v2, v0, Lw5b;->n:Lr13;

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 641
    .line 642
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 643
    .line 644
    .line 645
    iget-object v3, v0, Lw5b;->b:Lu5b;

    .line 646
    .line 647
    iget-object v3, v3, Lu5b;->b:Llzb;

    .line 648
    .line 649
    instance-of v4, v3, Lxzb;

    .line 650
    .line 651
    if-eqz v4, :cond_10

    .line 652
    .line 653
    check-cast v3, Lxzb;

    .line 654
    .line 655
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 656
    .line 657
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 658
    .line 659
    .line 660
    iget-object v5, v3, Lxzb;->venue_id:Ljava/lang/String;

    .line 661
    .line 662
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v5, v3, Lxzb;->venue_type:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v5, v3, Lxzb;->title:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 671
    .line 672
    iget-object v5, v3, Lxzb;->address:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 675
    .line 676
    iget-object v5, v3, Lxzb;->provider:Ljava/lang/String;

    .line 677
    .line 678
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v3, v3, Lxzb;->geo:Lkpb;

    .line 681
    .line 682
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 683
    .line 684
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 685
    .line 686
    goto :goto_5

    .line 687
    :cond_10
    instance-of v4, v3, Lszb;

    .line 688
    .line 689
    if-eqz v4, :cond_11

    .line 690
    .line 691
    const/4 v5, 0x1

    .line 692
    iput-boolean v5, v1, Ldb6;->X0:Z

    .line 693
    .line 694
    check-cast v3, Lszb;

    .line 695
    .line 696
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 697
    .line 698
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v3, v3, Lszb;->geo:Lkpb;

    .line 702
    .line 703
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 704
    .line 705
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 706
    .line 707
    :goto_5
    iput-boolean v7, v1, Ldb6;->Y0:Z

    .line 708
    .line 709
    new-instance v3, Lh27;

    .line 710
    .line 711
    sget v4, Lsue;->w0:I

    .line 712
    .line 713
    invoke-direct {v3, v4, v2, v7, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v3}, Ldb6;->O0(Lh27;)V

    .line 717
    .line 718
    .line 719
    move-object v2, v0

    .line 720
    check-cast v2, Lh58;

    .line 721
    .line 722
    iget-object v2, v2, Lh58;->L:Lk9b;

    .line 723
    .line 724
    invoke-virtual {v2, v1}, Lk9b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 725
    .line 726
    .line 727
    const/4 v2, 0x0

    .line 728
    iput-object v2, v0, Lw5b;->b:Lu5b;

    .line 729
    .line 730
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_11
    const/4 v2, 0x0

    .line 735
    iput-object v2, v0, Lw5b;->b:Lu5b;

    .line 736
    .line 737
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_12
    const/4 v2, 0x0

    .line 742
    check-cast v1, Lu5b;

    .line 743
    .line 744
    iput-object v1, v0, Lw5b;->a:Lu5b;

    .line 745
    .line 746
    iput-object v1, v0, Lw5b;->b:Lu5b;

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 749
    .line 750
    .line 751
    iget-object v1, v0, Lw5b;->c:Lhf5;

    .line 752
    .line 753
    const/4 v5, 0x1

    .line 754
    if-eqz v1, :cond_13

    .line 755
    .line 756
    invoke-virtual {v1, v5}, Lhf5;->f(Z)V

    .line 757
    .line 758
    .line 759
    iput-object v2, v0, Lw5b;->c:Lhf5;

    .line 760
    .line 761
    :cond_13
    new-instance v1, Lhf5;

    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-direct {v1, v2, v7}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Landroid/graphics/Paint;

    .line 771
    .line 772
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 773
    .line 774
    .line 775
    iput-object v2, v1, Lhf5;->f0:Landroid/graphics/Paint;

    .line 776
    .line 777
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 778
    .line 779
    iget v6, v1, Lhf5;->w:F

    .line 780
    .line 781
    invoke-direct {v3, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 785
    .line 786
    .line 787
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 788
    .line 789
    new-array v3, v5, [[I

    .line 790
    .line 791
    sget-object v5, Landroid/util/StateSet;->WILD_CARD:[I

    .line 792
    .line 793
    aput-object v5, v3, v7

    .line 794
    .line 795
    const v5, 0x28ffffff

    .line 796
    .line 797
    .line 798
    filled-new-array {v5}, [I

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-direct {v2, v3, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 803
    .line 804
    .line 805
    new-instance v3, Luk9;

    .line 806
    .line 807
    new-instance v5, Lgf5;

    .line 808
    .line 809
    invoke-direct {v5, v1, v7}, Lgf5;-><init>(Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-direct {v3, v2, v6, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 814
    .line 815
    .line 816
    iput-object v3, v1, Lhf5;->e0:Luk9;

    .line 817
    .line 818
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lw5b;->b:Lu5b;

    .line 822
    .line 823
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    const/high16 v3, 0x41000000    # 8.0f

    .line 828
    .line 829
    invoke-static {v3}, Lgm;->M(F)I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    int-to-float v5, v5

    .line 834
    sub-float/2addr v2, v5

    .line 835
    const/4 v5, 0x0

    .line 836
    invoke-virtual {v1, v5, v2}, Lhf5;->q(FF)V

    .line 837
    .line 838
    .line 839
    const-wide/16 v8, 0x1388

    .line 840
    .line 841
    iput-wide v8, v1, Lhf5;->d:J

    .line 842
    .line 843
    iput-object v1, v0, Lw5b;->c:Lhf5;

    .line 844
    .line 845
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 846
    .line 847
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    iget-object v6, v0, Lw5b;->b:Lu5b;

    .line 851
    .line 852
    iget-object v6, v6, Lu5b;->b:Llzb;

    .line 853
    .line 854
    instance-of v8, v6, Lrzb;

    .line 855
    .line 856
    const/4 v9, -0x1

    .line 857
    const/16 v10, 0x21

    .line 858
    .line 859
    if-eqz v8, :cond_14

    .line 860
    .line 861
    const v6, 0x7f0fd456

    .line 862
    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 870
    .line 871
    .line 872
    goto/16 :goto_6

    .line 873
    .line 874
    :cond_14
    const/4 v8, 0x0

    .line 875
    instance-of v11, v6, Luzb;

    .line 876
    .line 877
    if-eqz v11, :cond_15

    .line 878
    .line 879
    const v6, 0x7f0fd458

    .line 880
    .line 881
    .line 882
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 887
    .line 888
    .line 889
    goto/16 :goto_6

    .line 890
    .line 891
    :cond_15
    instance-of v6, v6, Lwzb;

    .line 892
    .line 893
    if-eqz v6, :cond_16

    .line 894
    .line 895
    const/4 v6, 0x1

    .line 896
    invoke-virtual {v1, v6}, Lhf5;->r(Z)V

    .line 897
    .line 898
    .line 899
    const v6, 0x7f0fd4e8

    .line 900
    .line 901
    .line 902
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v6, "\n"

    .line 910
    .line 911
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 912
    .line 913
    .line 914
    iget-object v6, v0, Lw5b;->b:Lu5b;

    .line 915
    .line 916
    iget-object v6, v6, Lu5b;->b:Llzb;

    .line 917
    .line 918
    check-cast v6, Lwzb;

    .line 919
    .line 920
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    iget-object v6, v6, Lwzb;->url:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v11, v0, Lw5b;->c:Lhf5;

    .line 927
    .line 928
    invoke-virtual {v11}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    sget-object v12, Lgm;->q:Landroid/graphics/Point;

    .line 933
    .line 934
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 935
    .line 936
    int-to-float v12, v12

    .line 937
    const v13, 0x3f19999a    # 0.6f

    .line 938
    .line 939
    .line 940
    mul-float/2addr v12, v13

    .line 941
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 942
    .line 943
    invoke-static {v6, v11, v12, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 948
    .line 949
    .line 950
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 951
    .line 952
    const v11, 0x3f59999a    # 0.85f

    .line 953
    .line 954
    .line 955
    invoke-direct {v6, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    invoke-virtual {v2, v6, v8, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 963
    .line 964
    .line 965
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 966
    .line 967
    invoke-static {v13, v9}, Lw7e;->q1(FI)I

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    invoke-direct {v6, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    invoke-virtual {v2, v6, v8, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 979
    .line 980
    .line 981
    new-instance v6, Lcc8;

    .line 982
    .line 983
    const/4 v11, 0x1

    .line 984
    invoke-direct {v6, v11}, Lcc8;-><init>(B)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 988
    .line 989
    .line 990
    move-result v11

    .line 991
    invoke-virtual {v2, v6, v8, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 992
    .line 993
    .line 994
    const/high16 v6, 0x41300000    # 11.0f

    .line 995
    .line 996
    const/high16 v8, 0x40e00000    # 7.0f

    .line 997
    .line 998
    invoke-virtual {v1, v6, v8, v6, v8}, Lhf5;->o(FFFF)V

    .line 999
    .line 1000
    .line 1001
    const/4 v6, 0x1

    .line 1002
    goto :goto_7

    .line 1003
    :cond_16
    const v6, 0x7f0fd457

    .line 1004
    .line 1005
    .line 1006
    const/4 v8, 0x0

    .line 1007
    invoke-static {v6, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1012
    .line 1013
    .line 1014
    :goto_6
    move v6, v7

    .line 1015
    :goto_7
    new-instance v8, Landroid/text/SpannableString;

    .line 1016
    .line 1017
    const-string v11, ">"

    .line 1018
    .line 1019
    invoke-direct {v8, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v12, Lkk2;

    .line 1023
    .line 1024
    const v13, 0x7f08073b

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v12, v13, v7}, Lkk2;-><init>(II)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1031
    .line 1032
    if-eqz v6, :cond_17

    .line 1033
    .line 1034
    move v14, v13

    .line 1035
    goto :goto_8

    .line 1036
    :cond_17
    move/from16 v14, v22

    .line 1037
    .line 1038
    :goto_8
    invoke-static {v14}, Lgm;->M(F)I

    .line 1039
    .line 1040
    .line 1041
    move-result v14

    .line 1042
    int-to-float v14, v14

    .line 1043
    if-eqz v6, :cond_18

    .line 1044
    .line 1045
    move/from16 v16, v5

    .line 1046
    .line 1047
    :goto_9
    move/from16 p1, v3

    .line 1048
    .line 1049
    goto :goto_a

    .line 1050
    :cond_18
    move/from16 v16, v13

    .line 1051
    .line 1052
    goto :goto_9

    .line 1053
    :goto_a
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    int-to-float v3, v3

    .line 1058
    iput v14, v12, Lkk2;->r:F

    .line 1059
    .line 1060
    iput v3, v12, Lkk2;->s:F

    .line 1061
    .line 1062
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    invoke-virtual {v8, v12, v7, v3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v3, Landroid/text/SpannableString;

    .line 1070
    .line 1071
    const-string v12, "<"

    .line 1072
    .line 1073
    invoke-direct {v3, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v12, Lkk2;

    .line 1077
    .line 1078
    const v14, 0x7f08009f

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v12, v14, v7}, Lkk2;-><init>(II)V

    .line 1082
    .line 1083
    .line 1084
    const/high16 v14, -0x40800000    # -1.0f

    .line 1085
    .line 1086
    if-eqz v6, :cond_19

    .line 1087
    .line 1088
    move/from16 v16, v14

    .line 1089
    .line 1090
    goto :goto_b

    .line 1091
    :cond_19
    const/high16 v16, -0x40000000    # -2.0f

    .line 1092
    .line 1093
    :goto_b
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    int-to-float v4, v4

    .line 1098
    if-nez v6, :cond_1a

    .line 1099
    .line 1100
    move v5, v13

    .line 1101
    :cond_1a
    invoke-static {v5}, Lgm;->M(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    int-to-float v5, v5

    .line 1106
    iput v4, v12, Lkk2;->r:F

    .line 1107
    .line 1108
    iput v5, v12, Lkk2;->s:F

    .line 1109
    .line 1110
    iput v14, v12, Lkk2;->L:F

    .line 1111
    .line 1112
    iput v13, v12, Lkk2;->M:F

    .line 1113
    .line 1114
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    invoke-virtual {v3, v12, v7, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v2}, Lgm;->O1(Ljava/lang/CharSequence;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    if-eqz v4, :cond_1b

    .line 1126
    .line 1127
    move-object v8, v3

    .line 1128
    :cond_1b
    invoke-static {v2, v8, v11}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v2, Lf3b;

    .line 1135
    .line 1136
    const/16 v3, 0xa

    .line 1137
    .line 1138
    invoke-direct {v2, v0, v1, v3}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v2, v1, Lhf5;->u0:Ljava/lang/Runnable;

    .line 1142
    .line 1143
    if-eqz v6, :cond_1c

    .line 1144
    .line 1145
    const/16 v2, 0x64

    .line 1146
    .line 1147
    goto :goto_c

    .line 1148
    :cond_1c
    const/16 v2, 0x32

    .line 1149
    .line 1150
    :goto_c
    iget-object v3, v0, Lw5b;->b:Lu5b;

    .line 1151
    .line 1152
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    int-to-float v2, v2

    .line 1157
    invoke-static {v2}, Lgm;->M(F)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    int-to-float v4, v4

    .line 1162
    sub-float/2addr v3, v4

    .line 1163
    invoke-static {v15}, Lgm;->M(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    int-to-float v4, v4

    .line 1168
    cmpg-float v3, v3, v4

    .line 1169
    .line 1170
    if-gez v3, :cond_1d

    .line 1171
    .line 1172
    const/4 v7, 0x1

    .line 1173
    :cond_1d
    if-eqz v7, :cond_1e

    .line 1174
    .line 1175
    const/4 v4, 0x1

    .line 1176
    goto :goto_d

    .line 1177
    :cond_1e
    const/4 v4, 0x3

    .line 1178
    :goto_d
    iput-byte v4, v1, Lhf5;->a:B

    .line 1179
    .line 1180
    iget-object v3, v0, Lw5b;->b:Lu5b;

    .line 1181
    .line 1182
    iget-object v4, v3, Lu5b;->b:Llzb;

    .line 1183
    .line 1184
    instance-of v4, v4, Lrzb;

    .line 1185
    .line 1186
    if-eqz v4, :cond_20

    .line 1187
    .line 1188
    const/high16 v4, 0x42f00000    # 120.0f

    .line 1189
    .line 1190
    if-eqz v7, :cond_1f

    .line 1191
    .line 1192
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    iget-object v5, v0, Lw5b;->b:Lu5b;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    int-to-float v5, v5

    .line 1203
    div-float v5, v5, v22

    .line 1204
    .line 1205
    add-float/2addr v5, v3

    .line 1206
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    invoke-static {v4}, Lgm;->M(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    sub-int/2addr v3, v4

    .line 1215
    int-to-float v3, v3

    .line 1216
    cmpl-float v3, v5, v3

    .line 1217
    .line 1218
    if-lez v3, :cond_20

    .line 1219
    .line 1220
    goto :goto_e

    .line 1221
    :cond_1f
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    iget-object v5, v0, Lw5b;->b:Lu5b;

    .line 1226
    .line 1227
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    int-to-float v5, v5

    .line 1232
    div-float v5, v5, v22

    .line 1233
    .line 1234
    sub-float/2addr v3, v5

    .line 1235
    invoke-static {v2}, Lgm;->M(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    int-to-float v5, v5

    .line 1240
    sub-float/2addr v3, v5

    .line 1241
    invoke-static {v4}, Lgm;->M(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    int-to-float v4, v4

    .line 1246
    cmpg-float v3, v3, v4

    .line 1247
    .line 1248
    if-gez v3, :cond_20

    .line 1249
    .line 1250
    :goto_e
    iget-object v3, v0, Lw5b;->b:Lu5b;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    iget-object v4, v0, Lw5b;->b:Lu5b;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    int-to-float v4, v4

    .line 1263
    const/high16 v5, 0x40400000    # 3.0f

    .line 1264
    .line 1265
    div-float/2addr v4, v5

    .line 1266
    sub-float/2addr v3, v4

    .line 1267
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_f

    .line 1271
    :cond_20
    iget-object v3, v0, Lw5b;->b:Lu5b;

    .line 1272
    .line 1273
    if-eqz v7, :cond_21

    .line 1274
    .line 1275
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    iget-object v4, v0, Lw5b;->b:Lu5b;

    .line 1280
    .line 1281
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    int-to-float v4, v4

    .line 1286
    div-float v4, v4, v22

    .line 1287
    .line 1288
    add-float/2addr v4, v3

    .line 1289
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :cond_21
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    iget-object v4, v0, Lw5b;->b:Lu5b;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    int-to-float v4, v4

    .line 1304
    div-float v4, v4, v22

    .line 1305
    .line 1306
    sub-float/2addr v3, v4

    .line 1307
    invoke-static {v2}, Lgm;->M(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    int-to-float v4, v4

    .line 1312
    sub-float/2addr v3, v4

    .line 1313
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1314
    .line 1315
    .line 1316
    :goto_f
    new-instance v3, Lk1a;

    .line 1317
    .line 1318
    const/16 v4, 0x17

    .line 1319
    .line 1320
    invoke-direct {v3, v0, v4}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v3, v0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 1346
    .line 1347
    invoke-static {v2, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1}, Lhf5;->y()V

    .line 1355
    .line 1356
    .line 1357
    const/4 v5, 0x1

    .line 1358
    invoke-virtual {v0, v5}, Lw5b;->b(Z)V

    .line 1359
    .line 1360
    .line 1361
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lw5b;->J:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    sub-int v2, p4, p2

    .line 18
    .line 19
    sub-int v3, p5, p3

    .line 20
    .line 21
    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    instance-of v2, v1, Lu5b;

    .line 27
    .line 28
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lu5b;

    .line 33
    .line 34
    iget-object v2, v1, Lu5b;->b:Llzb;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    neg-int v7, v5

    .line 45
    div-int/lit8 v7, v7, 0x2

    .line 46
    .line 47
    neg-int v8, v6

    .line 48
    div-int/lit8 v8, v8, 0x2

    .line 49
    .line 50
    div-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    div-int/lit8 v6, v6, 0x2

    .line 53
    .line 54
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v2, Llzb;->coordinates:Lmzb;

    .line 58
    .line 59
    iget-wide v5, v5, Lmzb;->x:D

    .line 60
    .line 61
    div-double/2addr v5, v3

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-double v7, v7

    .line 67
    mul-double/2addr v5, v7

    .line 68
    double-to-float v5, v5

    .line 69
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v2, Llzb;->coordinates:Lmzb;

    .line 73
    .line 74
    iget-wide v5, v5, Lmzb;->y:D

    .line 75
    .line 76
    div-double/2addr v5, v3

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-double v3, v3

    .line 82
    mul-double/2addr v5, v3

    .line 83
    double-to-float v3, v5

    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Llzb;->coordinates:Lmzb;

    .line 88
    .line 89
    iget-wide v2, v2, Lmzb;->rotation:D

    .line 90
    .line 91
    double-to-float v2, v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    instance-of v2, v1, Lv5b;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    check-cast v1, Lv5b;

    .line 101
    .line 102
    iget-object v2, v1, Lv5b;->a:Llzb;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    neg-int v7, v5

    .line 113
    div-int/lit8 v7, v7, 0x2

    .line 114
    .line 115
    neg-int v8, v6

    .line 116
    div-int/lit8 v8, v8, 0x2

    .line 117
    .line 118
    div-int/lit8 v5, v5, 0x2

    .line 119
    .line 120
    div-int/lit8 v6, v6, 0x2

    .line 121
    .line 122
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v2, Llzb;->coordinates:Lmzb;

    .line 126
    .line 127
    iget-wide v5, v5, Lmzb;->x:D

    .line 128
    .line 129
    div-double/2addr v5, v3

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-double v7, v7

    .line 135
    mul-double/2addr v5, v7

    .line 136
    double-to-float v5, v5

    .line 137
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v2, Llzb;->coordinates:Lmzb;

    .line 141
    .line 142
    iget-wide v5, v5, Lmzb;->y:D

    .line 143
    .line 144
    div-double/2addr v5, v3

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-double v3, v3

    .line 150
    mul-double/2addr v5, v3

    .line 151
    double-to-float v3, v5

    .line 152
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, Llzb;->coordinates:Lmzb;

    .line 156
    .line 157
    iget-wide v2, v2, Lmzb;->rotation:D

    .line 158
    .line 159
    double-to-float v2, v2

    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    iget-object v3, p0, Lw5b;->d:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v3, v1, Lu5b;

    .line 39
    .line 40
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lu5b;

    .line 49
    .line 50
    iget-object v3, v1, Lu5b;->b:Llzb;

    .line 51
    .line 52
    iget-object v3, v3, Llzb;->coordinates:Lmzb;

    .line 53
    .line 54
    iget-wide v6, v3, Lmzb;->w:D

    .line 55
    .line 56
    div-double/2addr v6, v4

    .line 57
    int-to-double v8, p1

    .line 58
    mul-double/2addr v6, v8

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    double-to-int v3, v6

    .line 64
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v6, v1, Lu5b;->b:Llzb;

    .line 69
    .line 70
    iget-object v6, v6, Llzb;->coordinates:Lmzb;

    .line 71
    .line 72
    iget-wide v6, v6, Lmzb;->h:D

    .line 73
    .line 74
    div-double/2addr v6, v4

    .line 75
    int-to-double v4, p2

    .line 76
    mul-double/2addr v6, v4

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    double-to-int v4, v4

    .line 82
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    instance-of v1, v1, Lv5b;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lv5b;

    .line 99
    .line 100
    iget-object v3, v1, Lv5b;->a:Llzb;

    .line 101
    .line 102
    iget-object v3, v3, Llzb;->coordinates:Lmzb;

    .line 103
    .line 104
    iget-wide v6, v3, Lmzb;->w:D

    .line 105
    .line 106
    div-double/2addr v6, v4

    .line 107
    int-to-double v8, p1

    .line 108
    mul-double/2addr v6, v8

    .line 109
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    double-to-int v3, v6

    .line 114
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object v6, v1, Lv5b;->a:Llzb;

    .line 119
    .line 120
    iget-object v6, v6, Llzb;->coordinates:Lmzb;

    .line 121
    .line 122
    iget-wide v6, v6, Lmzb;->h:D

    .line 123
    .line 124
    div-double/2addr v6, v4

    .line 125
    int-to-double v4, p2

    .line 126
    mul-double/2addr v6, v4

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    double-to-int v4, v4

    .line 132
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lw5b;->c:Lhf5;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, v0, Lhf5;->c0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lw5b;->c:Lhf5;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lw5b;->c:Lhf5;

    .line 32
    .line 33
    :cond_0
    iput-object v3, p0, Lw5b;->b:Lu5b;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lw5b;->b(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v1
.end method
