.class public final Lsrc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f:Landroid/graphics/Rect;


# instance fields
.field public final a:Lqv4;

.field public final b:Lpv4;

.field public final c:Lot6;

.field public final d:Lot6;

.field public final e:Lot6;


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
    sput-object v0, Lsrc;->f:Landroid/graphics/Rect;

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
    new-instance v0, Lqv4;

    .line 5
    .line 6
    invoke-direct {v0}, Lqv4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsrc;->a:Lqv4;

    .line 10
    .line 11
    new-instance v0, Lpv4;

    .line 12
    .line 13
    invoke-direct {v0}, Lpv4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsrc;->b:Lpv4;

    .line 17
    .line 18
    new-instance v0, Lot6;

    .line 19
    .line 20
    new-instance v1, Lxub;

    .line 21
    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lxub;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lot6;-><init>(Lxub;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsrc;->c:Lot6;

    .line 31
    .line 32
    new-instance v0, Lot6;

    .line 33
    .line 34
    new-instance v1, Lxub;

    .line 35
    .line 36
    const/16 v2, 0x17

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lxub;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lot6;-><init>(Lxub;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lsrc;->d:Lot6;

    .line 45
    .line 46
    new-instance v0, Lot6;

    .line 47
    .line 48
    new-instance v1, Lxub;

    .line 49
    .line 50
    const/16 v2, 0x18

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lxub;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lot6;-><init>(Lxub;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lsrc;->e:Lot6;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lov4;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lqv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqv4;

    .line 6
    .line 7
    iget p0, p1, Lqv4;->b:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p1, Lpv4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lpv4;

    .line 15
    .line 16
    iget-object p1, p1, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object p0, p0, Lsrc;->d:Lot6;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lot6;->A(Landroid/graphics/Bitmap;)Ljava/lang/Object;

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
    instance-of v0, p1, Luv4;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Luv4;

    .line 36
    .line 37
    iget-object p1, p1, Luv4;->a:Lov4;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lsrc;->a(Lov4;)I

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

.method public final b(Lov4;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lqv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqv4;

    .line 6
    .line 7
    iget p0, p1, Lqv4;->b:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p1, Lpv4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lpv4;

    .line 15
    .line 16
    iget-object p1, p1, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object p0, p0, Lsrc;->e:Lot6;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lot6;->A(Landroid/graphics/Bitmap;)Ljava/lang/Object;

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
    instance-of v0, p1, Luv4;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p1, Luv4;

    .line 36
    .line 37
    iget-object p1, p1, Luv4;->a:Lov4;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lsrc;->b(Lov4;)I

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

.method public final c(Landroid/graphics/drawable/Drawable;)Lov4;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lsrc;->a:Lqv4;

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
    invoke-virtual {v1, p0}, Lqv4;->a(I)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    instance-of v0, p1, Lnd7;

    .line 18
    .line 19
    iget-object v2, p0, Lsrc;->b:Lpv4;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lnd7;

    .line 24
    .line 25
    iget p0, p1, Lnd7;->s:I

    .line 26
    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    const/high16 p0, -0x1000000

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lqv4;->a(I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    iget-object p0, p1, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    iget-object v1, p0, Lsrc;->c:Lot6;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Lot6;->A(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    instance-of v0, p1, Lo52;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p1, Lo52;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lo52;->c(Z)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lsrc;->c(Landroid/graphics/drawable/Drawable;)Lov4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const/16 v0, 0x78

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    iget-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-ne p0, v0, :cond_5

    .line 100
    .line 101
    iget-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-ne p0, v0, :cond_5

    .line 108
    .line 109
    iget-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    :goto_0
    new-instance p0, Landroid/graphics/Canvas;

    .line 124
    .line 125
    iget-object v4, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-direct {p0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const v5, 0x3faaaaab

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lsrc;->f:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0xa0

    .line 148
    .line 149
    invoke-virtual {p1, v3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-virtual {v2, p0}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    iput-object p0, v2, Lpv4;->n:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    iget-object p0, v2, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lot6;->A(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v2, p0}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-object v2
.end method
