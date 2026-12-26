.class public final Lgf7;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:F

.field public final F:Lsm;

.field public final G:Lsm;

.field public final a:Lckb;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lsn;

.field public f:Z

.field public h:Z

.field public n:Landroid/view/View$OnClickListener;

.field public final r:Lt11;

.field public s:I

.field public w:Ljava/lang/String;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgf7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgf7;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lgf7;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Lsn;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lgf7;->e:Lsn;

    .line 33
    .line 34
    new-instance v3, Lt11;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lt11;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lgf7;->r:Lt11;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, p0, Lgf7;->s:I

    .line 43
    .line 44
    new-instance v4, Lsm;

    .line 45
    .line 46
    sget-object v10, Ld03;->h:Ld03;

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const-wide/16 v8, 0x140

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lgf7;->F:Lsm;

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    new-instance v5, Lsm;

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move-object v11, v10

    .line 64
    const-wide/16 v9, 0x140

    .line 65
    .line 66
    invoke-direct/range {v5 .. v11}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 67
    .line 68
    .line 69
    move-object p0, v5

    .line 70
    move-object v5, v6

    .line 71
    move-object v10, v11

    .line 72
    iput-object p0, v5, Lgf7;->G:Lsm;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lsn;->u(I)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x11

    .line 81
    .line 82
    iput p0, v1, Lsn;->b:I

    .line 83
    .line 84
    const/high16 p0, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-static {p0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-float p0, p0

    .line 91
    invoke-virtual {v1, p0}, Lsn;->w(F)V

    .line 92
    .line 93
    .line 94
    const-string p0, "fonts/num.otf"

    .line 95
    .line 96
    invoke-static {p0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 104
    .line 105
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 106
    .line 107
    iput p0, v1, Lsn;->N:I

    .line 108
    .line 109
    const p0, 0x3f266666    # 0.65f

    .line 110
    .line 111
    .line 112
    const-wide/16 v6, 0x1e0

    .line 113
    .line 114
    invoke-virtual {v1, p0, v6, v7, v10}, Lsn;->n(FJLd03;)V

    .line 115
    .line 116
    .line 117
    const p0, 0x3eb33333    # 0.35f

    .line 118
    .line 119
    .line 120
    iput p0, v1, Lsn;->B:F

    .line 121
    .line 122
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iput-object p2, v5, Lgf7;->a:Lckb;

    .line 131
    .line 132
    sget p0, Lgkb;->Di:I

    .line 133
    .line 134
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    const/high16 p0, 0x40c00000    # 6.0f

    .line 142
    .line 143
    invoke-static {p0}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a(IILo4b;)V
    .locals 4

    .line 1
    iget v0, p0, Lgf7;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lgf7;->w:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lgf7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lgf7;->s:I

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lgf7;->e:Lsn;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    add-int/2addr p2, v0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, p2, v2, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p3, Lo4b;->O0:Ljava/io/File;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lgf7;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    iget-object p1, p3, Lo4b;->O0:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgf7;->w:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 52
    .line 53
    new-instance p2, Ldf7;

    .line 54
    .line 55
    invoke-direct {p2, p0, p3, v2}, Ldf7;-><init>(Lgf7;Lo4b;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean p1, p3, Lo4b;->K:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p3, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_2
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p2, p3, Lo4b;->N:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    const-string v0, "vthumb://"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Lgf7;->w:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p3, Lo4b;->N:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    iget-object p2, p3, Lo4b;->N:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p2, p0, Lgf7;->w:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v0, 0x1d

    .line 114
    .line 115
    if-lt p2, v0, :cond_4

    .line 116
    .line 117
    :try_start_0
    iget-boolean p2, p3, Lo4b;->K:Z

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 122
    .line 123
    invoke-static {p2, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 129
    .line 130
    invoke-static {p2, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance v0, Landroid/util/Size;

    .line 143
    .line 144
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 145
    .line 146
    invoke-static {v2}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/high16 v3, 0x42e00000    # 112.0f

    .line 151
    .line 152
    invoke-static {v3}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    :cond_4
    iget-object p0, p0, Lgf7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iget-object p1, p3, Lo4b;->L:Ljava/io/File;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    iget-object p2, p0, Lgf7;->w:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    iget-object p1, p3, Lo4b;->L:Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lgf7;->w:Ljava/lang/String;

    .line 192
    .line 193
    sget-object p1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 194
    .line 195
    new-instance p2, Ldf7;

    .line 196
    .line 197
    invoke-direct {p2, p0, p3, v0}, Ldf7;-><init>(Lgf7;Lo4b;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgf7;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgf7;->f:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lgf7;->F:Lsm;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lsm;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/high16 v4, 0x42bc0000    # 94.0f

    .line 19
    .line 20
    invoke-static {v4}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    const/high16 v5, 0x42e00000    # 112.0f

    .line 26
    .line 27
    invoke-static {v5}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    iget-object v6, p0, Lgf7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-virtual {v6, v1, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v6, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget-object v3, p0, Lgf7;->c:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lgf7;->F:Lsm;

    .line 54
    .line 55
    iget-boolean v4, p0, Lgf7;->f:Z

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lsm;->d(Z)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x0

    .line 62
    cmpl-float v5, v1, v4

    .line 63
    .line 64
    const/high16 v6, 0x437f0000    # 255.0f

    .line 65
    .line 66
    if-lez v5, :cond_0

    .line 67
    .line 68
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {v2}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    const/high16 v7, 0x42c00000    # 96.0f

    .line 81
    .line 82
    invoke-static {v7}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    const/high16 v8, 0x42e80000    # 116.0f

    .line 88
    .line 89
    invoke-static {v8}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    invoke-virtual {v5, v0, v2, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    mul-float/2addr v1, v6

    .line 98
    float-to-int v0, v1

    .line 99
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-static {v0}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v0}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-float v0, v0

    .line 114
    invoke-virtual {p1, v5, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v1, 0x41894dd3    # 17.163f

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v0, v1

    .line 129
    const/high16 v1, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-static {v1}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-int/2addr v0, v2

    .line 136
    int-to-float v0, v0

    .line 137
    iput v0, p0, Lgf7;->x:F

    .line 138
    .line 139
    const v0, 0x418ea9fc    # 17.833f

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v1}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v1, v0

    .line 151
    int-to-float v0, v1

    .line 152
    iput v0, p0, Lgf7;->y:F

    .line 153
    .line 154
    const v0, 0x414d53f8    # 12.833f

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    iput v0, p0, Lgf7;->E:F

    .line 163
    .line 164
    iget-object v0, p0, Lgf7;->G:Lsm;

    .line 165
    .line 166
    iget-boolean v1, p0, Lgf7;->h:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lgf7;->r:Lt11;

    .line 173
    .line 174
    const v2, 0x3d99999a    # 0.075f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lt11;->a(F)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 182
    .line 183
    .line 184
    iget v2, p0, Lgf7;->x:F

    .line 185
    .line 186
    iget v5, p0, Lgf7;->y:F

    .line 187
    .line 188
    invoke-virtual {p1, v1, v1, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 189
    .line 190
    .line 191
    cmpl-float v1, v0, v4

    .line 192
    .line 193
    if-lez v1, :cond_1

    .line 194
    .line 195
    mul-float v2, v0, v6

    .line 196
    .line 197
    float-to-int v2, v2

    .line 198
    iget-object v4, p0, Lgf7;->d:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lgf7;->x:F

    .line 204
    .line 205
    iget v5, p0, Lgf7;->y:F

    .line 206
    .line 207
    iget v7, p0, Lgf7;->E:F

    .line 208
    .line 209
    invoke-virtual {p1, v2, v5, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    const/16 v2, 0xff

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 215
    .line 216
    .line 217
    iget v2, p0, Lgf7;->x:F

    .line 218
    .line 219
    iget v4, p0, Lgf7;->y:F

    .line 220
    .line 221
    iget v5, p0, Lgf7;->E:F

    .line 222
    .line 223
    const/high16 v7, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v7}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    int-to-float v7, v7

    .line 230
    sub-float/2addr v5, v7

    .line 231
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    if-lez v1, :cond_2

    .line 235
    .line 236
    iget v1, p0, Lgf7;->x:F

    .line 237
    .line 238
    iget v2, p0, Lgf7;->E:F

    .line 239
    .line 240
    sub-float v3, v1, v2

    .line 241
    .line 242
    iget v4, p0, Lgf7;->y:F

    .line 243
    .line 244
    add-float/2addr v1, v2

    .line 245
    iget-object p0, p0, Lgf7;->e:Lsn;

    .line 246
    .line 247
    invoke-virtual {p0, v3, v4, v1, v4}, Lsn;->o(FFFF)V

    .line 248
    .line 249
    .line 250
    mul-float/2addr v0, v6

    .line 251
    float-to-int v0, v0

    .line 252
    iput v0, p0, Lsn;->C:I

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgf7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgf7;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42c40000    # 98.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x42f00000    # 120.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lgf7;->x:F

    .line 6
    .line 7
    const/high16 v2, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    sub-float/2addr v1, v3

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v4, p0, Lgf7;->x:F

    .line 26
    .line 27
    invoke-static {v2}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    add-float/2addr v4, v5

    .line 33
    cmpg-float v0, v0, v4

    .line 34
    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v4, p0, Lgf7;->y:F

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    sub-float/2addr v4, v5

    .line 49
    cmpl-float v0, v0, v4

    .line 50
    .line 51
    if-ltz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p0, Lgf7;->y:F

    .line 58
    .line 59
    invoke-static {v2}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    add-float/2addr v4, v2

    .line 65
    cmpg-float v0, v0, v4

    .line 66
    .line 67
    if-gtz v0, :cond_0

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v3

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v4, p0, Lgf7;->r:Lt11;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lt11;->c(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v2, v1, :cond_3

    .line 89
    .line 90
    iget-boolean v2, v4, Lt11;->i:Z

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lgf7;->n:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v4, v3}, Lt11;->c(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v2, 0x3

    .line 112
    if-ne v0, v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lt11;->c(Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    iget-boolean v0, v4, Lt11;->i:Z

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    return v3

    .line 128
    :cond_5
    return v1
.end method

.method public setOnCheckboxClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf7;->n:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iget-object p0, p0, Lgf7;->e:Lsn;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v0}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lgf7;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Di:I

    .line 4
    .line 5
    iget-object v2, p0, Lgf7;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgf7;->e:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
