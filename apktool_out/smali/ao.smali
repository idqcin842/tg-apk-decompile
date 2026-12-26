.class public final Lao;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lao;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lao;-><init>([I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    iput p1, p0, Lao;->e:I

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    new-array p1, p1, [I

    .line 24
    .line 25
    iput-object p1, p0, Lao;->b:[I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(III[I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lao;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p4, p0, Lao;->b:[I

    .line 36
    iput p1, p0, Lao;->c:I

    .line 37
    iput p2, p0, Lao;->d:I

    .line 38
    iput p3, p0, Lao;->e:I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lao;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget v0, Le7c;->t0:I

    iput v0, p0, Lao;->c:I

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lao;->d:I

    .line 32
    iput v0, p0, Lao;->e:I

    .line 33
    iput-object p1, p0, Lao;->b:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lao;->b:[I

    .line 2
    .line 3
    iget v1, p0, Lao;->d:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget p1, p0, Lao;->e:I

    .line 10
    .line 11
    and-int/2addr v1, p1

    .line 12
    iput v1, p0, Lao;->d:I

    .line 13
    .line 14
    iget p1, p0, Lao;->c:I

    .line 15
    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    sub-int v2, v1, p1

    .line 20
    .line 21
    shl-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    new-array v4, v3, [I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, p1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lao;->b:[I

    .line 30
    .line 31
    iget v0, p0, Lao;->c:I

    .line 32
    .line 33
    invoke-static {p1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lao;->b:[I

    .line 37
    .line 38
    iput v5, p0, Lao;->c:I

    .line 39
    .line 40
    iput v1, p0, Lao;->d:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    iput v3, p0, Lao;->e:I

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lao;->e:I

    .line 6
    .line 7
    shl-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lao;->b:[I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lao;->b:[I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length v3, v2

    .line 24
    if-lt v1, v3, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    iput-object v0, p0, Lao;->b:[I

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lao;->b:[I

    .line 38
    .line 39
    aput p1, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    aput p2, v0, v1

    .line 44
    .line 45
    iget p1, p0, Lao;->e:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, p0, Lao;->e:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "Pixel distance must be non-negative"

    .line 53
    .line 54
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string p0, "Layout positions must be non-negative"

    .line 59
    .line 60
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lao;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lao;->b:[I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 13
    .line 14
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->x:Lm49;

    .line 15
    .line 16
    if-eqz v3, :cond_9

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    iget-boolean v3, v1, Lu49;->h:Z

    .line 21
    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->d:Lcq4;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcq4;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_8

    .line 34
    .line 35
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->x:Lm49;

    .line 36
    .line 37
    invoke-virtual {v4}, Lm49;->b()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lc16;

    .line 43
    .line 44
    iget-object v6, v5, Lc16;->B:Lb16;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget v7, v6, Lb16;->a:I

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    iget-boolean v6, v6, Lb16;->c:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v5}, Lc16;->e1()V

    .line 56
    .line 57
    .line 58
    iget-boolean v6, v5, Lc16;->v:Z

    .line 59
    .line 60
    iget v7, v5, Lc16;->y:I

    .line 61
    .line 62
    if-ne v7, v2, :cond_3

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    add-int/lit8 v7, v4, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v7, v0

    .line 70
    :cond_3
    :goto_0
    if-nez v6, :cond_4

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_4
    move v3, v0

    .line 74
    :goto_1
    iget-byte v6, v5, Lc16;->E:B

    .line 75
    .line 76
    if-ge v3, v6, :cond_8

    .line 77
    .line 78
    if-ltz v7, :cond_8

    .line 79
    .line 80
    if-ge v7, v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0, v7, v0}, Lao;->b(II)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v7, v2

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    iget v0, p0, Lao;->c:I

    .line 96
    .line 97
    iget v4, p0, Lao;->d:I

    .line 98
    .line 99
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView;->v0:Lg59;

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    check-cast v6, Lc16;

    .line 103
    .line 104
    iget-boolean v7, v6, Lc16;->o:Z

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    move v0, v4

    .line 109
    :cond_6
    invoke-virtual {v6}, Lu49;->r()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {v6}, Lc16;->F0()V

    .line 118
    .line 119
    .line 120
    if-lez v0, :cond_7

    .line 121
    .line 122
    move v2, v3

    .line 123
    :cond_7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v6, v2, v0, v3, v5}, Lc16;->l1(IIZLg59;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v6, Lc16;->p:La16;

    .line 131
    .line 132
    invoke-virtual {v6, v5, v0, p0}, Lc16;->z0(Lg59;La16;Lao;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget p0, p0, Lao;->e:I

    .line 136
    .line 137
    iget v0, v1, Lu49;->i:I

    .line 138
    .line 139
    if-le p0, v0, :cond_9

    .line 140
    .line 141
    iput p0, v1, Lu49;->i:I

    .line 142
    .line 143
    iput-boolean p2, v1, Lu49;->j:Z

    .line 144
    .line 145
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 146
    .line 147
    invoke-virtual {p0}, Lye2;->m()V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lao;->b:[I

    .line 2
    .line 3
    sget v1, Le7c;->t0:I

    .line 4
    .line 5
    iget v2, p0, Lao;->c:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lao;->d:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lzk7;->j(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lao;->d:I

    .line 20
    .line 21
    iput v1, p0, Lao;->c:I

    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lao;->d:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lzk7;->p([IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lao;->d:I

    .line 35
    .line 36
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, p0, Lao;->e:I

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3}, Lzk7;->p([IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lao;->e:I

    .line 47
    .line 48
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lao;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lao;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lzk7;->j(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget p0, p0, Lao;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lzk7;->j(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lao;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lao;->b:[I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "GalleryDiff["

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget v3, p0, Lao;->c:I

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const-string v3, ", "

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    mul-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    aget v4, v0, v3

    .line 35
    .line 36
    const-string v5, "RIC"

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    aget v4, v0, v4

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x78

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    aget v3, v0, v3

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 p0, 0x5d

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
