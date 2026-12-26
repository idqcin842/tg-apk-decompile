.class public final Lgj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final J:Ld03;


# instance fields
.field public final A:[I

.field public final B:F

.field public C:Z

.field public D:Z

.field public E:F

.field public F:F

.field public G:[I

.field public H:Ljava/lang/Runnable;

.field public I:Z

.field public a:J

.field public final b:Lou1;

.field public final c:Lura;

.field public d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Bitmap;

.field public i:[F

.field public j:[F

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/LinearGradient;

.field public final s:Landroid/graphics/LinearGradient;

.field public final t:Landroid/graphics/LinearGradient;

.field public final u:Landroid/graphics/Matrix;

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lgj3;->J:Ld03;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lou1;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x384

    .line 5
    .line 6
    iput-wide v0, p0, Lgj3;->a:J

    .line 7
    .line 8
    new-instance v0, Lura;

    .line 9
    .line 10
    const/16 v1, 0xa28

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lura;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgj3;->c:Lura;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Lgj3;->i:[F

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Lgj3;->j:[F

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgj3;->o:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lgj3;->p:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lgj3;->q:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v3, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lgj3;->u:Landroid/graphics/Matrix;

    .line 54
    .line 55
    new-array v1, v1, [I

    .line 56
    .line 57
    iput-object v1, p0, Lgj3;->A:[I

    .line 58
    .line 59
    const v1, 0x3d75c28f    # 0.06f

    .line 60
    .line 61
    .line 62
    iput v1, p0, Lgj3;->F:F

    .line 63
    .line 64
    iput-object p1, p0, Lgj3;->b:Lou1;

    .line 65
    .line 66
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/high16 v9, -0x1000000

    .line 77
    .line 78
    move-object v10, v11

    .line 79
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lgj3;->r:Landroid/graphics/LinearGradient;

    .line 83
    .line 84
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lgj3;->s:Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    const v9, 0xffffff

    .line 99
    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lgj3;->t:Landroid/graphics/LinearGradient;

    .line 106
    .line 107
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 118
    .line 119
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 125
    .line 126
    .line 127
    const/high16 p1, 0x41b00000    # 22.0f

    .line 128
    .line 129
    invoke-static {p1}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    iput p1, p0, Lgj3;->B:F

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    iput-wide p1, p0, Lgj3;->a:J

    .line 2
    .line 3
    iget-object p1, p0, Lgj3;->b:Lou1;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lgj3;->l:I

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Landroid/graphics/Canvas;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0x44c

    .line 68
    .line 69
    invoke-virtual {p0, p2, v1, v0}, Lgj3;->f(ILandroid/graphics/Bitmap;Z)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lgj3;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    if-eqz v1, :cond_0

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iput v0, p0, Lgj3;->n:I

    .line 82
    .line 83
    iput v0, p0, Lgj3;->m:I

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, p0, Lgj3;->e:J

    .line 90
    .line 91
    iput-boolean v0, p0, Lgj3;->I:Z

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iput-boolean p2, p0, Lgj3;->d:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(FFIZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgj3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgj3;->b:Lou1;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lgj3;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v3, p0, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lgj3;->w:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v1, v2

    .line 83
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v1, v2

    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lgj3;->x:I

    .line 94
    .line 95
    iget-object v1, p0, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/16 v3, 0x4b0

    .line 98
    .line 99
    invoke-virtual {p0, v3, v1, v2}, Lgj3;->f(ILandroid/graphics/Bitmap;Z)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lgj3;->k:I

    .line 104
    .line 105
    iget-object v1, p0, Lgj3;->A:[I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 108
    .line 109
    .line 110
    aget v1, v1, v2

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v1

    .line 117
    iget v1, p0, Lgj3;->w:I

    .line 118
    .line 119
    sub-int/2addr v3, v1

    .line 120
    int-to-float v1, v3

    .line 121
    invoke-static {v0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Lkp3;->getOffsetY()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/4 v0, 0x0

    .line 133
    :goto_0
    add-float/2addr v0, v1

    .line 134
    iput v0, p0, Lgj3;->y:F

    .line 135
    .line 136
    iput p1, p0, Lgj3;->f:F

    .line 137
    .line 138
    iput p2, p0, Lgj3;->g:F

    .line 139
    .line 140
    iget p1, p0, Lgj3;->v:I

    .line 141
    .line 142
    iget-object p2, p0, Lgj3;->q:Landroid/graphics/Paint;

    .line 143
    .line 144
    if-ne p1, p3, :cond_1

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_2

    .line 151
    .line 152
    :cond_1
    iput p3, p0, Lgj3;->v:I

    .line 153
    .line 154
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 155
    .line 156
    iget p3, p0, Lgj3;->v:I

    .line 157
    .line 158
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-direct {p1, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object p0, p0, Lgj3;->c:Lura;

    .line 167
    .line 168
    invoke-virtual {p0}, Lura;->a()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p4}, Lura;->e(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {p4}, Lui3;->k(Z)[I

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lura;->b:[I

    .line 179
    .line 180
    const/high16 p1, 0x41200000    # 10.0f

    .line 181
    .line 182
    invoke-static {p1}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    int-to-float p1, p1

    .line 187
    iput p1, p0, Lura;->R:F

    .line 188
    .line 189
    return v2

    .line 190
    :catchall_0
    :cond_3
    const/4 p0, 0x0

    .line 191
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgj3;->d:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lgj3;->e:J

    .line 7
    .line 8
    iget-object v0, p0, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lgj3;->h:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lgj3;->c:Lura;

    .line 19
    .line 20
    invoke-virtual {p0}, Lura;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-wide v1, p0, Lgj3;->a:J

    .line 5
    .line 6
    long-to-float v1, v1

    .line 7
    iget v2, p0, Lgj3;->F:F

    .line 8
    .line 9
    mul-float/2addr v2, v0

    .line 10
    sub-float/2addr v1, v2

    .line 11
    div-float/2addr p1, v1

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v0, Lgj3;->J:Ld03;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ld03;->getInterpolation(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lgj3;->f:F

    .line 30
    .line 31
    iget p0, p0, Lgj3;->g:F

    .line 32
    .line 33
    invoke-static {p0, v0, p1, v0}, Lxf4;->z(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final e(Landroid/graphics/LinearGradient;FF)V
    .locals 1

    .line 1
    const v0, 0x3fac34d6

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    div-float/2addr p3, v0

    .line 6
    iget-object p0, p0, Lgj3;->u:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 9
    .line 10
    .line 11
    const v0, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    sub-float/2addr p3, p2

    .line 15
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, p3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 22
    .line 23
    .line 24
    const p3, 0x4227f2e8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 28
    .line 29
    .line 30
    const p3, 0x3f3e4886

    .line 31
    .line 32
    .line 33
    mul-float/2addr p3, p2

    .line 34
    const v0, 0x3f2b4145

    .line 35
    .line 36
    .line 37
    mul-float/2addr p2, v0

    .line 38
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(ILandroid/graphics/Bitmap;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v2, v0, Lgj3;->G:[I

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    mul-int v4, v5, v9

    .line 19
    .line 20
    if-lt v3, v4, :cond_0

    .line 21
    .line 22
    :goto_0
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    mul-int v2, v5, v9

    .line 25
    .line 26
    new-array v2, v2, [I

    .line 27
    .line 28
    iput-object v2, v0, Lgj3;->G:[I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move v8, v5

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    .line 39
    .line 40
    sget v2, Lnl;->p:F

    .line 41
    .line 42
    const v4, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v2, v4

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_2
    const/16 v8, 0x5a

    .line 58
    .line 59
    if-ge v6, v9, :cond_3

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_3
    if-ge v10, v5, :cond_2

    .line 63
    .line 64
    mul-int v11, v6, v5

    .line 65
    .line 66
    add-int/2addr v11, v10

    .line 67
    aget v11, v3, v11

    .line 68
    .line 69
    ushr-int/lit8 v11, v11, 0x18

    .line 70
    .line 71
    if-le v11, v8, :cond_1

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/2addr v10, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/2addr v6, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-le v7, v1, :cond_4

    .line 80
    .line 81
    int-to-float v6, v1

    .line 82
    int-to-float v10, v7

    .line 83
    div-float/2addr v6, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    :goto_4
    if-eqz p3, :cond_5

    .line 88
    .line 89
    iget-object v10, v0, Lgj3;->i:[F

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    iget-object v10, v0, Lgj3;->j:[F

    .line 93
    .line 94
    :goto_5
    array-length v11, v10

    .line 95
    add-int/lit8 v1, v1, 0x20

    .line 96
    .line 97
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    mul-int/lit8 v12, v12, 0x3

    .line 102
    .line 103
    if-ge v11, v12, :cond_6

    .line 104
    .line 105
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    mul-int/lit8 v1, v1, 0x3

    .line 110
    .line 111
    new-array v10, v1, [F

    .line 112
    .line 113
    :cond_6
    const/4 v1, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_6
    const/4 v11, 0x2

    .line 116
    if-ge v1, v9, :cond_a

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    :goto_7
    if-ge v12, v5, :cond_9

    .line 120
    .line 121
    mul-int v13, v1, v5

    .line 122
    .line 123
    add-int/2addr v13, v12

    .line 124
    aget v13, v3, v13

    .line 125
    .line 126
    ushr-int/lit8 v13, v13, 0x18

    .line 127
    .line 128
    if-le v13, v8, :cond_8

    .line 129
    .line 130
    if-eqz p3, :cond_7

    .line 131
    .line 132
    iget v13, v0, Lgj3;->w:I

    .line 133
    .line 134
    sub-int v14, v13, v2

    .line 135
    .line 136
    if-lt v1, v14, :cond_8

    .line 137
    .line 138
    iget v14, v0, Lgj3;->x:I

    .line 139
    .line 140
    add-int/2addr v13, v14

    .line 141
    add-int/2addr v13, v2

    .line 142
    if-gt v1, v13, :cond_8

    .line 143
    .line 144
    :cond_7
    iget-object v13, v0, Lgj3;->c:Lura;

    .line 145
    .line 146
    invoke-virtual {v13}, Lura;->d()F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    cmpl-float v14, v14, v6

    .line 151
    .line 152
    if-gtz v14, :cond_8

    .line 153
    .line 154
    add-int/lit8 v14, v7, 0x1

    .line 155
    .line 156
    mul-int/lit8 v15, v14, 0x3

    .line 157
    .line 158
    array-length v4, v10

    .line 159
    if-gt v15, v4, :cond_8

    .line 160
    .line 161
    int-to-float v4, v12

    .line 162
    invoke-virtual {v13}, Lura;->d()F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/high16 v16, 0x3f000000    # 0.5f

    .line 167
    .line 168
    sub-float v15, v15, v16

    .line 169
    .line 170
    int-to-float v8, v2

    .line 171
    mul-float/2addr v15, v8

    .line 172
    add-float/2addr v15, v4

    .line 173
    int-to-float v4, v1

    .line 174
    invoke-virtual {v13}, Lura;->d()F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    sub-float v13, v13, v16

    .line 179
    .line 180
    mul-float/2addr v13, v8

    .line 181
    add-float/2addr v13, v4

    .line 182
    mul-int/lit8 v7, v7, 0x3

    .line 183
    .line 184
    aput v15, v10, v7

    .line 185
    .line 186
    add-int/lit8 v4, v7, 0x1

    .line 187
    .line 188
    aput v13, v10, v4

    .line 189
    .line 190
    add-int/2addr v7, v11

    .line 191
    const v4, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v13, v4

    .line 195
    add-float/2addr v13, v15

    .line 196
    aput v13, v10, v7

    .line 197
    .line 198
    move v7, v14

    .line 199
    :cond_8
    add-int/2addr v12, v2

    .line 200
    const/16 v8, 0x5a

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    add-int/2addr v1, v2

    .line 204
    const/16 v8, 0x5a

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    new-array v1, v7, [Ljava/lang/Integer;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_8
    if-ge v2, v7, :cond_b

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    aput-object v3, v1, v2

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    new-instance v2, Lsh3;

    .line 222
    .line 223
    invoke-direct {v2, v10, v11}, Lsh3;-><init>([FB)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 227
    .line 228
    .line 229
    mul-int/lit8 v2, v7, 0x3

    .line 230
    .line 231
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_9
    if-ge v4, v7, :cond_c

    .line 237
    .line 238
    aget-object v3, v1, v4

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    mul-int/lit8 v5, v4, 0x3

    .line 245
    .line 246
    mul-int/lit8 v3, v3, 0x3

    .line 247
    .line 248
    aget v6, v2, v3

    .line 249
    .line 250
    aput v6, v10, v5

    .line 251
    .line 252
    add-int/lit8 v6, v5, 0x1

    .line 253
    .line 254
    add-int/lit8 v8, v3, 0x1

    .line 255
    .line 256
    aget v8, v2, v8

    .line 257
    .line 258
    aput v8, v10, v6

    .line 259
    .line 260
    add-int/2addr v5, v11

    .line 261
    add-int/2addr v3, v11

    .line 262
    aget v3, v2, v3

    .line 263
    .line 264
    aput v3, v10, v5

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    if-eqz p3, :cond_d

    .line 270
    .line 271
    iput-object v10, v0, Lgj3;->i:[F

    .line 272
    .line 273
    return v7

    .line 274
    :cond_d
    iput-object v10, v0, Lgj3;->j:[F

    .line 275
    .line 276
    return v7
.end method

.method public final g()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgj3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-wide v0, p0, Lgj3;->e:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lgj3;->e:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    long-to-float v0, v0

    .line 26
    iget-wide v1, p0, Lgj3;->a:J

    .line 27
    .line 28
    long-to-float p0, v1

    .line 29
    div-float/2addr v0, p0

    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget-object v0, Lgj3;->J:Ld03;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ld03;->getInterpolation(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final h(F)J
    .locals 6

    .line 1
    iget v0, p0, Lgj3;->g:F

    .line 2
    .line 3
    iget v1, p0, Lgj3;->f:F

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lgj3;->a:J

    .line 13
    .line 14
    long-to-float v0, v0

    .line 15
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    const/16 v4, 0x18

    .line 21
    .line 22
    if-ge v3, v4, :cond_2

    .line 23
    .line 24
    add-float v4, v2, v0

    .line 25
    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    invoke-virtual {p0, v4}, Lgj3;->d(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v5, v5, p1

    .line 34
    .line 35
    if-gez v5, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v4

    .line 40
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    mul-float/2addr v0, v1

    .line 44
    float-to-long p0, v0

    .line 45
    return-wide p0
.end method
