.class public Lp96;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:F

.field public F:F

.field public G:Landroid/text/StaticLayout;

.field public H:F

.field public I:F

.field public final J:I

.field public final K:I

.field public L:Z

.field public M:Z

.field public N:F

.field public O:F

.field public final P:Landroid/graphics/RectF;

.field private final Q:Landroid/graphics/Path;

.field public final R:Lsm;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public final r:Lorg/telegram/messenger/ImageReceiver;

.field public final s:Lorg/telegram/messenger/ImageReceiver;

.field public w:Lorg/telegram/tgnet/TLRPC$Document;

.field public x:Lorg/telegram/tgnet/TLRPC$Document;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lp96;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    .line 12
    const v2, 0x408a8f5c    # 4.33f

    .line 13
    .line 14
    .line 15
    const v3, 0x40f51eb8    # 7.66f

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp96;->d:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/text/TextPaint;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lp96;->e:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lp96;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v5, p0, Lp96;->F:F

    .line 57
    .line 58
    new-instance v6, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lp96;->P:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v6, Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v6, p0, Lp96;->Q:Landroid/graphics/Path;

    .line 71
    .line 72
    new-instance v6, Lsm;

    .line 73
    .line 74
    const-wide/16 v7, 0x15e

    .line 75
    .line 76
    sget-object v9, Ld03;->h:Ld03;

    .line 77
    .line 78
    invoke-direct {v6, v7, v8, p0, v9}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Lp96;->R:Lsm;

    .line 82
    .line 83
    iput p2, p0, Lp96;->E:F

    .line 84
    .line 85
    iput-boolean v1, v2, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 86
    .line 87
    iput-boolean v1, v2, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 88
    .line 89
    iput-boolean v1, v3, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 90
    .line 91
    iput-boolean v1, v3, Lorg/telegram/messenger/ImageReceiver;->K0:Z

    .line 92
    .line 93
    mul-float/2addr v4, p2

    .line 94
    float-to-int v1, v4

    .line 95
    iput v1, p0, Lp96;->J:I

    .line 96
    .line 97
    mul-float/2addr v5, p2

    .line 98
    float-to-int v2, v5

    .line 99
    iput v2, p0, Lp96;->K:I

    .line 100
    .line 101
    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0803a9

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lp96;->h:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    const/high16 p1, 0x41c00000    # 24.0f

    .line 114
    .line 115
    mul-float/2addr p2, p1

    .line 116
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    const-string p1, "fonts/rcondensedbold.ttf"

    .line 120
    .line 121
    invoke-static {p1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lzk7;->i(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 29
    .line 30
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {v4, v0}, Lxq3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move v5, v1

    .line 41
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ge v5, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lvq3;

    .line 52
    .line 53
    iget-object v6, v6, Lvq3;->c:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    move v5, v1

    .line 82
    :goto_2
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v5, v6, :cond_2

    .line 89
    .line 90
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    .line 98
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 99
    .line 100
    cmp-long v6, v6, v3

    .line 101
    .line 102
    if-nez v6, :cond_0

    .line 103
    .line 104
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lwc5;
    .locals 2

    .line 1
    invoke-static {p0}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwq3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lwq3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Ltq3;->a:Z

    .line 14
    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v0, Lwc5;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p0, v1}, Lwc5;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp96;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, v0, Lp96;->J:I

    .line 14
    .line 15
    int-to-float v3, v2

    .line 16
    iget v4, v0, Lp96;->K:I

    .line 17
    .line 18
    int-to-float v5, v4

    .line 19
    iget v6, v0, Lp96;->N:F

    .line 20
    .line 21
    add-float/2addr v6, v3

    .line 22
    iget v7, v0, Lp96;->O:F

    .line 23
    .line 24
    add-float/2addr v7, v5

    .line 25
    iget-object v8, v0, Lp96;->P:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v8, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    iget v6, v0, Lp96;->O:F

    .line 31
    .line 32
    const v7, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v6, v7

    .line 36
    iget-object v7, v0, Lp96;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v1, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v6, v0, Lp96;->n:Z

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/high16 v8, 0x40100000    # 2.25f

    .line 45
    .line 46
    iget v9, v0, Lp96;->E:F

    .line 47
    .line 48
    iget-object v10, v0, Lp96;->d:Landroid/graphics/RectF;

    .line 49
    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 51
    .line 52
    const v12, 0x41aaa3d7    # 21.33f

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object v2, v0, Lp96;->R:Lsm;

    .line 58
    .line 59
    iget-boolean v4, v0, Lp96;->M:Z

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lsm;->d(Z)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    cmpl-float v4, v2, v7

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v13, 0x3f99999a    # 1.2f

    .line 69
    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    invoke-static {v4, v8, v9, v3}, Lug9;->u(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v14, v0, Lp96;->O:F

    .line 80
    .line 81
    mul-float v15, v9, v12

    .line 82
    .line 83
    invoke-static {v14, v15, v11, v5}, Lgc1;->y(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    iget-object v7, v0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    invoke-virtual {v7, v4, v14, v15, v15}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-virtual {v1, v13, v13, v4, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    cmpg-float v7, v2, v4

    .line 118
    .line 119
    if-gez v7, :cond_3

    .line 120
    .line 121
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    invoke-static {v7, v8, v9, v3}, Lug9;->u(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v14, v0, Lp96;->O:F

    .line 128
    .line 129
    mul-float v15, v9, v12

    .line 130
    .line 131
    invoke-static {v14, v15, v11, v5}, Lgc1;->y(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    iget-object v4, v0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    invoke-virtual {v4, v7, v14, v15, v15}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v1, v13, v13, v7, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 154
    .line 155
    .line 156
    sub-float v2, v16, v2

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-boolean v6, v0, Lp96;->y:Z

    .line 169
    .line 170
    if-nez v6, :cond_3

    .line 171
    .line 172
    iget v6, v10, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    mul-float v7, v6, v9

    .line 175
    .line 176
    float-to-int v7, v7

    .line 177
    add-int/2addr v7, v2

    .line 178
    iget v13, v0, Lp96;->O:F

    .line 179
    .line 180
    mul-float v14, v9, v12

    .line 181
    .line 182
    sub-float v15, v13, v14

    .line 183
    .line 184
    div-float/2addr v15, v11

    .line 185
    float-to-int v15, v15

    .line 186
    add-int/2addr v15, v4

    .line 187
    add-float/2addr v6, v12

    .line 188
    mul-float/2addr v6, v9

    .line 189
    float-to-int v6, v6

    .line 190
    add-int/2addr v2, v6

    .line 191
    add-float/2addr v14, v13

    .line 192
    div-float/2addr v14, v11

    .line 193
    float-to-int v6, v14

    .line 194
    add-int/2addr v4, v6

    .line 195
    iget-object v6, v0, Lp96;->h:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {v6, v7, v15, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 207
    .line 208
    iget-boolean v4, v0, Lp96;->n:Z

    .line 209
    .line 210
    if-nez v4, :cond_4

    .line 211
    .line 212
    iget-boolean v4, v0, Lp96;->y:Z

    .line 213
    .line 214
    if-nez v4, :cond_4

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    move v7, v8

    .line 219
    :goto_1
    add-float/2addr v2, v7

    .line 220
    add-float/2addr v2, v12

    .line 221
    const/high16 v4, 0x40500000    # 3.25f

    .line 222
    .line 223
    add-float/2addr v2, v4

    .line 224
    mul-float/2addr v2, v9

    .line 225
    add-float/2addr v2, v3

    .line 226
    iget v3, v0, Lp96;->O:F

    .line 227
    .line 228
    div-float/2addr v3, v11

    .line 229
    add-float/2addr v3, v5

    .line 230
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 231
    .line 232
    .line 233
    iget v2, v0, Lp96;->F:F

    .line 234
    .line 235
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 236
    .line 237
    .line 238
    iget v2, v0, Lp96;->I:F

    .line 239
    .line 240
    neg-float v2, v2

    .line 241
    iget-object v3, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    neg-int v3, v3

    .line 248
    int-to-float v3, v3

    .line 249
    div-float/2addr v3, v11

    .line 250
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    iget-object v11, v0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput-boolean v2, v0, Lp96;->n:Z

    .line 23
    .line 24
    iput-object v4, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    iput-object v4, v0, Lp96;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    .line 28
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v9, v0, Lp96;->n:Z

    .line 36
    .line 37
    iput-object v4, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    .line 39
    iput-object v4, v0, Lp96;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 42
    .line 43
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "StaticEmoji"

    .line 47
    .line 48
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lho6;->d0(I)Lho6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v8, Lo96;

    .line 55
    .line 56
    invoke-direct {v8, v0, v1, v2}, Lo96;-><init>(Lp96;Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v3 .. v8}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 65
    .line 66
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "RestrictedEmoji"

    .line 70
    .line 71
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lho6;->d0(I)Lho6;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v8, Lo96;

    .line 78
    .line 79
    invoke-direct {v8, v0, v1, v9}, Lo96;-><init>(Lp96;Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v3 .. v8}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v1}, Lp96;->c(Ljava/lang/String;)Lwc5;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const-string v13, "80_80"

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lp96;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 106
    .line 107
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v2, v0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v1}, Lp96;->c(Ljava/lang/String;)Lwc5;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const-string v12, "80_80"

    .line 126
    .line 127
    const-string v14, "80_80"

    .line 128
    .line 129
    const-wide/16 v18, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    invoke-virtual/range {v10 .. v22}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iput-boolean v9, v0, Lp96;->c:Z

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp96;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(II)V
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    iget-object v1, p0, Lp96;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, p0, Lp96;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v3, p0, Lp96;->e:Landroid/text/TextPaint;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {p1, v4, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne p1, v5, :cond_1

    .line 32
    .line 33
    const/high16 p1, 0x4c000000    # 3.3554432E7f

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v5, 0x2

    .line 46
    if-ne p1, v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lnl;->B(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const p2, 0x3f389375    # 0.721f

    .line 66
    .line 67
    .line 68
    cmpl-float p1, p1, p2

    .line 69
    .line 70
    if-gez p1, :cond_3

    .line 71
    .line 72
    move v0, v4

    .line 73
    :cond_3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 77
    .line 78
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    invoke-direct {p1, v0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final f()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lp96;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lp96;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lp96;->e:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lp96;->a:I

    .line 17
    .line 18
    iget v3, v0, Lp96;->J:I

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v10, v0, Lp96;->d:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    iget-boolean v5, v0, Lp96;->n:Z

    .line 28
    .line 29
    const/high16 v11, 0x40100000    # 2.25f

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-boolean v5, v0, Lp96;->y:Z

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move v5, v12

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v11

    .line 41
    :goto_0
    add-float/2addr v3, v5

    .line 42
    const v13, 0x41aaa3d7    # 21.33f

    .line 43
    .line 44
    .line 45
    add-float/2addr v3, v13

    .line 46
    const/high16 v14, 0x40500000    # 3.25f

    .line 47
    .line 48
    add-float/2addr v3, v14

    .line 49
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    add-float/2addr v3, v5

    .line 52
    iget v15, v0, Lp96;->E:F

    .line 53
    .line 54
    mul-float/2addr v3, v15

    .line 55
    sub-float v16, v2, v3

    .line 56
    .line 57
    div-float v2, v16, v1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v0, Lp96;->F:F

    .line 66
    .line 67
    const v5, 0x3ecccccd    # 0.4f

    .line 68
    .line 69
    .line 70
    cmpg-float v2, v2, v5

    .line 71
    .line 72
    if-gez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Landroid/text/StaticLayout;

    .line 75
    .line 76
    move v1, v3

    .line 77
    iget-object v3, v0, Lp96;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v2, v3

    .line 96
    new-instance v3, Landroid/text/StaticLayout;

    .line 97
    .line 98
    move v5, v2

    .line 99
    move-object v2, v3

    .line 100
    iget-object v3, v0, Lp96;->b:Ljava/lang/String;

    .line 101
    .line 102
    float-to-double v6, v1

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    double-to-int v1, v6

    .line 108
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    move/from16 v17, v5

    .line 115
    .line 116
    move v5, v1

    .line 117
    move/from16 v1, v17

    .line 118
    .line 119
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 123
    .line 124
    :goto_1
    iput v12, v0, Lp96;->H:F

    .line 125
    .line 126
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 127
    .line 128
    .line 129
    iput v2, v0, Lp96;->I:F

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    move v3, v2

    .line 133
    :goto_2
    iget-object v4, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ge v3, v4, :cond_3

    .line 140
    .line 141
    iget v4, v0, Lp96;->H:F

    .line 142
    .line 143
    iget-object v5, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 144
    .line 145
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v0, Lp96;->H:F

    .line 154
    .line 155
    iget v4, v0, Lp96;->I:F

    .line 156
    .line 157
    iget-object v5, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 158
    .line 159
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v0, Lp96;->I:F

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    iget-object v3, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v4, 0x2

    .line 179
    if-le v3, v4, :cond_4

    .line 180
    .line 181
    const v1, 0x3e99999a    # 0.3f

    .line 182
    .line 183
    .line 184
    iput v1, v0, Lp96;->F:F

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    iget v3, v0, Lp96;->H:F

    .line 188
    .line 189
    div-float v3, v16, v3

    .line 190
    .line 191
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput v1, v0, Lp96;->F:F

    .line 196
    .line 197
    :goto_3
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 198
    .line 199
    iget-boolean v4, v0, Lp96;->n:Z

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    iget-boolean v4, v0, Lp96;->y:Z

    .line 204
    .line 205
    if-nez v4, :cond_5

    .line 206
    .line 207
    move v11, v12

    .line 208
    :cond_5
    add-float/2addr v3, v11

    .line 209
    add-float/2addr v3, v13

    .line 210
    add-float/2addr v3, v14

    .line 211
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    add-float/2addr v3, v4

    .line 214
    mul-float/2addr v3, v15

    .line 215
    iget v4, v0, Lp96;->H:F

    .line 216
    .line 217
    mul-float/2addr v4, v1

    .line 218
    add-float/2addr v4, v3

    .line 219
    iput v4, v0, Lp96;->N:F

    .line 220
    .line 221
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 222
    .line 223
    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 224
    .line 225
    add-float/2addr v1, v3

    .line 226
    mul-float/2addr v1, v15

    .line 227
    mul-float/2addr v15, v13

    .line 228
    iget-object v3, v0, Lp96;->G:Landroid/text/StaticLayout;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    iget v4, v0, Lp96;->F:F

    .line 236
    .line 237
    mul-float/2addr v3, v4

    .line 238
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-float/2addr v3, v1

    .line 243
    iput v3, v0, Lp96;->O:F

    .line 244
    .line 245
    iput-boolean v2, v0, Lp96;->c:Z

    .line 246
    .line 247
    return-void
.end method

.method public getCodeEmojiDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp96;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp96;->x:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lp96;->w:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    return-object p0
.end method

.method public getHeightInternal()I
    .locals 1

    .line 1
    iget v0, p0, Lp96;->O:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lp96;->K:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/2addr v0, p0

    .line 11
    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lp96;->O:F

    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp96;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTypesCount()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getWidthInternal()I
    .locals 1

    .line 1
    iget v0, p0, Lp96;->N:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lp96;->J:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/2addr v0, p0

    .line 11
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp96;->L:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lp96;->M:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp96;->L:Z

    .line 6
    .line 7
    iget-object v0, p0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp96;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp96;->getWidthInternal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lp96;->getHeightInternal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp96;->M:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lp96;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-object v1, p0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lp96;->M:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp96;->a:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp96;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp96;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp96;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
