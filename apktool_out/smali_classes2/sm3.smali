.class public abstract Lsm3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static M:Lnd;


# instance fields
.field public final E:Lik3;

.field public F:Z

.field public final G:Lrm3;

.field public H:Z

.field public final I:Lrm3;

.field public J:Z

.field public K:I

.field public final L:I

.field public a:Z

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Canvas;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Canvas;

.field public f:Z

.field public h:B

.field public n:I

.field public r:Z

.field public final s:Landroid/graphics/Paint;

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lsm3;->h:B

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lsm3;->s:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Lrm3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lrm3;-><init>(Lsm3;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lsm3;->G:Lrm3;

    .line 21
    .line 22
    new-instance v1, Lrm3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lrm3;-><init>(Lsm3;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lsm3;->I:Lrm3;

    .line 28
    .line 29
    sget-object v1, Lsm3;->M:Lnd;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lnd;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-direct {v1, v3}, Lnd;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lsm3;->M:Lnd;

    .line 41
    .line 42
    :cond_0
    iget v3, v1, Lnd;->b:I

    .line 43
    .line 44
    add-int/2addr v3, v0

    .line 45
    iput v3, v1, Lnd;->b:I

    .line 46
    .line 47
    if-le v3, v0, :cond_1

    .line 48
    .line 49
    iput v2, v1, Lnd;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v3

    .line 53
    :goto_0
    iget-object v3, v1, Lnd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [Lik3;

    .line 56
    .line 57
    aget-object v4, v3, v2

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    new-instance v4, Lik3;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v6, "draw_background_queue_"

    .line 66
    .line 67
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v1, v1, Lnd;->b:I

    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v4, v1, v0}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    aput-object v4, v3, v2

    .line 83
    .line 84
    :cond_2
    iput-object v4, p0, Lsm3;->E:Lik3;

    .line 85
    .line 86
    sget-object v0, Lsm3;->M:Lnd;

    .line 87
    .line 88
    iget v0, v0, Lnd;->b:I

    .line 89
    .line 90
    iput v0, p0, Lsm3;->L:I

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;JIIF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsm3;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lcy0;->a:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p5, p0, Lsm3;->x:I

    .line 9
    .line 10
    iput p4, p0, Lsm3;->y:I

    .line 11
    .line 12
    iget-boolean p4, p0, Lsm3;->H:Z

    .line 13
    .line 14
    const/4 p5, 0x0

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iput-boolean p5, p0, Lsm3;->H:Z

    .line 18
    .line 19
    iget-object p4, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v0, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 22
    .line 23
    iget-object v1, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iput-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v1, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 28
    .line 29
    iput-object v1, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 30
    .line 31
    iput-object p4, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v0, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 34
    .line 35
    :cond_1
    iget-object p4, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    iget-boolean v1, p0, Lsm3;->J:Z

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    :cond_2
    iput-boolean p5, p0, Lsm3;->J:Z

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    new-instance p4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {p4}, Lnl;->z2(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    iput-object p4, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    :cond_3
    iget p4, p0, Lsm3;->x:I

    .line 65
    .line 66
    add-int/2addr p4, p5

    .line 67
    iget-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, p4, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v2, p0, Lsm3;->y:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    iget-object p4, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {p4, p5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v1, p0, Lsm3;->y:I

    .line 94
    .line 95
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    invoke-static {v1, p4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    new-instance p4, Landroid/graphics/Canvas;

    .line 104
    .line 105
    iget-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-direct {p4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    iput-object p4, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 111
    .line 112
    :goto_0
    iget-object p4, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 113
    .line 114
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 115
    .line 116
    .line 117
    iget-object p4, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 118
    .line 119
    int-to-float v1, p5

    .line 120
    invoke-virtual {p4, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 124
    .line 125
    invoke-virtual {p0, p4, p6}, Lsm3;->d(Landroid/graphics/Canvas;F)V

    .line 126
    .line 127
    .line 128
    iget-object p4, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-boolean p4, p0, Lsm3;->f:Z

    .line 134
    .line 135
    if-nez p4, :cond_6

    .line 136
    .line 137
    iget-boolean p4, p0, Lsm3;->r:Z

    .line 138
    .line 139
    if-nez p4, :cond_6

    .line 140
    .line 141
    const/4 p4, 0x1

    .line 142
    iput-boolean p4, p0, Lsm3;->f:Z

    .line 143
    .line 144
    invoke-virtual {p0, p2, p3}, Lsm3;->i(J)V

    .line 145
    .line 146
    .line 147
    iget p2, p0, Lsm3;->w:I

    .line 148
    .line 149
    iput p2, p0, Lsm3;->K:I

    .line 150
    .line 151
    iget-object p2, p0, Lsm3;->E:Lik3;

    .line 152
    .line 153
    iget-object p3, p0, Lsm3;->G:Lrm3;

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p2, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    const/high16 p3, 0x437f0000    # 255.0f

    .line 163
    .line 164
    mul-float/2addr p6, p3

    .line 165
    float-to-int p3, p6

    .line 166
    iget-object p4, p0, Lsm3;->s:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 172
    .line 173
    .line 174
    neg-int p3, p5

    .line 175
    int-to-float p3, p3

    .line 176
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, p2, p4}, Lsm3;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0, p0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract c(Landroid/graphics/Canvas;)V
.end method

.method public abstract d(Landroid/graphics/Canvas;F)V
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lzk7;->k1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-byte p2, p0, Lsm3;->h:B

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-ge p2, p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/16 p3, 0x200

    .line 23
    .line 24
    if-ne p2, p3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lgba;->o()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x2

    .line 31
    if-ge p2, p3, :cond_2

    .line 32
    .line 33
    :cond_0
    iget p2, p0, Lsm3;->n:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    or-int/2addr p2, p1

    .line 40
    iput p2, p0, Lsm3;->n:I

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-boolean p1, p0, Lsm3;->r:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lsm3;->r:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget p2, Lzk7;->l1:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    aget-object p1, p3, v0

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    iget-byte p2, p0, Lsm3;->h:B

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    iget p2, p0, Lsm3;->n:I

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    not-int p1, p1

    .line 77
    and-int/2addr p2, p1

    .line 78
    iput p2, p0, Lsm3;->n:I

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    iget-boolean p1, p0, Lsm3;->r:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iput-boolean v0, p0, Lsm3;->r:Z

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsm3;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lsm3;->a:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lsm3;->F:Z

    .line 11
    .line 12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lzk7;->p:I

    .line 17
    .line 18
    iget-byte v2, p0, Lsm3;->h:B

    .line 19
    .line 20
    not-int v2, v2

    .line 21
    and-int/2addr v1, v2

    .line 22
    iput v1, p0, Lsm3;->n:I

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lsm3;->r:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Lsm3;->r:Z

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lzk7;->k1:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lzk7;->l1:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsm3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lsm3;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lsm3;->j()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lsm3;->a:Z

    .line 15
    .line 16
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lzk7;->k1:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lzk7;->l1:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract g()V
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i(J)V
.end method

.method public final j()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iput-object v1, p0, Lsm3;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iput-object v1, p0, Lsm3;->c:Landroid/graphics/Canvas;

    .line 26
    .line 27
    iput-object v1, p0, Lsm3;->e:Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->z2(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsm3;->J:Z

    .line 3
    .line 4
    iget v1, p0, Lsm3;->w:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lsm3;->w:I

    .line 8
    .line 9
    iget-object v0, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lsm3;->d:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->z2(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lsm3;->h:B

    .line 3
    .line 4
    iget-boolean p1, p0, Lsm3;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Lzk7;->p:I

    .line 13
    .line 14
    iget-byte v0, p0, Lsm3;->h:B

    .line 15
    .line 16
    not-int v0, v0

    .line 17
    and-int/2addr p1, v0

    .line 18
    iput p1, p0, Lsm3;->n:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method
