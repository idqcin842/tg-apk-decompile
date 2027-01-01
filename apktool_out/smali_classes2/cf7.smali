.class public final Lcf7;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final o0:Ljava/util/WeakHashMap;


# instance fields
.field public A:Lpy7;

.field public B:Z

.field public C:Z

.field public final D:Ljava/lang/Runnable;

.field public E:F

.field public F:Z

.field public final G:B

.field public final H:B

.field public I:Landroid/graphics/Bitmap;

.field public J:Ljava/util/List;

.field public K:I

.field public L:Lorg/telegram/messenger/ImageReceiver;

.field public M:Landroid/view/View;

.field public N:Z

.field public O:Lm0a;

.field public P:Z

.field public Q:Z

.field public R:I

.field public final S:Ljava/lang/Runnable;

.field public T:Z

.field public U:I

.field public V:Landroid/graphics/Paint;

.field public W:Landroid/graphics/BitmapShader;

.field public final X:Landroid/graphics/Matrix;

.field public final Y:Landroid/graphics/RectF;

.field private Z:Landroid/graphics/Path;

.field public final a:[I

.field public final a0:Lhhf;

.field public b:J

.field public final b0:Lxj6;

.field public c:Ljava/lang/ref/WeakReference;

.field public final c0:Lje;

.field public d:Z

.field public final d0:[[Lthf;

.field public final e:Lb03;

.field public e0:Lld4;

.field public f:F

.field public f0:Ltg7;

.field public g:I

.field public final g0:Landroid/graphics/RectF;

.field public h:Landroid/graphics/Bitmap;

.field public final h0:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Bitmap;

.field public i0:J

.field public final j:[Landroid/graphics/Bitmap;

.field public final j0:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Paint;

.field public final k0:[F

.field public l:Landroid/graphics/Canvas;

.field public final l0:Landroid/graphics/RectF;

.field public m:Landroid/graphics/Canvas;

.field public final m0:Landroid/graphics/RectF;

.field public n:I

.field public final n0:[I

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/graphics/BitmapShader;

.field public s:I

.field public t:Landroid/graphics/Bitmap;

.field public u:Z

.field public v:I

.field public w:F

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcf7;->o0:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 210
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, -0x785d7c

    const v1, -0x20936

    const v2, -0xbd92a9

    const v3, -0x81b75

    .line 211
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcf7;->a:[I

    .line 212
    new-instance v1, Lb03;

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lb03;-><init>(DDDD)V

    iput-object v1, p0, Lcf7;->e:Lb03;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    iput v0, p0, Lcf7;->f:F

    const/4 v1, 0x3

    .line 214
    new-array v1, v1, [Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcf7;->j:[Landroid/graphics/Bitmap;

    .line 215
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcf7;->k:Landroid/graphics/Paint;

    const/16 v1, 0xff

    .line 216
    iput v1, p0, Lcf7;->o:I

    iput v1, p0, Lcf7;->q:I

    const/16 v2, 0x64

    .line 217
    iput v2, p0, Lcf7;->s:I

    const/4 v2, 0x1

    .line 218
    iput-boolean v2, p0, Lcf7;->u:Z

    const/high16 v2, -0x1000000

    .line 219
    iput v2, p0, Lcf7;->v:I

    .line 220
    iput v0, p0, Lcf7;->w:F

    .line 221
    iput v1, p0, Lcf7;->x:I

    .line 222
    new-instance v1, Laf7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laf7;-><init>(Lcf7;B)V

    iput-object v1, p0, Lcf7;->D:Ljava/lang/Runnable;

    .line 223
    iput v0, p0, Lcf7;->E:F

    const/16 v0, 0x3c

    .line 224
    iput-byte v0, p0, Lcf7;->G:B

    const/16 v0, 0x50

    .line 225
    iput-byte v0, p0, Lcf7;->H:B

    const/4 v0, -0x1

    .line 226
    iput v0, p0, Lcf7;->K:I

    .line 227
    iput v0, p0, Lcf7;->R:I

    .line 228
    new-instance v0, Laf7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laf7;-><init>(Lcf7;B)V

    iput-object v0, p0, Lcf7;->S:Ljava/lang/Runnable;

    .line 229
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcf7;->X:Landroid/graphics/Matrix;

    .line 230
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcf7;->Y:Landroid/graphics/RectF;

    .line 231
    new-instance v0, Lhhf;

    invoke-direct {v0}, Lhhf;-><init>()V

    iput-object v0, p0, Lcf7;->a0:Lhhf;

    .line 232
    new-instance v0, Lxj6;

    invoke-direct {v0}, Lxj6;-><init>()V

    iput-object v0, p0, Lcf7;->b0:Lxj6;

    .line 233
    new-instance v0, Lje;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lje;-><init>(B)V

    iput-object v0, p0, Lcf7;->c0:Lje;

    const/4 v0, 0x4

    .line 234
    new-array v1, v0, [[Lthf;

    iput-object v1, p0, Lcf7;->d0:[[Lthf;

    .line 235
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcf7;->g0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcf7;->h0:Landroid/graphics/RectF;

    .line 236
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcf7;->j0:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    .line 237
    new-array v1, v1, [F

    iput-object v1, p0, Lcf7;->k0:[F

    .line 238
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcf7;->l0:Landroid/graphics/RectF;

    .line 239
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcf7;->m0:Landroid/graphics/RectF;

    .line 240
    new-array v0, v0, [I

    iput-object v0, p0, Lcf7;->n0:[I

    .line 241
    invoke-virtual {p0}, Lcf7;->h()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 209
    invoke-direct/range {v0 .. v5}, Lcf7;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x785d7c

    .line 5
    .line 6
    .line 7
    const v1, -0x20936

    .line 8
    .line 9
    .line 10
    const v2, -0xbd92a9

    .line 11
    .line 12
    .line 13
    const v3, -0x81b75

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcf7;->a:[I

    .line 21
    .line 22
    new-instance v1, Lb03;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v9}, Lb03;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcf7;->e:Lb03;

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v0, p0, Lcf7;->f:F

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput-object v1, p0, Lcf7;->j:[Landroid/graphics/Bitmap;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcf7;->k:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/16 v1, 0xff

    .line 57
    .line 58
    iput v1, p0, Lcf7;->o:I

    .line 59
    .line 60
    iput v1, p0, Lcf7;->q:I

    .line 61
    .line 62
    const/16 v2, 0x64

    .line 63
    .line 64
    iput v2, p0, Lcf7;->s:I

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, p0, Lcf7;->u:Z

    .line 68
    .line 69
    const/high16 v2, -0x1000000

    .line 70
    .line 71
    iput v2, p0, Lcf7;->v:I

    .line 72
    .line 73
    iput v0, p0, Lcf7;->w:F

    .line 74
    .line 75
    iput v1, p0, Lcf7;->x:I

    .line 76
    .line 77
    new-instance v1, Laf7;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p0, v2}, Laf7;-><init>(Lcf7;B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcf7;->D:Ljava/lang/Runnable;

    .line 84
    .line 85
    iput v0, p0, Lcf7;->E:F

    .line 86
    .line 87
    const/16 v0, 0x3c

    .line 88
    .line 89
    iput-byte v0, p0, Lcf7;->G:B

    .line 90
    .line 91
    const/16 v0, 0x50

    .line 92
    .line 93
    iput-byte v0, p0, Lcf7;->H:B

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    iput v1, p0, Lcf7;->K:I

    .line 97
    .line 98
    iput v1, p0, Lcf7;->R:I

    .line 99
    .line 100
    new-instance v1, Laf7;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v1, p0, v2}, Laf7;-><init>(Lcf7;B)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcf7;->S:Ljava/lang/Runnable;

    .line 107
    .line 108
    new-instance v1, Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcf7;->X:Landroid/graphics/Matrix;

    .line 114
    .line 115
    new-instance v1, Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcf7;->Y:Landroid/graphics/RectF;

    .line 121
    .line 122
    new-instance v1, Lhhf;

    .line 123
    .line 124
    invoke-direct {v1}, Lhhf;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcf7;->a0:Lhhf;

    .line 128
    .line 129
    new-instance v1, Lxj6;

    .line 130
    .line 131
    invoke-direct {v1}, Lxj6;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcf7;->b0:Lxj6;

    .line 135
    .line 136
    new-instance v1, Lje;

    .line 137
    .line 138
    const/16 v2, 0x16

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lje;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcf7;->c0:Lje;

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    new-array v2, v1, [[Lthf;

    .line 147
    .line 148
    iput-object v2, p0, Lcf7;->d0:[[Lthf;

    .line 149
    .line 150
    new-instance v2, Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lcf7;->g0:Landroid/graphics/RectF;

    .line 156
    .line 157
    new-instance v2, Landroid/graphics/RectF;

    .line 158
    .line 159
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcf7;->h0:Landroid/graphics/RectF;

    .line 163
    .line 164
    new-instance v2, Landroid/graphics/Matrix;

    .line 165
    .line 166
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lcf7;->j0:Landroid/graphics/Matrix;

    .line 170
    .line 171
    const/16 v2, 0x9

    .line 172
    .line 173
    new-array v2, v2, [F

    .line 174
    .line 175
    iput-object v2, p0, Lcf7;->k0:[F

    .line 176
    .line 177
    new-instance v2, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lcf7;->l0:Landroid/graphics/RectF;

    .line 183
    .line 184
    new-instance v2, Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v2, p0, Lcf7;->m0:Landroid/graphics/RectF;

    .line 190
    .line 191
    new-array v1, v1, [I

    .line 192
    .line 193
    iput-object v1, p0, Lcf7;->n0:[I

    .line 194
    .line 195
    if-eqz p1, :cond_0

    .line 196
    .line 197
    iput-byte v0, p0, Lcf7;->G:B

    .line 198
    .line 199
    iput-byte v0, p0, Lcf7;->H:B

    .line 200
    .line 201
    :cond_0
    const/4 p1, 0x0

    .line 202
    invoke-virtual/range {p0 .. p5}, Lcf7;->q(ZIIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcf7;->h()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static g(IIII)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcf7;->j(IIII)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const p0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/high16 p0, -0x1000000

    .line 28
    .line 29
    return p0

    .line 30
    :cond_3
    if-nez p1, :cond_4

    .line 31
    .line 32
    move p1, p0

    .line 33
    :cond_4
    invoke-static {p0, p1}, Lgm;->y0(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-static {p2, p0}, Lgm;->y0(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_5
    if-eqz p3, :cond_6

    .line 44
    .line 45
    invoke-static {p3, p0}, Lgm;->y0(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :cond_6
    invoke-static {p0, v2}, Lgm;->X0(IZ)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const p1, 0xffffff

    .line 54
    .line 55
    .line 56
    and-int/2addr p0, p1

    .line 57
    const/high16 p1, 0x64000000

    .line 58
    .line 59
    or-int/2addr p0, p1

    .line 60
    return p0
.end method

.method public static j(IIII)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move p1, p0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lgm;->y0(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p2}, Lgm;->y0(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_1
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-static {p0, p3}, Lgm;->y0(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :cond_2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p1, p2, p0}, Lgm;->b(III)[F

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x2

    .line 37
    aget p0, p0, p1

    .line 38
    .line 39
    const p1, 0x3e99999a    # 0.3f

    .line 40
    .line 41
    .line 42
    cmpg-float p0, p0, p1

    .line 43
    .line 44
    if-gez p0, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcf7;->b:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x14

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x11

    .line 16
    .line 17
    :cond_0
    iput-wide v0, p0, Lcf7;->b:J

    .line 18
    .line 19
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-lez v0, :cond_23

    .line 24
    .line 25
    iget-boolean v0, p0, Lcf7;->F:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v5, p0, Lcf7;->f:F

    .line 33
    .line 34
    cmpl-float v5, v5, v4

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iput v1, p0, Lcf7;->f:F

    .line 39
    .line 40
    :cond_1
    iget v5, p0, Lcf7;->f:F

    .line 41
    .line 42
    cmpg-float v6, v5, v4

    .line 43
    .line 44
    if-gez v6, :cond_23

    .line 45
    .line 46
    iget-boolean v6, p0, Lcf7;->y:Z

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    iget-boolean v6, p0, Lcf7;->C:Z

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v8

    .line 59
    :goto_0
    const/4 v9, 0x2

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    long-to-float v0, v2

    .line 63
    const v2, 0x463b8000    # 12000.0f

    .line 64
    .line 65
    .line 66
    div-float/2addr v0, v2

    .line 67
    iget v2, p0, Lcf7;->E:F

    .line 68
    .line 69
    mul-float/2addr v0, v2

    .line 70
    add-float/2addr v0, v5

    .line 71
    iput v0, p0, Lcf7;->f:F

    .line 72
    .line 73
    cmpl-float v2, v0, v4

    .line 74
    .line 75
    if-ltz v2, :cond_3

    .line 76
    .line 77
    iput v1, p0, Lcf7;->f:F

    .line 78
    .line 79
    move v0, v1

    .line 80
    :cond_3
    const/high16 v2, 0x3e000000    # 0.125f

    .line 81
    .line 82
    div-float v3, v0, v2

    .line 83
    .line 84
    float-to-int v3, v3

    .line 85
    iput v3, p0, Lcf7;->g:I

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    mul-float/2addr v3, v2

    .line 89
    sub-float/2addr v0, v3

    .line 90
    div-float/2addr v0, v2

    .line 91
    sub-float v0, v4, v0

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_4
    iget-boolean v0, p0, Lcf7;->C:Z

    .line 96
    .line 97
    iget-object v10, p0, Lcf7;->e:Lb03;

    .line 98
    .line 99
    const/4 v11, 0x7

    .line 100
    if-eqz v0, :cond_17

    .line 101
    .line 102
    invoke-virtual {v10, v5}, Lb03;->getInterpolation(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/high16 v5, 0x3e800000    # 0.25f

    .line 107
    .line 108
    cmpg-float v12, v0, v5

    .line 109
    .line 110
    const/high16 v13, 0x3f400000    # 0.75f

    .line 111
    .line 112
    const/high16 v14, 0x3f000000    # 0.5f

    .line 113
    .line 114
    if-gtz v12, :cond_5

    .line 115
    .line 116
    move v0, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    cmpg-float v12, v0, v14

    .line 119
    .line 120
    if-gtz v12, :cond_6

    .line 121
    .line 122
    move v0, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    cmpg-float v0, v0, v13

    .line 125
    .line 126
    if-gtz v0, :cond_7

    .line 127
    .line 128
    move v0, v9

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    const/4 v0, 0x3

    .line 131
    :goto_1
    iget-object v12, p0, Lcf7;->A:Lpy7;

    .line 132
    .line 133
    if-eqz v12, :cond_8

    .line 134
    .line 135
    invoke-virtual {v12, p0}, Lpy7;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, p0, Lcf7;->f:F

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget v12, p0, Lcf7;->f:F

    .line 149
    .line 150
    long-to-float v2, v2

    .line 151
    iget-boolean v3, p0, Lcf7;->B:Z

    .line 152
    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 159
    .line 160
    :goto_2
    div-float/2addr v2, v3

    .line 161
    add-float/2addr v2, v12

    .line 162
    iput v2, p0, Lcf7;->f:F

    .line 163
    .line 164
    :goto_3
    cmpl-float v3, v2, v4

    .line 165
    .line 166
    if-lez v3, :cond_a

    .line 167
    .line 168
    iput v4, p0, Lcf7;->f:F

    .line 169
    .line 170
    move v2, v4

    .line 171
    :cond_a
    iget-object v3, p0, Lcf7;->A:Lpy7;

    .line 172
    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    iget-boolean v3, p0, Lcf7;->d:Z

    .line 176
    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    invoke-virtual {v10, v2}, Lb03;->getInterpolation(F)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :cond_b
    iget-boolean v3, p0, Lcf7;->d:Z

    .line 184
    .line 185
    if-eqz v3, :cond_d

    .line 186
    .line 187
    cmpl-float v3, v2, v1

    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    cmpl-float v3, v2, v4

    .line 192
    .line 193
    if-nez v3, :cond_d

    .line 194
    .line 195
    :cond_c
    iput-boolean v7, p0, Lcf7;->d:Z

    .line 196
    .line 197
    :cond_d
    if-nez v0, :cond_e

    .line 198
    .line 199
    cmpl-float v3, v2, v5

    .line 200
    .line 201
    if-gtz v3, :cond_10

    .line 202
    .line 203
    :cond_e
    if-ne v0, v8, :cond_f

    .line 204
    .line 205
    cmpl-float v3, v2, v14

    .line 206
    .line 207
    if-gtz v3, :cond_10

    .line 208
    .line 209
    :cond_f
    if-ne v0, v9, :cond_12

    .line 210
    .line 211
    cmpl-float v0, v2, v13

    .line 212
    .line 213
    if-lez v0, :cond_12

    .line 214
    .line 215
    :cond_10
    iget-boolean v0, p0, Lcf7;->B:Z

    .line 216
    .line 217
    iget v3, p0, Lcf7;->g:I

    .line 218
    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    add-int/2addr v3, v8

    .line 222
    iput v3, p0, Lcf7;->g:I

    .line 223
    .line 224
    if-le v3, v11, :cond_12

    .line 225
    .line 226
    iput v7, p0, Lcf7;->g:I

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_11
    sub-int/2addr v3, v8

    .line 230
    iput v3, p0, Lcf7;->g:I

    .line 231
    .line 232
    if-gez v3, :cond_12

    .line 233
    .line 234
    iput v11, p0, Lcf7;->g:I

    .line 235
    .line 236
    :cond_12
    :goto_4
    cmpg-float v0, v2, v5

    .line 237
    .line 238
    if-gtz v0, :cond_13

    .line 239
    .line 240
    :goto_5
    div-float/2addr v2, v5

    .line 241
    goto :goto_6

    .line 242
    :cond_13
    cmpg-float v0, v2, v14

    .line 243
    .line 244
    if-gtz v0, :cond_14

    .line 245
    .line 246
    sub-float/2addr v2, v5

    .line 247
    goto :goto_5

    .line 248
    :cond_14
    cmpg-float v0, v2, v13

    .line 249
    .line 250
    if-gtz v0, :cond_15

    .line 251
    .line 252
    sub-float/2addr v2, v14

    .line 253
    goto :goto_5

    .line 254
    :cond_15
    sub-float/2addr v2, v13

    .line 255
    goto :goto_5

    .line 256
    :goto_6
    iget-boolean v0, p0, Lcf7;->B:Z

    .line 257
    .line 258
    if-eqz v0, :cond_16

    .line 259
    .line 260
    sub-float v0, v4, v2

    .line 261
    .line 262
    iget v2, p0, Lcf7;->f:F

    .line 263
    .line 264
    cmpl-float v2, v2, v4

    .line 265
    .line 266
    if-ltz v2, :cond_1f

    .line 267
    .line 268
    iget v0, p0, Lcf7;->g:I

    .line 269
    .line 270
    add-int/2addr v0, v8

    .line 271
    iput v0, p0, Lcf7;->g:I

    .line 272
    .line 273
    if-le v0, v11, :cond_1e

    .line 274
    .line 275
    iput v7, p0, Lcf7;->g:I

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_16
    move v0, v2

    .line 279
    goto :goto_a

    .line 280
    :cond_17
    iget-object v0, p0, Lcf7;->A:Lpy7;

    .line 281
    .line 282
    if-eqz v0, :cond_18

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Lpy7;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lcf7;->f:F

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_18
    long-to-float v0, v2

    .line 298
    iget-boolean v2, p0, Lcf7;->z:Z

    .line 299
    .line 300
    if-eqz v2, :cond_19

    .line 301
    .line 302
    const/high16 v2, 0x43960000    # 300.0f

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_19
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 306
    .line 307
    :goto_7
    div-float/2addr v0, v2

    .line 308
    add-float/2addr v0, v5

    .line 309
    iput v0, p0, Lcf7;->f:F

    .line 310
    .line 311
    :goto_8
    cmpl-float v2, v0, v4

    .line 312
    .line 313
    if-lez v2, :cond_1a

    .line 314
    .line 315
    iput v4, p0, Lcf7;->f:F

    .line 316
    .line 317
    move v0, v4

    .line 318
    :cond_1a
    iget-object v2, p0, Lcf7;->A:Lpy7;

    .line 319
    .line 320
    if-nez v2, :cond_1b

    .line 321
    .line 322
    iget-boolean v2, p0, Lcf7;->d:Z

    .line 323
    .line 324
    if-nez v2, :cond_1b

    .line 325
    .line 326
    invoke-virtual {v10, v0}, Lb03;->getInterpolation(F)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    :cond_1b
    iget-boolean v2, p0, Lcf7;->d:Z

    .line 331
    .line 332
    if-eqz v2, :cond_1d

    .line 333
    .line 334
    cmpl-float v2, v0, v1

    .line 335
    .line 336
    if-eqz v2, :cond_1c

    .line 337
    .line 338
    cmpl-float v2, v0, v4

    .line 339
    .line 340
    if-nez v2, :cond_1d

    .line 341
    .line 342
    :cond_1c
    iput-boolean v7, p0, Lcf7;->d:Z

    .line 343
    .line 344
    :cond_1d
    iget-boolean v2, p0, Lcf7;->B:Z

    .line 345
    .line 346
    if-eqz v2, :cond_1f

    .line 347
    .line 348
    sub-float v0, v4, v0

    .line 349
    .line 350
    iget v2, p0, Lcf7;->f:F

    .line 351
    .line 352
    cmpl-float v2, v2, v4

    .line 353
    .line 354
    if-ltz v2, :cond_1f

    .line 355
    .line 356
    iget v0, p0, Lcf7;->g:I

    .line 357
    .line 358
    add-int/2addr v0, v8

    .line 359
    iput v0, p0, Lcf7;->g:I

    .line 360
    .line 361
    if-le v0, v11, :cond_1e

    .line 362
    .line 363
    iput v7, p0, Lcf7;->g:I

    .line 364
    .line 365
    :cond_1e
    :goto_9
    move v0, v4

    .line 366
    :cond_1f
    :goto_a
    move v8, v6

    .line 367
    :goto_b
    if-eqz v8, :cond_20

    .line 368
    .line 369
    iget-object v1, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 370
    .line 371
    iget v2, p0, Lcf7;->g:I

    .line 372
    .line 373
    invoke-virtual {p0, v1, v2, v0}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_20
    iget v2, p0, Lcf7;->p:I

    .line 378
    .line 379
    iput v2, p0, Lcf7;->n:I

    .line 380
    .line 381
    iget v2, p0, Lcf7;->q:I

    .line 382
    .line 383
    iput v2, p0, Lcf7;->o:I

    .line 384
    .line 385
    cmpl-float v2, v0, v4

    .line 386
    .line 387
    iget-object v3, p0, Lcf7;->l:Landroid/graphics/Canvas;

    .line 388
    .line 389
    iget-object v4, p0, Lcf7;->k:Landroid/graphics/Paint;

    .line 390
    .line 391
    iget-object v5, p0, Lcf7;->j:[Landroid/graphics/Bitmap;

    .line 392
    .line 393
    if-eqz v2, :cond_22

    .line 394
    .line 395
    const v2, 0x3eaaaaab

    .line 396
    .line 397
    .line 398
    div-float v6, v0, v2

    .line 399
    .line 400
    float-to-int v6, v6

    .line 401
    const/4 v7, 0x0

    .line 402
    if-nez v6, :cond_21

    .line 403
    .line 404
    iget-object v8, p0, Lcf7;->i:Landroid/graphics/Bitmap;

    .line 405
    .line 406
    invoke-virtual {v3, v8, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_21
    add-int/lit8 v8, v6, -0x1

    .line 411
    .line 412
    aget-object v8, v5, v8

    .line 413
    .line 414
    invoke-virtual {v3, v8, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    :goto_c
    int-to-float v3, v6

    .line 418
    mul-float/2addr v3, v2

    .line 419
    sub-float/2addr v0, v3

    .line 420
    div-float/2addr v0, v2

    .line 421
    const/high16 v2, 0x437f0000    # 255.0f

    .line 422
    .line 423
    mul-float/2addr v0, v2

    .line 424
    float-to-int v0, v0

    .line 425
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcf7;->l:Landroid/graphics/Canvas;

    .line 429
    .line 430
    aget-object v2, v5, v6

    .line 431
    .line 432
    invoke-virtual {v0, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_22
    aget-object v0, v5, v9

    .line 437
    .line 438
    invoke-virtual {v3, v0, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    :goto_d
    invoke-virtual {p0}, Lcf7;->i()V

    .line 442
    .line 443
    .line 444
    :cond_23
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcf7;->Q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcf7;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lcf7;->P:Z

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcf7;->P:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcf7;->O:Lm0a;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lm0a;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-float v4, v4

    .line 19
    iget v5, v0, Lcf7;->x:I

    .line 20
    .line 21
    iget-object v6, v0, Lcf7;->a0:Lhhf;

    .line 22
    .line 23
    iput v5, v6, Lhhf;->a:I

    .line 24
    .line 25
    iget-object v5, v6, Lhhf;->d:Landroid/graphics/Matrix;

    .line 26
    .line 27
    iget-object v7, v6, Lhhf;->c:Landroid/graphics/Matrix;

    .line 28
    .line 29
    iget-object v8, v6, Lhhf;->b:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object v9, v0, Lcf7;->l0:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v9, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget-object v10, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iput-object v10, v6, Lhhf;->h:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcf7;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    iput-boolean v10, v6, Lhhf;->i:Z

    .line 45
    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    iget-object v10, v0, Lcf7;->c0:Lje;

    .line 49
    .line 50
    iget-object v11, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v10, v11}, Lje;->F(Landroid/graphics/Bitmap;)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    iput v10, v6, Lhhf;->j:I

    .line 57
    .line 58
    :cond_0
    iget-object v10, v0, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iget-object v12, v0, Lcf7;->S:Ljava/lang/Runnable;

    .line 61
    .line 62
    const/high16 v14, 0x40000000    # 2.0f

    .line 63
    .line 64
    if-nez v10, :cond_7

    .line 65
    .line 66
    iget v5, v0, Lcf7;->s:I

    .line 67
    .line 68
    const/16 v10, 0x1d

    .line 69
    .line 70
    if-gez v5, :cond_1

    .line 71
    .line 72
    const/high16 v3, -0x1000000

    .line 73
    .line 74
    iput v3, v6, Lhhf;->j:I

    .line 75
    .line 76
    invoke-virtual {v8, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcf7;->e0:Lld4;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    new-instance v2, Lld4;

    .line 84
    .line 85
    invoke-direct {v2, v10}, Lld4;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lcf7;->e0:Lld4;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v5, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    div-float v5, v3, v5

    .line 99
    .line 100
    iget-object v15, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    int-to-float v15, v15

    .line 107
    div-float v15, v4, v15

    .line 108
    .line 109
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget-object v15, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    int-to-float v15, v15

    .line 120
    mul-float/2addr v15, v5

    .line 121
    iget-object v13, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    int-to-float v13, v13

    .line 128
    mul-float/2addr v13, v5

    .line 129
    iget v11, v2, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    int-to-float v11, v11

    .line 132
    invoke-static {v3, v15, v14, v11}, Ltc1;->x(FFFF)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    invoke-static {v4, v13, v14, v2}, Ltc1;->x(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-float/2addr v15, v3

    .line 144
    add-float/2addr v13, v2

    .line 145
    invoke-virtual {v8, v3, v2, v15, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    .line 147
    .line 148
    iget-boolean v4, v0, Lcf7;->T:Z

    .line 149
    .line 150
    if-nez v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v7, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 159
    .line 160
    .line 161
    iget-boolean v2, v6, Lhhf;->i:Z

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iget-object v2, v0, Lcf7;->e0:Lld4;

    .line 166
    .line 167
    if-nez v2, :cond_4

    .line 168
    .line 169
    new-instance v2, Lld4;

    .line 170
    .line 171
    invoke-direct {v2, v10}, Lld4;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lcf7;->e0:Lld4;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object v2, v0, Lcf7;->f0:Ltg7;

    .line 178
    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    new-instance v2, Ltg7;

    .line 182
    .line 183
    const/4 v11, 0x6

    .line 184
    invoke-direct {v2, v11}, Ltg7;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v0, Lcf7;->f0:Ltg7;

    .line 188
    .line 189
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    const/4 v3, -0x1

    .line 196
    iput v3, v0, Lcf7;->R:I

    .line 197
    .line 198
    :cond_5
    invoke-interface {v2, v1, v6}, Lthf;->U(Landroid/graphics/Canvas;Lhhf;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcf7;->O:Lm0a;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-boolean v1, v0, Lcf7;->Q:Z

    .line 206
    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0}, Lcf7;->l()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-boolean v2, v0, Lcf7;->P:Z

    .line 214
    .line 215
    if-eq v1, v2, :cond_6

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    iput-boolean v1, v0, Lcf7;->Q:Z

    .line 219
    .line 220
    invoke-static {v12}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-virtual {v0}, Lcf7;->A()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    iget-object v13, v0, Lcf7;->I:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    iget-object v15, v0, Lcf7;->J:Ljava/util/List;

    .line 230
    .line 231
    iget v11, v0, Lcf7;->K:I

    .line 232
    .line 233
    iget-object v14, v0, Lcf7;->b0:Lxj6;

    .line 234
    .line 235
    move-object/from16 v16, v12

    .line 236
    .line 237
    iget-object v12, v14, Lxj6;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v12, Lexe;

    .line 240
    .line 241
    iget-object v1, v14, Lxj6;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lexe;

    .line 244
    .line 245
    move-object/from16 v17, v9

    .line 246
    .line 247
    if-eqz v13, :cond_8

    .line 248
    .line 249
    if-eqz v15, :cond_8

    .line 250
    .line 251
    const/16 v18, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_8
    const/16 v18, 0x0

    .line 255
    .line 256
    :goto_1
    if-nez v18, :cond_9

    .line 257
    .line 258
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v19, v7

    .line 263
    .line 264
    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 265
    .line 266
    if-ne v9, v7, :cond_a

    .line 267
    .line 268
    move-object/from16 v20, v5

    .line 269
    .line 270
    move-object/from16 v22, v8

    .line 271
    .line 272
    move-object v1, v10

    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_9
    move-object/from16 v19, v7

    .line 276
    .line 277
    :cond_a
    iget-object v7, v14, Lxj6;->f:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, Landroid/graphics/Bitmap;

    .line 280
    .line 281
    if-eqz v7, :cond_c

    .line 282
    .line 283
    invoke-virtual {v1, v10}, Lexe;->c(Landroid/graphics/Bitmap;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-nez v7, :cond_c

    .line 288
    .line 289
    if-eqz v18, :cond_b

    .line 290
    .line 291
    move-object v7, v13

    .line 292
    goto :goto_2

    .line 293
    :cond_b
    const/4 v7, 0x0

    .line 294
    :goto_2
    invoke-virtual {v12, v7}, Lexe;->c(Landroid/graphics/Bitmap;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_c

    .line 299
    .line 300
    iget-object v7, v14, Lxj6;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v7, Ljava/util/List;

    .line 303
    .line 304
    if-ne v7, v15, :cond_c

    .line 305
    .line 306
    iget v7, v14, Lxj6;->b:I

    .line 307
    .line 308
    if-ne v7, v11, :cond_c

    .line 309
    .line 310
    iget-object v1, v14, Lxj6;->f:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/graphics/Bitmap;

    .line 313
    .line 314
    move-object/from16 v20, v5

    .line 315
    .line 316
    move-object/from16 v22, v8

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :cond_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move-object/from16 v20, v5

    .line 329
    .line 330
    iget-object v5, v14, Lxj6;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Landroid/graphics/Bitmap;

    .line 333
    .line 334
    if-eqz v5, :cond_d

    .line 335
    .line 336
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-ne v5, v7, :cond_d

    .line 341
    .line 342
    iget-object v5, v14, Lxj6;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Landroid/graphics/Bitmap;

    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eq v5, v9, :cond_e

    .line 351
    .line 352
    :cond_d
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 353
    .line 354
    invoke-static {v7, v9, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    iput-object v5, v14, Lxj6;->f:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance v5, Landroid/graphics/Canvas;

    .line 361
    .line 362
    iget-object v7, v14, Lxj6;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, Landroid/graphics/Bitmap;

    .line 365
    .line 366
    invoke-direct {v5, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 367
    .line 368
    .line 369
    iput-object v5, v14, Lxj6;->g:Ljava/lang/Object;

    .line 370
    .line 371
    :cond_e
    iget-object v5, v14, Lxj6;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Landroid/graphics/Bitmap;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-virtual {v5, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v14, Lxj6;->g:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Landroid/graphics/Canvas;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-virtual {v5, v10, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    if-eqz v18, :cond_11

    .line 389
    .line 390
    iget-object v5, v14, Lxj6;->h:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Landroid/graphics/Paint;

    .line 393
    .line 394
    if-nez v5, :cond_f

    .line 395
    .line 396
    new-instance v5, Landroid/graphics/Paint;

    .line 397
    .line 398
    const/4 v7, 0x3

    .line 399
    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 400
    .line 401
    .line 402
    iput-object v5, v14, Lxj6;->h:Ljava/lang/Object;

    .line 403
    .line 404
    const/16 v9, 0xcc

    .line 405
    .line 406
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 407
    .line 408
    .line 409
    :cond_f
    const/4 v5, 0x0

    .line 410
    :goto_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-ge v5, v9, :cond_11

    .line 415
    .line 416
    if-ne v5, v11, :cond_10

    .line 417
    .line 418
    move/from16 v21, v5

    .line 419
    .line 420
    move-object/from16 v22, v8

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_10
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Ljhf;

    .line 428
    .line 429
    iget-object v7, v14, Lxj6;->g:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v7, Landroid/graphics/Canvas;

    .line 432
    .line 433
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 434
    .line 435
    .line 436
    iget-object v7, v14, Lxj6;->g:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v7, Landroid/graphics/Canvas;

    .line 439
    .line 440
    move/from16 v21, v5

    .line 441
    .line 442
    iget-object v5, v9, Ljhf;->b:Landroid/graphics/Matrix;

    .line 443
    .line 444
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 445
    .line 446
    .line 447
    iget-object v5, v14, Lxj6;->g:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Landroid/graphics/Canvas;

    .line 450
    .line 451
    iget-object v7, v9, Ljhf;->a:Landroid/graphics/RectF;

    .line 452
    .line 453
    iget-object v9, v14, Lxj6;->h:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v9, Landroid/graphics/Paint;

    .line 456
    .line 457
    move-object/from16 v22, v8

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-virtual {v5, v13, v8, v7, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v14, Lxj6;->g:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Landroid/graphics/Canvas;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 468
    .line 469
    .line 470
    :goto_4
    add-int/lit8 v5, v21, 0x1

    .line 471
    .line 472
    move-object/from16 v8, v22

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_11
    move-object/from16 v22, v8

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-virtual {v1, v10}, Lexe;->f(Landroid/graphics/Bitmap;)V

    .line 479
    .line 480
    .line 481
    if-nez v18, :cond_12

    .line 482
    .line 483
    move-object v13, v8

    .line 484
    :cond_12
    invoke-virtual {v12, v13}, Lexe;->f(Landroid/graphics/Bitmap;)V

    .line 485
    .line 486
    .line 487
    iput-object v15, v14, Lxj6;->e:Ljava/lang/Object;

    .line 488
    .line 489
    iput v11, v14, Lxj6;->b:I

    .line 490
    .line 491
    iget-object v1, v14, Lxj6;->f:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Landroid/graphics/Bitmap;

    .line 494
    .line 495
    :goto_5
    iput-object v1, v6, Lhhf;->k:Landroid/graphics/Bitmap;

    .line 496
    .line 497
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    int-to-float v1, v1

    .line 506
    div-float v7, v3, v1

    .line 507
    .line 508
    int-to-float v5, v5

    .line 509
    div-float v8, v4, v5

    .line 510
    .line 511
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 516
    .line 517
    int-to-float v8, v8

    .line 518
    mul-float/2addr v1, v7

    .line 519
    const/high16 v9, 0x40000000    # 2.0f

    .line 520
    .line 521
    invoke-static {v3, v1, v9, v8}, Ltc1;->x(FFFF)F

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 526
    .line 527
    int-to-float v8, v8

    .line 528
    mul-float/2addr v5, v7

    .line 529
    invoke-static {v4, v5, v9, v8}, Ltc1;->x(FFFF)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    const/high16 v8, 0x437f0000    # 255.0f

    .line 534
    .line 535
    iget v9, v0, Lcf7;->w:F

    .line 536
    .line 537
    mul-float/2addr v9, v8

    .line 538
    float-to-int v8, v9

    .line 539
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    const/4 v10, 0x2

    .line 544
    if-eqz v9, :cond_14

    .line 545
    .line 546
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 547
    .line 548
    const/16 v11, 0x21

    .line 549
    .line 550
    if-lt v9, v11, :cond_13

    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    goto :goto_6

    .line 554
    :cond_13
    const/16 v11, 0x1c

    .line 555
    .line 556
    if-lt v9, v11, :cond_15

    .line 557
    .line 558
    :cond_14
    move v9, v10

    .line 559
    goto :goto_6

    .line 560
    :cond_15
    const/4 v9, 0x3

    .line 561
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    if-eqz v11, :cond_16

    .line 566
    .line 567
    iput v9, v0, Lcf7;->R:I

    .line 568
    .line 569
    :cond_16
    iget v11, v0, Lcf7;->s:I

    .line 570
    .line 571
    iget-object v12, v0, Lcf7;->m0:Landroid/graphics/RectF;

    .line 572
    .line 573
    if-ltz v11, :cond_1c

    .line 574
    .line 575
    add-float/2addr v1, v3

    .line 576
    add-float/2addr v5, v4

    .line 577
    move-object/from16 v11, v22

    .line 578
    .line 579
    invoke-virtual {v11, v3, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 580
    .line 581
    .line 582
    iput v7, v6, Lhhf;->e:F

    .line 583
    .line 584
    iput v3, v6, Lhhf;->f:F

    .line 585
    .line 586
    iput v4, v6, Lhhf;->g:F

    .line 587
    .line 588
    move-object/from16 v1, v20

    .line 589
    .line 590
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    int-to-float v2, v2

    .line 603
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    int-to-float v1, v1

    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-virtual {v12, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 613
    .line 614
    move-object/from16 v5, v19

    .line 615
    .line 616
    invoke-virtual {v5, v12, v11, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 617
    .line 618
    .line 619
    move-object/from16 v1, v17

    .line 620
    .line 621
    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 622
    .line 623
    .line 624
    iget v1, v0, Lcf7;->v:I

    .line 625
    .line 626
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    mul-int/2addr v2, v8

    .line 631
    iget v3, v0, Lcf7;->s:I

    .line 632
    .line 633
    mul-int/2addr v2, v3

    .line 634
    div-int/lit16 v2, v2, 0x639c

    .line 635
    .line 636
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    iput v1, v6, Lhhf;->l:I

    .line 641
    .line 642
    iget-boolean v1, v6, Lhhf;->i:Z

    .line 643
    .line 644
    if-nez v1, :cond_1b

    .line 645
    .line 646
    iget v1, v0, Lcf7;->v:I

    .line 647
    .line 648
    const v2, 0xffffff

    .line 649
    .line 650
    .line 651
    and-int/2addr v1, v2

    .line 652
    const/4 v3, 0x1

    .line 653
    if-ne v9, v3, :cond_1a

    .line 654
    .line 655
    if-nez v1, :cond_17

    .line 656
    .line 657
    const/4 v11, 0x4

    .line 658
    goto :goto_7

    .line 659
    :cond_17
    if-ne v1, v2, :cond_1a

    .line 660
    .line 661
    iget v1, v0, Lcf7;->o:I

    .line 662
    .line 663
    const/16 v2, 0x3f

    .line 664
    .line 665
    if-gt v1, v2, :cond_18

    .line 666
    .line 667
    const/4 v11, 0x5

    .line 668
    goto :goto_7

    .line 669
    :cond_18
    iget v1, v0, Lcf7;->n:I

    .line 670
    .line 671
    if-le v1, v2, :cond_19

    .line 672
    .line 673
    const/4 v11, 0x6

    .line 674
    goto :goto_7

    .line 675
    :cond_19
    const/4 v11, 0x7

    .line 676
    goto :goto_7

    .line 677
    :cond_1a
    const/4 v11, 0x0

    .line 678
    :goto_7
    move v10, v11

    .line 679
    :cond_1b
    invoke-virtual {v0, v9, v10}, Lcf7;->o(II)Lthf;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object/from16 v10, p1

    .line 684
    .line 685
    invoke-interface {v1, v10, v6}, Lthf;->U(Landroid/graphics/Canvas;Lhhf;)V

    .line 686
    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_1c
    move-object/from16 v10, p1

    .line 690
    .line 691
    move-object/from16 v5, v19

    .line 692
    .line 693
    move-object/from16 v1, v20

    .line 694
    .line 695
    move-object/from16 v11, v22

    .line 696
    .line 697
    invoke-virtual {v11, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 698
    .line 699
    .line 700
    iget-object v2, v0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 701
    .line 702
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    int-to-float v13, v13

    .line 707
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    int-to-float v2, v2

    .line 712
    const/4 v14, 0x0

    .line 713
    invoke-virtual {v12, v14, v14, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 717
    .line 718
    invoke-virtual {v5, v12, v11, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 719
    .line 720
    .line 721
    iget-boolean v2, v0, Lcf7;->u:Z

    .line 722
    .line 723
    const/high16 v5, 0x3f800000    # 1.0f

    .line 724
    .line 725
    if-eqz v2, :cond_1d

    .line 726
    .line 727
    const v2, 0x3fb33333    # 1.4f

    .line 728
    .line 729
    .line 730
    cmpg-float v2, v7, v2

    .line 731
    .line 732
    if-gtz v2, :cond_1d

    .line 733
    .line 734
    const v2, 0x3f4ccccd    # 0.8f

    .line 735
    .line 736
    .line 737
    cmpl-float v2, v7, v2

    .line 738
    .line 739
    if-ltz v2, :cond_1d

    .line 740
    .line 741
    move v7, v5

    .line 742
    :cond_1d
    float-to-int v2, v3

    .line 743
    int-to-float v2, v2

    .line 744
    float-to-int v3, v4

    .line 745
    int-to-float v3, v3

    .line 746
    iput v7, v6, Lhhf;->e:F

    .line 747
    .line 748
    iput v2, v6, Lhhf;->f:F

    .line 749
    .line 750
    iput v3, v6, Lhhf;->g:F

    .line 751
    .line 752
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 756
    .line 757
    .line 758
    iget v1, v0, Lcf7;->s:I

    .line 759
    .line 760
    neg-int v1, v1

    .line 761
    mul-int/2addr v8, v1

    .line 762
    int-to-float v1, v8

    .line 763
    const v2, 0x46c73800    # 25500.0f

    .line 764
    .line 765
    .line 766
    div-float/2addr v1, v2

    .line 767
    const/4 v14, 0x0

    .line 768
    invoke-static {v1, v14, v5}, Lgeh;->a(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    iput v1, v6, Lhhf;->m:F

    .line 773
    .line 774
    iget-boolean v1, v6, Lhhf;->i:Z

    .line 775
    .line 776
    if-eqz v1, :cond_1e

    .line 777
    .line 778
    const/4 v1, 0x3

    .line 779
    goto :goto_8

    .line 780
    :cond_1e
    const/4 v1, 0x1

    .line 781
    :goto_8
    invoke-virtual {v0, v9, v1}, Lcf7;->o(II)Lthf;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-interface {v1, v10, v6}, Lthf;->U(Landroid/graphics/Canvas;Lhhf;)V

    .line 786
    .line 787
    .line 788
    :goto_9
    iget-object v1, v0, Lcf7;->O:Lm0a;

    .line 789
    .line 790
    if-eqz v1, :cond_1f

    .line 791
    .line 792
    iget-boolean v1, v0, Lcf7;->Q:Z

    .line 793
    .line 794
    if-nez v1, :cond_1f

    .line 795
    .line 796
    invoke-virtual {v0}, Lcf7;->l()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    iget-boolean v2, v0, Lcf7;->P:Z

    .line 801
    .line 802
    if-eq v1, v2, :cond_1f

    .line 803
    .line 804
    const/4 v1, 0x1

    .line 805
    iput-boolean v1, v0, Lcf7;->Q:Z

    .line 806
    .line 807
    invoke-static/range {v16 .. v16}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 808
    .line 809
    .line 810
    :cond_1f
    invoke-virtual {v0}, Lcf7;->A()V

    .line 811
    .line 812
    .line 813
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;IF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcf7;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    aget v2, v0, v3

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget v5, v0, v2

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    aget v5, v0, v4

    .line 20
    .line 21
    :cond_0
    aget v6, v0, v4

    .line 22
    .line 23
    iget-object v7, p0, Lcf7;->n0:[I

    .line 24
    .line 25
    aput v6, v7, v4

    .line 26
    .line 27
    aget v0, v0, v4

    .line 28
    .line 29
    aput v0, v7, v2

    .line 30
    .line 31
    aput v5, v7, v1

    .line 32
    .line 33
    aput v5, v7, v3

    .line 34
    .line 35
    move-object v0, v7

    .line 36
    :cond_1
    invoke-static {p1, p2, p3, v0}, Lorg/telegram/messenger/Utilities;->generateGradient(Landroid/graphics/Bitmap;IF[I)V

    .line 37
    .line 38
    .line 39
    aget p2, v0, v3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    :cond_2
    const/16 p2, 0xff

    .line 45
    .line 46
    move p3, v4

    .line 47
    move v1, p3

    .line 48
    :goto_0
    if-ge p3, v3, :cond_3

    .line 49
    .line 50
    aget v2, v0, p3

    .line 51
    .line 52
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 p3, p3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p3, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    if-ne p1, p3, :cond_4

    .line 106
    .line 107
    iput p2, p0, Lcf7;->n:I

    .line 108
    .line 109
    iput v1, p0, Lcf7;->o:I

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object p3, p0, Lcf7;->i:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-ne p1, p3, :cond_5

    .line 115
    .line 116
    iput p2, p0, Lcf7;->p:I

    .line 117
    .line 118
    iput v1, p0, Lcf7;->q:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-object p3, p0, Lcf7;->j:[Landroid/graphics/Bitmap;

    .line 122
    .line 123
    array-length v0, p3

    .line 124
    :goto_1
    if-ge v4, v0, :cond_7

    .line 125
    .line 126
    aget-object v2, p3, v4

    .line 127
    .line 128
    if-ne v2, p1, :cond_6

    .line 129
    .line 130
    iget p1, p0, Lcf7;->p:I

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcf7;->p:I

    .line 137
    .line 138
    iget p1, p0, Lcf7;->q:I

    .line 139
    .line 140
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lcf7;->q:I

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/high16 v3, 0x40400000    # 3.0f

    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcf7;->i:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, p0, Lcf7;->j:[Landroid/graphics/Bitmap;

    .line 17
    .line 18
    aget-object v0, v3, v0

    .line 19
    .line 20
    :goto_1
    iget v3, p0, Lcf7;->g:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v3, v2}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 23
    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcf7;->U:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcf7;->T:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcf7;->b(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcf7;->b(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcf7;->Y:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    iget v2, p0, Lcf7;->s:I

    .line 44
    .line 45
    if-ltz v2, :cond_5

    .line 46
    .line 47
    iget-object v2, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 58
    .line 59
    :cond_2
    iget v3, p0, Lcf7;->x:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcf7;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget-object v2, p0, Lcf7;->c0:Lje;

    .line 79
    .line 80
    iget-object v3, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lje;->F(Landroid/graphics/Bitmap;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v2, p0, Lcf7;->x:I

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v2, p0, Lcf7;->W:Landroid/graphics/BitmapShader;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 102
    .line 103
    iget-object v3, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 106
    .line 107
    invoke-direct {v2, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcf7;->W:Landroid/graphics/BitmapShader;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    iget-object v4, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    div-float v4, v2, v4

    .line 130
    .line 131
    iget-object v5, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    div-float v5, v3, v5

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    int-to-float v5, v5

    .line 147
    iget-object v6, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    int-to-float v6, v6

    .line 154
    mul-float/2addr v6, v4

    .line 155
    sub-float/2addr v2, v6

    .line 156
    const/high16 v6, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v2, v6

    .line 159
    add-float/2addr v2, v5

    .line 160
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    iget-object v5, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    mul-float/2addr v5, v4

    .line 171
    sub-float/2addr v3, v5

    .line 172
    div-float/2addr v3, v6

    .line 173
    add-float/2addr v3, v0

    .line 174
    iget-object v0, p0, Lcf7;->X:Landroid/graphics/Matrix;

    .line 175
    .line 176
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcf7;->W:Landroid/graphics/BitmapShader;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 188
    .line 189
    iget-object v2, p0, Lcf7;->W:Landroid/graphics/BitmapShader;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 192
    .line 193
    .line 194
    :goto_0
    iget v0, p0, Lcf7;->U:I

    .line 195
    .line 196
    int-to-float v0, v0

    .line 197
    iget-object v2, p0, Lcf7;->V:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcf7;->A()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    iget-object v0, p0, Lcf7;->Z:Landroid/graphics/Path;

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    new-instance v0, Landroid/graphics/Path;

    .line 211
    .line 212
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcf7;->Z:Landroid/graphics/Path;

    .line 216
    .line 217
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcf7;->Z:Landroid/graphics/Path;

    .line 221
    .line 222
    iget v2, p0, Lcf7;->U:I

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcf7;->Z:Landroid/graphics/Path;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p0, Lcf7;->T:Z

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcf7;->b(Landroid/graphics/Canvas;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcf7;->b(Landroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final e(IIFFFLandroid/graphics/Matrix;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcf7;->g0:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v3, p0, Lcf7;->s:I

    .line 9
    .line 10
    if-gez v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_1
    sub-float/2addr p4, v1

    .line 19
    sub-float/2addr p5, p3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    div-float v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    div-float v4, p5, v4

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    mul-float/2addr v4, v3

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    mul-float/2addr v0, v3

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {p4, v4, v3, v1}, Ltc1;->x(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {p5, v0, v3, p3}, Ltc1;->x(FFFF)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    add-float/2addr v4, p4

    .line 61
    add-float/2addr v0, p3

    .line 62
    invoke-virtual {v2, p4, p3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    :goto_0
    int-to-float p1, p1

    .line 66
    int-to-float p2, p2

    .line 67
    iget-object p0, p0, Lcf7;->h0:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 73
    .line 74
    invoke-virtual {p6, p0, v2, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcf7;->a:[I

    .line 3
    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget v1, p0, v1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    aget p0, p0, v3

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lcf7;->j(IIII)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/high16 p0, -0x1000000

    .line 24
    .line 25
    return p0
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcf7;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    iget-byte v1, p0, Lcf7;->G:B

    .line 4
    .line 5
    iget-byte v2, p0, Lcf7;->H:B

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 15
    .line 16
    .line 17
    move v0, v3

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    if-ge v0, v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcf7;->j:[Landroid/graphics/Bitmap;

    .line 28
    .line 29
    aput-object v4, v5, v0

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 38
    .line 39
    iget-object v4, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcf7;->l:Landroid/graphics/Canvas;

    .line 45
    .line 46
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcf7;->i:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Canvas;

    .line 58
    .line 59
    iget-object v1, p0, Lcf7;->i:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcf7;->m:Landroid/graphics/Canvas;

    .line 65
    .line 66
    iget-object v0, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iget v1, p0, Lcf7;->g:I

    .line 69
    .line 70
    iget-object v2, p0, Lcf7;->e:Lb03;

    .line 71
    .line 72
    iget v3, p0, Lcf7;->f:F

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lb03;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcf7;->o0:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v2, v1, [Lg7a;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Lg7a;

    .line 35
    .line 36
    array-length v2, v0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    aget-object v4, v0, v3

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object v4, v4, Lg7a;->a:Li7a;

    .line 47
    .line 48
    iget-object v6, v4, Li7a;->a:[Lh7a;

    .line 49
    .line 50
    array-length v7, v6

    .line 51
    move v8, v1

    .line 52
    :goto_1
    if-ge v8, v7, :cond_1

    .line 53
    .line 54
    aget-object v9, v6, v8

    .line 55
    .line 56
    iget-object v10, v9, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    iget-object v10, v9, Lh7a;->g:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-ne v10, v5, :cond_0

    .line 63
    .line 64
    invoke-static {v9}, Li7a;->d(Lh7a;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v4, v9}, Li7a;->b(Lh7a;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcf7;->c:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcf7;->c:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-boolean v0, p0, Lcf7;->y:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget v2, Lxm7;->s4:I

    .line 112
    .line 113
    new-array v1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcf7;->A()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcf7;->D:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v0, 0x10

    .line 127
    .line 128
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public final k()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcf7;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    aget v2, p0, v2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    aget v5, p0, v3

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    aget p0, p0, v4

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    return v4

    .line 25
    :cond_1
    aget v3, p0, v3

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    aget p0, p0, v4

    .line 30
    .line 31
    if-ne p0, v1, :cond_2

    .line 32
    .line 33
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    return v4

    .line 36
    :cond_2
    return v0

    .line 37
    :cond_3
    aget p0, p0, v4

    .line 38
    .line 39
    if-ne p0, v1, :cond_4

    .line 40
    .line 41
    if-ne v2, v1, :cond_4

    .line 42
    .line 43
    if-ne v3, v1, :cond_4

    .line 44
    .line 45
    return v4

    .line 46
    :cond_4
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcf7;->R:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcf7;->f:F

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcf7;->F:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lcf7;->w:F

    .line 19
    .line 20
    cmpl-float p0, p0, v1

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcf7;->N:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcf7;->N:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final o(II)Lthf;
    .locals 4

    .line 1
    iget-object p0, p0, Lcf7;->d0:[[Lthf;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Lthf;

    .line 10
    .line 11
    aput-object v0, p0, p1

    .line 12
    .line 13
    :cond_0
    aget-object p0, v0, p2

    .line 14
    .line 15
    if-nez p0, :cond_10

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_8

    .line 20
    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x21

    .line 24
    .line 25
    if-lt v2, v3, :cond_8

    .line 26
    .line 27
    if-eqz p2, :cond_7

    .line 28
    .line 29
    if-eq p2, v1, :cond_6

    .line 30
    .line 31
    if-eq p2, p0, :cond_5

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    if-eq p2, p0, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    if-eq p2, p0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    if-eq p2, p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    if-eq p2, p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 46
    .line 47
    new-instance p0, Ldd;

    .line 48
    .line 49
    const-string p1, "uniform shader shaderPattern;\nlayout(color) uniform half4 color;\nhalf4 main(float2 p) {\n    return half4(color.rgb * shaderPattern.eval(p).a, 1.0);\n}\n"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lbd;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 57
    .line 58
    new-instance p0, Lfd;

    .line 59
    .line 60
    const-string p1, "uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    half3 s = min(((16.0 * g - 12.0) * g + 4.0) * g, sqrt(g));\n    return half4(mix(g, s, strength * shaderPattern.eval(p).a), 1.0);\n}\n"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lfd;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 68
    .line 69
    new-instance p0, Lfd;

    .line 70
    .line 71
    const-string p1, "uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    return half4(mix(g, sqrt(g), strength * shaderPattern.eval(p).a), 1.0);\n}\n"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lfd;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 79
    .line 80
    new-instance p0, Lfd;

    .line 81
    .line 82
    const-string p1, "uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    half3 s = ((16.0 * g - 12.0) * g + 4.0) * g;\n    return half4(mix(g, s, strength * shaderPattern.eval(p).a), 1.0);\n}\n"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lfd;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_4
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 90
    .line 91
    new-instance p0, Lfd;

    .line 92
    .line 93
    const-string p1, "uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform half strength;\nhalf4 main(float2 p) {\n    half3 g = shaderGradient.eval(p).rgb;\n    return half4(mix(g, g * g, strength * shaderPattern.eval(p).a), 1.0);\n}\n"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lfd;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 101
    .line 102
    new-instance p0, Lgd;

    .line 103
    .line 104
    const-string p1, "uniform shader shaderPattern;\nlayout(color) uniform half4 colorGradient;\nlayout(color) uniform half4 colorSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    return half4(mix(colorGradient.rgb, colorSoftLight.rgb, a), 1.0);\n}\n"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lbd;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 111
    .line 112
    new-instance p0, Lcd;

    .line 113
    .line 114
    invoke-direct {p0}, Lcd;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    sget-object p0, Lhd;->a:Landroid/graphics/PorterDuffXfermode;

    .line 119
    .line 120
    new-instance p0, Led;

    .line 121
    .line 122
    invoke-direct {p0}, Led;-><init>()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const/4 v2, 0x3

    .line 127
    const/4 v3, 0x0

    .line 128
    if-ne p1, v2, :cond_c

    .line 129
    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    if-eq p2, v1, :cond_a

    .line 133
    .line 134
    if-eq p2, p0, :cond_9

    .line 135
    .line 136
    new-instance p0, Lnqe;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Lnqe;-><init>(B)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    new-instance p1, Lnqe;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lnqe;-><init>(B)V

    .line 145
    .line 146
    .line 147
    move-object p0, p1

    .line 148
    goto :goto_0

    .line 149
    :cond_a
    new-instance p0, Lnqe;

    .line 150
    .line 151
    invoke-direct {p0, v3}, Lnqe;-><init>(B)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_b
    new-instance p0, Loqe;

    .line 156
    .line 157
    invoke-direct {p0}, Loqe;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_c
    if-eqz p2, :cond_f

    .line 162
    .line 163
    if-eq p2, v1, :cond_e

    .line 164
    .line 165
    if-eq p2, p0, :cond_d

    .line 166
    .line 167
    sget-object p0, Lno2;->a:Landroid/graphics/PorterDuffXfermode;

    .line 168
    .line 169
    new-instance p0, Llo2;

    .line 170
    .line 171
    invoke-direct {p0, v3}, Llo2;-><init>(B)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    sget-object p0, Lno2;->a:Landroid/graphics/PorterDuffXfermode;

    .line 176
    .line 177
    new-instance p0, Llo2;

    .line 178
    .line 179
    invoke-direct {p0, v1}, Llo2;-><init>(B)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_e
    sget-object p0, Lno2;->a:Landroid/graphics/PorterDuffXfermode;

    .line 184
    .line 185
    new-instance p0, Lko2;

    .line 186
    .line 187
    invoke-direct {p0}, Lko2;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_f
    sget-object p0, Lno2;->a:Landroid/graphics/PorterDuffXfermode;

    .line 192
    .line 193
    new-instance p0, Lmo2;

    .line 194
    .line 195
    invoke-direct {p0}, Lmo2;-><init>()V

    .line 196
    .line 197
    .line 198
    :goto_0
    aput-object p0, v0, p2

    .line 199
    .line 200
    :cond_10
    return-object p0
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcf7;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcf7;->C:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcf7;->f:F

    .line 15
    .line 16
    iput-boolean p1, p0, Lcf7;->B:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcf7;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcf7;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q(ZIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf7;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ne v2, p2, :cond_0

    .line 10
    .line 11
    aget v2, v0, v5

    .line 12
    .line 13
    if-ne v2, p3, :cond_0

    .line 14
    .line 15
    aget v2, v0, v4

    .line 16
    .line 17
    if-ne v2, p4, :cond_0

    .line 18
    .line 19
    aget v2, v0, v3

    .line 20
    .line 21
    if-eq v2, p5, :cond_1

    .line 22
    .line 23
    :cond_0
    aput p2, v0, v1

    .line 24
    .line 25
    aput p3, v0, v5

    .line 26
    .line 27
    aput p4, v0, v4

    .line 28
    .line 29
    aput p5, v0, v3

    .line 30
    .line 31
    iget-object p2, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget p3, p0, Lcf7;->g:I

    .line 36
    .line 37
    iget-object p4, p0, Lcf7;->e:Lb03;

    .line 38
    .line 39
    iget p5, p0, Lcf7;->f:F

    .line 40
    .line 41
    invoke-virtual {p4, p5}, Lb03;->getInterpolation(F)F

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-virtual {p0, p2, p3, p4}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcf7;->i()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf7;->M:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcf7;->M:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcf7;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(Lm0a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf7;->O:Lm0a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcf7;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcf7;->P:Z

    .line 8
    .line 9
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcf7;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcf7;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcf7;->w:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcf7;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcf7;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iput p1, p0, Lcf7;->s:I

    .line 2
    .line 3
    iput-object p2, p0, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcf7;->u:Z

    .line 7
    .line 8
    iget-wide p1, p0, Lcf7;->i0:J

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    iput-wide p1, p0, Lcf7;->i0:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcf7;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcf7;->v:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcf7;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcf7;->g:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcf7;->g:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    if-le p1, v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcf7;->g:I

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v1, p0, Lcf7;->e:Lb03;

    .line 18
    .line 19
    iget v2, p0, Lcf7;->f:F

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lb03;->getInterpolation(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcf7;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcf7;->C:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcf7;->B:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcf7;->z:Z

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcf7;->f:F

    .line 26
    .line 27
    iget v0, p0, Lcf7;->g:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, p0, Lcf7;->g:I

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    iput v0, p0, Lcf7;->g:I

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcf7;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcf7;->i()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcf7;->m:Landroid/graphics/Canvas;

    .line 45
    .line 46
    iget-object v1, p0, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcf7;->n:I

    .line 53
    .line 54
    iput p1, p0, Lcf7;->p:I

    .line 55
    .line 56
    iget p1, p0, Lcf7;->o:I

    .line 57
    .line 58
    iput p1, p0, Lcf7;->q:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcf7;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcf7;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget v0, p0, Lcf7;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcf7;->C:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcf7;->z:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcf7;->B:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcf7;->f:F

    .line 20
    .line 21
    invoke-virtual {p0}, Lcf7;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcf7;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcf7;->i:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget v2, p0, Lcf7;->g:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lcf7;->c(Landroid/graphics/Bitmap;IF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcf7;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
