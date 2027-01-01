.class public final Lbhf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h:Landroid/graphics/Rect;


# instance fields
.field public final a:Lhz4;

.field public final b:Lgz4;

.field public c:Lcf7;

.field public d:Ltg7;

.field public final e:Liv6;

.field public final f:Liv6;

.field public final g:Liv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbhf;->h:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhz4;

    .line 5
    .line 6
    invoke-direct {v0}, Lhz4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhf;->a:Lhz4;

    .line 10
    .line 11
    new-instance v0, Lgz4;

    .line 12
    .line 13
    invoke-direct {v0}, Lgz4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbhf;->b:Lgz4;

    .line 17
    .line 18
    new-instance v0, Liv6;

    .line 19
    .line 20
    new-instance v1, Lwye;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, v2}, Lwye;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Liv6;-><init>(Lwye;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbhf;->e:Liv6;

    .line 30
    .line 31
    new-instance v0, Liv6;

    .line 32
    .line 33
    new-instance v1, Lwye;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-direct {v1, v2}, Lwye;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Liv6;-><init>(Lwye;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbhf;->f:Liv6;

    .line 43
    .line 44
    new-instance v0, Liv6;

    .line 45
    .line 46
    new-instance v1, Lwye;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v1, v2}, Lwye;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Liv6;-><init>(Lwye;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lbhf;->g:Liv6;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcz4;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lhz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhz4;

    .line 6
    .line 7
    iget p0, p1, Lhz4;->b:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p1, Lgz4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lgz4;

    .line 15
    .line 16
    iget-object p1, p1, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object p0, p0, Lbhf;->f:Liv6;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Liv6;->D(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    instance-of v0, p1, Lmz4;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lmz4;

    .line 36
    .line 37
    iget-object p1, p1, Lmz4;->a:Lcz4;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbhf;->a(Lcz4;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(Lcz4;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lhz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhz4;

    .line 6
    .line 7
    iget p0, p1, Lhz4;->b:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p1, Lgz4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lgz4;

    .line 15
    .line 16
    iget-object p1, p1, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object p0, p0, Lbhf;->g:Liv6;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Liv6;->D(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    instance-of v0, p1, Lmz4;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lmz4;

    .line 36
    .line 37
    iget-object p1, p1, Lmz4;->a:Lcz4;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbhf;->b(Lcz4;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)Lcz4;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lbhf;->a:Lhz4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v1, p0}, Lhz4;->a(I)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    instance-of v0, p1, Lcf7;

    .line 18
    .line 19
    sget-object v2, Lgz4;->s:Lui4;

    .line 20
    .line 21
    iget-object v3, p0, Lbhf;->b:Lgz4;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    check-cast p1, Lcf7;

    .line 26
    .line 27
    iget v0, p1, Lcf7;->s:I

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    const/high16 p0, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lhz4;->a(I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    iget-object v0, p1, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbhf;->c:Lcf7;

    .line 43
    .line 44
    if-eq v0, p1, :cond_2

    .line 45
    .line 46
    iput-object p1, p0, Lbhf;->c:Lcf7;

    .line 47
    .line 48
    sget v0, Lvja;->W:I

    .line 49
    .line 50
    new-instance v0, Ltg7;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lbhf;->d:Ltg7;

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lbhf;->d:Ltg7;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    :cond_3
    iput-object v2, v3, Lgz4;->d:Lfz4;

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    iget-object v1, p0, Lbhf;->e:Liv6;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Liv6;->D(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v3, Lgz4;->d:Lfz4;

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_5
    instance-of v0, p1, Ln52;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    check-cast p1, Ln52;

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ln52;->c(Z)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lbhf;->c(Landroid/graphics/drawable/Drawable;)Lcz4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_6
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    const/16 v0, 0x78

    .line 110
    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_7

    .line 118
    .line 119
    iget-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, v0, :cond_7

    .line 126
    .line 127
    iget-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-ne p0, v0, :cond_7

    .line 134
    .line 135
    iget-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 142
    .line 143
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    :goto_0
    new-instance p0, Landroid/graphics/Canvas;

    .line 150
    .line 151
    iget-object v5, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    invoke-direct {p0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    const/high16 v5, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const v6, 0x3faaaaab

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lbhf;->h:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    const/16 v5, 0xa0

    .line 174
    .line 175
    invoke-virtual {p1, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-virtual {v3, p0}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    iput-object p0, v3, Lgz4;->r:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    iget-object p0, v3, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Liv6;->D(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Landroid/graphics/Bitmap;

    .line 199
    .line 200
    invoke-virtual {v3, p0}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v3, Lgz4;->d:Lfz4;

    .line 204
    .line 205
    :cond_8
    return-object v3
.end method
