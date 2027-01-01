.class public abstract Lo1f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Ljava/lang/String;

.field public I:I

.field public final J:Landroid/text/TextPaint;

.field public K:Landroid/graphics/BitmapShader;

.field public final L:Landroid/graphics/RectF;

.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Paint;

.field public final O:Landroid/graphics/RectF;

.field public final P:Landroid/graphics/Matrix;

.field public final Q:Lp98;

.field public R:Lzb8;

.field public S:D

.field public T:Z

.field public final U:Lorg/telegram/messenger/ImageReceiver;

.field public V:I

.field public W:I

.field public a:Z

.field public a0:I

.field public b:Lkn;

.field public b0:I

.field public c:J

.field private final c0:Landroid/graphics/Path;

.field public d:Landroid/net/Uri;

.field public d0:J

.field public e:Ljava/lang/Runnable;

.field public e0:J

.field public f:Lm1f;

.field public f0:I

.field public g0:I

.field public h:F

.field public h0:Ljava/util/ArrayList;

.field public i0:Lorg/telegram/tgnet/TLRPC$Document;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public n:I

.field public r:I

.field public s:Z

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public final y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp98;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo1f;->n:I

    .line 6
    .line 7
    new-instance v1, Landroid/text/TextPaint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lo1f;->J:Landroid/text/TextPaint;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lo1f;->L:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lo1f;->M:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lo1f;->N:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lo1f;->O:Landroid/graphics/RectF;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lo1f;->P:Landroid/graphics/Matrix;

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lo1f;->c0:Landroid/graphics/Path;

    .line 57
    .line 58
    iput v0, p0, Lo1f;->k0:I

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v2, 0x7f08084c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lo1f;->y:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    const/high16 p1, 0x41500000    # 13.0f

    .line 78
    .line 79
    invoke-static {p1}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lo1f;->Q:Lp98;

    .line 91
    .line 92
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lg8e;

    .line 104
    .line 105
    const/16 v0, 0x13

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p1, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo1f;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 7
    .line 8
    iget-object v2, p0, Lo1f;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lo1f;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lo1f;->f:Lm1f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 20
    .line 21
    iget-object v2, p0, Lo1f;->f:Lm1f;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lo1f;->f:Lm1f;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lo1f;->b:Lkn;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v2, v0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileNative;->h()V

    .line 47
    .line 48
    .line 49
    :cond_3
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 50
    .line 51
    new-instance v2, Laoe;

    .line 52
    .line 53
    const/16 v3, 0x13

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    iput-object v1, p0, Lo1f;->K:Landroid/graphics/BitmapShader;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lo1f;->n:I

    .line 74
    .line 75
    iput-object v1, p0, Lo1f;->d:Landroid/net/Uri;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-boolean v2, p0, Lo1f;->s:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Lo1f;->a:Z

    .line 81
    .line 82
    iget-wide v2, p0, Lo1f;->d0:J

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v2, v2, v4

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iput-wide v4, p0, Lo1f;->d0:J

    .line 91
    .line 92
    iput-object v1, p0, Lo1f;->j0:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    iput-object v1, p0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lo1f;->b(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget v0, p0, Lo1f;->k0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    sget v2, Lxm7;->a2:I

    .line 8
    .line 9
    sget v3, Lxm7;->Z1:I

    .line 10
    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lo1f;->k0:I

    .line 21
    .line 22
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput p1, p0, Lo1f;->k0:I

    .line 45
    .line 46
    return-void
.end method

.method public final c(Lh27;Ls0f;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_12

    .line 2
    .line 3
    invoke-virtual {p2}, Ls0f;->Y()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v0, :cond_9

    .line 10
    .line 11
    move v0, v1

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-virtual {p2}, Ls0f;->Y()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v0, v4, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ls0f;->Z(I)Lp0f;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lp0f;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v6, v1

    .line 30
    :cond_0
    :goto_1
    if-ge v6, v5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    check-cast v7, Lr0f;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lr0f;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Lr0f;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v3}, Lr0f;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v7}, Lr0f;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-ne v8, v9, :cond_0

    .line 63
    .line 64
    iget v8, v7, Lr0f;->i:I

    .line 65
    .line 66
    iget v9, v7, Lr0f;->j:I

    .line 67
    .line 68
    mul-int/2addr v8, v9

    .line 69
    iget v9, v3, Lr0f;->i:I

    .line 70
    .line 71
    iget v10, v3, Lr0f;->j:I

    .line 72
    .line 73
    mul-int/2addr v9, v10

    .line 74
    if-ge v8, v9, :cond_0

    .line 75
    .line 76
    :cond_2
    move-object v3, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3}, Lr0f;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2}, Ls0f;->T()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ltz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Ls0f;->Y()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v0, v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ls0f;->Z(I)Lp0f;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object p2, v2

    .line 107
    :goto_2
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2}, Lp0f;->a()Lr0f;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_6
    if-eqz v3, :cond_b

    .line 114
    .line 115
    invoke-virtual {v3}, Lr0f;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Lo1f;->a()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    invoke-virtual {v3}, Lr0f;->b()Z

    .line 126
    .line 127
    .line 128
    iget-object p2, v3, Lr0f;->d:Landroid/net/Uri;

    .line 129
    .line 130
    iget-object v0, p0, Lo1f;->d:Landroid/net/Uri;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_b

    .line 137
    .line 138
    iget-boolean p2, p0, Lo1f;->a:Z

    .line 139
    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Lo1f;->a()V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object p2, v3, Lr0f;->d:Landroid/net/Uri;

    .line 146
    .line 147
    iput-object p2, p0, Lo1f;->d:Landroid/net/Uri;

    .line 148
    .line 149
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 150
    .line 151
    new-instance v0, Lk1f;

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    check-cast v4, Llb8;

    .line 155
    .line 156
    invoke-direct {v0, v4, v3, p1, v1}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lo1f;->e:Ljava/lang/Runnable;

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget-object p2, p2, Ls0f;->J:Landroid/net/Uri;

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    const-string v0, "file"

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lo1f;->d:Landroid/net/Uri;

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    iget-boolean v0, p0, Lo1f;->a:Z

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0}, Lo1f;->a()V

    .line 191
    .line 192
    .line 193
    :cond_a
    iput-object p2, p0, Lo1f;->d:Landroid/net/Uri;

    .line 194
    .line 195
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 196
    .line 197
    new-instance v3, Lz4b;

    .line 198
    .line 199
    move-object v4, p0

    .line 200
    check-cast v4, Llb8;

    .line 201
    .line 202
    const/16 v5, 0x1d

    .line 203
    .line 204
    invoke-direct {v3, v4, p2, p1, v5}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    iput-object v3, p0, Lo1f;->e:Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_3
    invoke-static {p1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_e

    .line 217
    .line 218
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 219
    .line 220
    const-string v3, "application/x-tgstoryboardmap"

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    move v4, v1

    .line 242
    :cond_d
    if-ge v4, v0, :cond_e

    .line 243
    .line 244
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 251
    .line 252
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    move-object p2, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_e
    move-object p2, v2

    .line 263
    :goto_4
    if-nez p2, :cond_f

    .line 264
    .line 265
    const-wide/16 v3, 0x0

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_f
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 269
    .line 270
    :goto_5
    iget-wide v5, p0, Lo1f;->d0:J

    .line 271
    .line 272
    cmp-long v0, v5, v3

    .line 273
    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    iput-wide v3, p0, Lo1f;->d0:J

    .line 277
    .line 278
    iput-object v2, p0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 279
    .line 280
    const/4 v0, -0x1

    .line 281
    if-eqz p2, :cond_11

    .line 282
    .line 283
    iget v3, p1, Lh27;->K1:I

    .line 284
    .line 285
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_10

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_10

    .line 299
    .line 300
    iput-object v2, p0, Lo1f;->j0:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lo1f;->b(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v3}, Lo1f;->d(Ljava/io/File;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_10
    invoke-static {v2, p2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lo1f;->j0:Ljava/lang/String;

    .line 316
    .line 317
    iput-object p2, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 318
    .line 319
    iget v0, p1, Lh27;->K1:I

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Lo1f;->b(I)V

    .line 322
    .line 323
    .line 324
    iget p0, p1, Lh27;->K1:I

    .line 325
    .line 326
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const/4 v0, 0x2

    .line 331
    invoke-virtual {p0, p2, p1, v0, v1}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_11
    iput-object v2, p0, Lo1f;->j0:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v2, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lo1f;->b(I)V

    .line 340
    .line 341
    .line 342
    iput-object v2, p0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 343
    .line 344
    :cond_12
    return-void
.end method

.method public final d(Ljava/io/File;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move v4, v1

    .line 17
    move v5, v4

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_4

    .line 23
    .line 24
    const-string v7, "file=mtproto:"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v8, 0xd

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v7, "frame_width="

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v7, "frame_height="

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string v7, ","

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    array-length v7, v6

    .line 86
    const/4 v8, 0x3

    .line 87
    if-ne v7, v8, :cond_0

    .line 88
    .line 89
    new-instance v7, Ln1f;

    .line 90
    .line 91
    aget-object v8, v6, v1

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    const/4 v10, 0x1

    .line 98
    aget-object v10, v6, v10

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x2

    .line 105
    aget-object v6, v6, v11

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-direct {v7, v10, v6, v8, v9}, Ln1f;-><init>(IID)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    new-instance v0, Lap7;

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-direct {v0, v1}, Lap7;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    iput-wide v2, p0, Lo1f;->e0:J

    .line 132
    .line 133
    iput v4, p0, Lo1f;->f0:I

    .line 134
    .line 135
    iput v5, p0, Lo1f;->g0:I

    .line 136
    .line 137
    iput-object p1, p0, Lo1f;->h0:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput-object p1, p0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 146
    .line 147
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Lxm7;->Z1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    aget-object p1, p3, v2

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p3, p0, Lo1f;->j0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {p2}, Lq94;->I(I)Lq94;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    invoke-static {p1}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lo1f;->d(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v3, p0, Lo1f;->j0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lo1f;->b(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget p2, Lxm7;->a2:I

    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    aget-object p1, p3, v2

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lo1f;->j0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iput-object v3, p0, Lo1f;->j0:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, p0, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lo1f;->b(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final e(Lh27;FI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, v0, Lo1f;->R:Lzb8;

    .line 9
    .line 10
    iget-object v4, v0, Lo1f;->h0:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_5

    .line 15
    .line 16
    iget-wide v7, v0, Lo1f;->e0:J

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 29
    .line 30
    cmp-long v10, v10, v7

    .line 31
    .line 32
    if-eqz v10, :cond_3

    .line 33
    .line 34
    :cond_0
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    move v10, v6

    .line 41
    :cond_1
    if-ge v10, v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    add-int/lit8 v10, v10, 0x1

    .line 48
    .line 49
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 52
    .line 53
    cmp-long v12, v12, v7

    .line 54
    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    move-object v9, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v9, v3

    .line 60
    :cond_3
    :goto_0
    if-eqz v9, :cond_4

    .line 61
    .line 62
    iget-wide v3, v0, Lo1f;->c:J

    .line 63
    .line 64
    long-to-float v3, v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    float-to-double v3, v3

    .line 67
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v3, v7

    .line 73
    iput-wide v3, v0, Lo1f;->S:D

    .line 74
    .line 75
    iget-object v10, v0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 76
    .line 77
    invoke-static {v9}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    move v3, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v4, v0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget-object v4, v0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    move v3, v6

    .line 105
    :goto_2
    iput-boolean v3, v0, Lo1f;->T:Z

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iput v2, v0, Lo1f;->r:I

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    mul-float/2addr v2, v1

    .line 113
    float-to-int v2, v2

    .line 114
    div-int/lit8 v2, v2, 0x5

    .line 115
    .line 116
    iget v4, v0, Lo1f;->n:I

    .line 117
    .line 118
    if-eq v4, v2, :cond_8

    .line 119
    .line 120
    iput v2, v0, Lo1f;->n:I

    .line 121
    .line 122
    :cond_6
    iget-wide v7, v0, Lo1f;->c:J

    .line 123
    .line 124
    long-to-float v2, v7

    .line 125
    mul-float/2addr v2, v1

    .line 126
    float-to-long v7, v2

    .line 127
    const-wide/16 v9, 0x3e8

    .line 128
    .line 129
    div-long v9, v7, v9

    .line 130
    .line 131
    long-to-int v2, v9

    .line 132
    invoke-static {v2, v6, v6}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Lo1f;->H:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v0, Lo1f;->J:Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    float-to-double v9, v2

    .line 145
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    double-to-int v2, v9

    .line 150
    iput v2, v0, Lo1f;->I:I

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lo1f;->f:Lm1f;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 160
    .line 161
    iget-object v4, v0, Lo1f;->f:Lm1f;

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-eqz v3, :cond_9

    .line 167
    .line 168
    :cond_8
    return-void

    .line 169
    :cond_9
    iget-object v2, v0, Lo1f;->b:Lkn;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    iget-object v3, v2, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/AnimatedFileDrawableStream;->b(Z)V

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object v3, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 181
    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    iget-object v2, v2, Lkn;->h0:Lorg/telegram/ui/Components/AnimatedFileNative;

    .line 185
    .line 186
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFileNative;->e()V

    .line 187
    .line 188
    .line 189
    :cond_b
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 190
    .line 191
    new-instance v3, Lm1f;

    .line 192
    .line 193
    invoke-direct {v3, v0, v1, v7, v8}, Lm1f;-><init>(Lo1f;FJ)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v0, Lo1f;->f:Lm1f;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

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
    iget-object p0, p0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo1f;->w:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo1f;->w:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lo1f;->T:Z

    .line 12
    .line 13
    iget-object v1, p0, Lo1f;->J:Landroid/text/TextPaint;

    .line 14
    .line 15
    const/high16 v2, 0x41100000    # 9.0f

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Lo1f;->y:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/high16 v6, 0x40c00000    # 6.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo1f;->c0:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    int-to-float v8, v8

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    invoke-virtual {v0, v7, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v8, p0, Lo1f;->c0:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-static {v6}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    int-to-float v9, v9

    .line 57
    invoke-static {v6}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    .line 64
    invoke-virtual {v8, v0, v9, v6, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lo1f;->c0:Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    iget v6, p0, Lo1f;->a0:I

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    div-float/2addr v0, v6

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    iget v8, p0, Lo1f;->b0:I

    .line 87
    .line 88
    int-to-float v8, v8

    .line 89
    div-float/2addr v6, v8

    .line 90
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lo1f;->V:I

    .line 94
    .line 95
    neg-int v0, v0

    .line 96
    int-to-float v0, v0

    .line 97
    iget v6, p0, Lo1f;->W:I

    .line 98
    .line 99
    neg-int v6, v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->p()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-float v6, v6

    .line 111
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    int-to-float v8, v8

    .line 116
    invoke-virtual {v0, v7, v7, v6, v8}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v5, v4, v4, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lo1f;->H:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v5, p0, Lo1f;->I:I

    .line 146
    .line 147
    sub-int/2addr v4, v5

    .line 148
    int-to-float v4, v4

    .line 149
    div-float/2addr v4, v3

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {v2}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int/2addr p0, v2

    .line 159
    int-to-float p0, p0

    .line 160
    invoke-virtual {p1, v0, v4, p0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    iget-object v0, p0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    iget-object v0, p0, Lo1f;->K:Landroid/graphics/BitmapShader;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v0, p0, Lo1f;->P:Landroid/graphics/Matrix;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    iget-object v9, p0, Lo1f;->x:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    int-to-float v9, v9

    .line 189
    div-float/2addr v8, v9

    .line 190
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 191
    .line 192
    .line 193
    iget-object v8, p0, Lo1f;->K:Landroid/graphics/BitmapShader;

    .line 194
    .line 195
    invoke-virtual {v8, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-float v0, v0

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    int-to-float v8, v8

    .line 208
    iget-object v9, p0, Lo1f;->O:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {v9, v7, v7, v0, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-float v0, v0

    .line 218
    invoke-static {v6}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-float v6, v6

    .line 223
    iget-object v7, p0, Lo1f;->N:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {p1, v9, v0, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v5, v4, v4, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lo1f;->H:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iget v5, p0, Lo1f;->I:I

    .line 249
    .line 250
    sub-int/2addr v4, v5

    .line 251
    int-to-float v4, v4

    .line 252
    div-float/2addr v4, v3

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-static {v2}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-int/2addr p0, v2

    .line 262
    int-to-float p0, p0

    .line 263
    invoke-virtual {p1, v0, v4, p0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
