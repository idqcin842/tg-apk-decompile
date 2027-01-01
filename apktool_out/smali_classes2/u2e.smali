.class public final Lu2e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:Lzl8;

.field public e:Z

.field public f:Lzl8;

.field public g:Z

.field public h:Lzl8;

.field public i:Z

.field public j:[I

.field public k:Z

.field public l:[I

.field public m:Z

.field public n:[Ls2e;

.field public o:Z

.field public p:[I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:[I

.field public u:Z

.field public final v:La3e;

.field public final w:La3e;

.field public final synthetic x:Ld3e;


# direct methods
.method public constructor <init>(Ld3e;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2e;->x:Ld3e;

    .line 5
    .line 6
    const/high16 p1, -0x80000000

    .line 7
    .line 8
    iput p1, p0, Lu2e;->b:I

    .line 9
    .line 10
    iput p1, p0, Lu2e;->c:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lu2e;->e:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lu2e;->g:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lu2e;->i:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lu2e;->k:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lu2e;->m:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lu2e;->o:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lu2e;->q:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lu2e;->s:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lu2e;->u:Z

    .line 31
    .line 32
    new-instance v0, La3e;

    .line 33
    .line 34
    invoke-direct {v0, p1}, La3e;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lu2e;->v:La3e;

    .line 38
    .line 39
    new-instance p1, La3e;

    .line 40
    .line 41
    const v0, -0x186a0

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, La3e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lu2e;->w:La3e;

    .line 48
    .line 49
    iput-boolean p2, p0, Lu2e;->a:Z

    .line 50
    .line 51
    return-void
.end method

.method public static j(Ljava/util/ArrayList;Ly2e;La3e;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ly2e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    if-ge v0, p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    check-cast v1, Ls2e;

    .line 23
    .line 24
    iget-object v1, v1, Ls2e;->a:Ly2e;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ly2e;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    new-instance p3, Ls2e;

    .line 34
    .line 35
    invoke-direct {p3, p1, p2}, Ls2e;-><init>(Ly2e;La3e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static m([ILs2e;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Ls2e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ls2e;->a:Ly2e;

    .line 6
    .line 7
    iget v1, v0, Ly2e;->a:I

    .line 8
    .line 9
    iget v0, v0, Ly2e;->b:I

    .line 10
    .line 11
    iget-object p1, p1, Ls2e;->b:La3e;

    .line 12
    .line 13
    iget p1, p1, La3e;->a:I

    .line 14
    .line 15
    aget v1, p0, v1

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    aget p1, p0, v0

    .line 19
    .line 20
    if-le v1, p1, :cond_0

    .line 21
    .line 22
    aput v1, p0, v0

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


# virtual methods
.method public final a(Lzl8;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lzl8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [La3e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    iput v4, v3, La3e;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lu2e;->f()Lzl8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lzl8;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [Lv2e;

    .line 30
    .line 31
    :goto_1
    array-length v0, p0

    .line 32
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    aget-object v0, p0, v1

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lv2e;->d(Z)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p1, Lzl8;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, p1, Lzl8;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, [I

    .line 47
    .line 48
    aget v3, v3, v1

    .line 49
    .line 50
    aget-object v2, v2, v3

    .line 51
    .line 52
    check-cast v2, La3e;

    .line 53
    .line 54
    iget v3, v2, La3e;->a:I

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    neg-int v0, v0

    .line 59
    :cond_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v2, La3e;->a:I

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lu2e;->j:[I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lu2e;->l:[I

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lu2e;->x:Ld3e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld3e;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_1
    if-ge v3, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ld3e;->e(I)Lx2e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v4, Lx2e;->a:Lz2e;

    .line 22
    .line 23
    iget-boolean v6, p0, Lu2e;->a:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v5, Lz2e;->b:Lb3e;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v5, v5, Lz2e;->a:Lb3e;

    .line 31
    .line 32
    :goto_2
    iget-object v5, v5, Lb3e;->b:Ly2e;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget v5, v5, Ly2e;->a:I

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget v5, v5, Ly2e;->b:I

    .line 40
    .line 41
    :goto_3
    aget v7, v0, v5

    .line 42
    .line 43
    invoke-virtual {v1, v4, v6, p1}, Ld3e;->g(Lx2e;ZZ)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aput v4, v0, v5

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final c(Z)Lzl8;
    .locals 6

    .line 1
    new-instance v0, Lt2e;

    .line 2
    .line 3
    const-class v1, Ly2e;

    .line 4
    .line 5
    const-class v2, La3e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lt2e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lu2e;->f()Lzl8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [Lb3e;

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    iget-object v3, v3, Lb3e;->b:Ly2e;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aget-object v3, p0, v2

    .line 32
    .line 33
    iget-object v3, v3, Lb3e;->b:Ly2e;

    .line 34
    .line 35
    new-instance v4, Ly2e;

    .line 36
    .line 37
    iget v5, v3, Ly2e;->b:I

    .line 38
    .line 39
    iget v3, v3, Ly2e;->a:I

    .line 40
    .line 41
    invoke-direct {v4, v5, v3}, Ly2e;-><init>(II)V

    .line 42
    .line 43
    .line 44
    move-object v3, v4

    .line 45
    :goto_1
    new-instance v4, La3e;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/high16 v5, -0x80000000

    .line 51
    .line 52
    iput v5, v4, La3e;->a:I

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Lt2e;->c()Lzl8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final d()[Ls2e;
    .locals 8

    .line 1
    iget-object v0, p0, Lu2e;->n:[Ls2e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lu2e;->f:Lzl8;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lu2e;->c(Z)Lzl8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lu2e;->f:Lzl8;

    .line 26
    .line 27
    :cond_0
    iget-boolean v5, p0, Lu2e;->g:Z

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v4, v2}, Lu2e;->a(Lzl8;Z)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lu2e;->g:Z

    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Lu2e;->f:Lzl8;

    .line 37
    .line 38
    move v5, v1

    .line 39
    :goto_0
    iget-object v6, v4, Lzl8;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, [Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, [Ly2e;

    .line 44
    .line 45
    array-length v7, v6

    .line 46
    if-ge v5, v7, :cond_2

    .line 47
    .line 48
    aget-object v6, v6, v5

    .line 49
    .line 50
    iget-object v7, v4, Lzl8;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, [Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, [La3e;

    .line 55
    .line 56
    aget-object v7, v7, v5

    .line 57
    .line 58
    invoke-static {v0, v6, v7, v1}, Lu2e;->j(Ljava/util/ArrayList;Ly2e;La3e;Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v4, p0, Lu2e;->h:Lzl8;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lu2e;->c(Z)Lzl8;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, p0, Lu2e;->h:Lzl8;

    .line 73
    .line 74
    :cond_3
    iget-boolean v5, p0, Lu2e;->i:Z

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v4, v1}, Lu2e;->a(Lzl8;Z)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lu2e;->i:Z

    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lu2e;->h:Lzl8;

    .line 84
    .line 85
    move v5, v1

    .line 86
    :goto_1
    iget-object v6, v4, Lzl8;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, [Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, [Ly2e;

    .line 91
    .line 92
    array-length v7, v6

    .line 93
    if-ge v5, v7, :cond_5

    .line 94
    .line 95
    aget-object v6, v6, v5

    .line 96
    .line 97
    iget-object v7, v4, Lzl8;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, [Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, [La3e;

    .line 102
    .line 103
    aget-object v7, v7, v5

    .line 104
    .line 105
    invoke-static {v3, v6, v7, v1}, Lu2e;->j(Ljava/util/ArrayList;Ly2e;La3e;Z)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-boolean v4, p0, Lu2e;->u:Z

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    move v4, v1

    .line 116
    :goto_2
    invoke-virtual {p0}, Lu2e;->e()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v4, v5, :cond_6

    .line 121
    .line 122
    new-instance v5, Ly2e;

    .line 123
    .line 124
    add-int/lit8 v6, v4, 0x1

    .line 125
    .line 126
    invoke-direct {v5, v4, v6}, Ly2e;-><init>(II)V

    .line 127
    .line 128
    .line 129
    new-instance v4, La3e;

    .line 130
    .line 131
    invoke-direct {v4, v1}, La3e;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v5, v4, v2}, Lu2e;->j(Ljava/util/ArrayList;Ly2e;La3e;Z)V

    .line 135
    .line 136
    .line 137
    move v4, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p0}, Lu2e;->e()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    new-instance v5, Ly2e;

    .line 144
    .line 145
    invoke-direct {v5, v1, v4}, Ly2e;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lu2e;->v:La3e;

    .line 149
    .line 150
    invoke-static {v0, v5, v6, v1}, Lu2e;->j(Ljava/util/ArrayList;Ly2e;La3e;Z)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Ly2e;

    .line 154
    .line 155
    invoke-direct {v5, v4, v1}, Ly2e;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lu2e;->w:La3e;

    .line 159
    .line 160
    invoke-static {v3, v5, v4, v1}, Lu2e;->j(Ljava/util/ArrayList;Ly2e;La3e;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lu2e;->q(Ljava/util/ArrayList;)[Ls2e;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v3}, Lu2e;->q(Ljava/util/ArrayList;)[Ls2e;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-class v4, [Ls2e;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    array-length v5, v0

    .line 178
    array-length v6, v3

    .line 179
    add-int/2addr v5, v6

    .line 180
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, [Ljava/lang/Object;

    .line 185
    .line 186
    array-length v5, v0

    .line 187
    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    array-length v0, v0

    .line 191
    array-length v5, v3

    .line 192
    invoke-static {v3, v1, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    check-cast v4, [Ls2e;

    .line 196
    .line 197
    iput-object v4, p0, Lu2e;->n:[Ls2e;

    .line 198
    .line 199
    :cond_7
    iget-boolean v0, p0, Lu2e;->o:Z

    .line 200
    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    iget-object v0, p0, Lu2e;->f:Lzl8;

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lu2e;->c(Z)Lzl8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lu2e;->f:Lzl8;

    .line 212
    .line 213
    :cond_8
    iget-boolean v3, p0, Lu2e;->g:Z

    .line 214
    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0, v0, v2}, Lu2e;->a(Lzl8;Z)V

    .line 218
    .line 219
    .line 220
    iput-boolean v2, p0, Lu2e;->g:Z

    .line 221
    .line 222
    :cond_9
    iget-object v0, p0, Lu2e;->h:Lzl8;

    .line 223
    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lu2e;->c(Z)Lzl8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lu2e;->h:Lzl8;

    .line 231
    .line 232
    :cond_a
    iget-boolean v3, p0, Lu2e;->i:Z

    .line 233
    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Lu2e;->a(Lzl8;Z)V

    .line 237
    .line 238
    .line 239
    iput-boolean v2, p0, Lu2e;->i:Z

    .line 240
    .line 241
    :cond_b
    iput-boolean v2, p0, Lu2e;->o:Z

    .line 242
    .line 243
    :cond_c
    iget-object p0, p0, Lu2e;->n:[Ls2e;

    .line 244
    .line 245
    return-object p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lu2e;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lu2e;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    if-gt p0, v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "Table grid count out of bounds"

    .line 17
    .line 18
    invoke-static {p0}, Ld3e;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final f()Lzl8;
    .locals 14

    .line 1
    iget-object v0, p0, Lu2e;->d:Lzl8;

    .line 2
    .line 3
    iget-boolean v1, p0, Lu2e;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu2e;->x:Ld3e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lt2e;

    .line 11
    .line 12
    const-class v4, Lb3e;

    .line 13
    .line 14
    const-class v5, Lv2e;

    .line 15
    .line 16
    invoke-direct {v0, v4, v5}, Lt2e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ld3e;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-ge v5, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ld3e;->e(I)Lx2e;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v6, v6, Lx2e;->a:Lz2e;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v6, v6, Lz2e;->b:Lb3e;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v6, v6, Lz2e;->a:Lb3e;

    .line 38
    .line 39
    :goto_1
    sget-object v7, Lb3e;->e:Lb3e;

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Lb3e;->a(Z)Lq2e;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-byte v7, v7, Lq2e;->a:B

    .line 46
    .line 47
    packed-switch v7, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v7, Lv2e;

    .line 51
    .line 52
    invoke-direct {v7}, Lv2e;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_0
    new-instance v7, Lr2e;

    .line 57
    .line 58
    invoke-direct {v7}, Lv2e;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lt2e;->c()Lzl8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lu2e;->d:Lzl8;

    .line 76
    .line 77
    :cond_2
    iget-boolean v4, p0, Lu2e;->e:Z

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    iget-object v0, v0, Lzl8;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, [Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, [Lv2e;

    .line 86
    .line 87
    move v4, v3

    .line 88
    :goto_3
    array-length v5, v0

    .line 89
    if-ge v4, v5, :cond_3

    .line 90
    .line 91
    aget-object v5, v0, v4

    .line 92
    .line 93
    invoke-virtual {v5}, Lv2e;->c()V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v2}, Ld3e;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move v4, v3

    .line 104
    :goto_4
    const/4 v5, 0x1

    .line 105
    if-ge v4, v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ld3e;->e(I)Lx2e;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v6, Lx2e;->a:Lz2e;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v7, v7, Lz2e;->b:Lb3e;

    .line 116
    .line 117
    iget v8, v6, Lx2e;->k:I

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    iget-object v7, v7, Lz2e;->a:Lb3e;

    .line 121
    .line 122
    iget v8, v6, Lx2e;->l:I

    .line 123
    .line 124
    :goto_5
    invoke-virtual {v2, v6, v1, v5}, Ld3e;->f(Lx2e;ZZ)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v2, v6, v1, v3}, Ld3e;->f(Lx2e;ZZ)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    add-int/2addr v9, v5

    .line 133
    add-int/2addr v9, v8

    .line 134
    iget v5, v7, Lb3e;->d:F

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    cmpl-float v10, v5, v8

    .line 138
    .line 139
    if-nez v10, :cond_5

    .line 140
    .line 141
    move v10, v3

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    iget-object v10, p0, Lu2e;->t:[I

    .line 144
    .line 145
    aget v10, v10, v4

    .line 146
    .line 147
    :goto_6
    add-int/2addr v9, v10

    .line 148
    iget-object v10, p0, Lu2e;->d:Lzl8;

    .line 149
    .line 150
    iget-object v11, v10, Lzl8;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, [Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v10, v10, Lzl8;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, [I

    .line 157
    .line 158
    aget v10, v10, v4

    .line 159
    .line 160
    aget-object v10, v11, v10

    .line 161
    .line 162
    check-cast v10, Lv2e;

    .line 163
    .line 164
    iget v11, v10, Lv2e;->c:I

    .line 165
    .line 166
    iget-object v12, v7, Lb3e;->c:Lq2e;

    .line 167
    .line 168
    sget-object v13, Ld3e;->a0:Lq2e;

    .line 169
    .line 170
    if-ne v12, v13, :cond_6

    .line 171
    .line 172
    cmpl-float v5, v5, v8

    .line 173
    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    move v5, v3

    .line 177
    goto :goto_7

    .line 178
    :cond_6
    const/4 v5, 0x2

    .line 179
    :goto_7
    and-int/2addr v11, v5

    .line 180
    iput v11, v10, Lv2e;->c:I

    .line 181
    .line 182
    invoke-virtual {v7, v1}, Lb3e;->a(Z)Lq2e;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v6, v9}, Lq2e;->a(Lx2e;I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    sub-int/2addr v9, v5

    .line 191
    invoke-virtual {v10, v5, v9}, Lv2e;->b(II)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    iput-boolean v5, p0, Lu2e;->e:Z

    .line 198
    .line 199
    :cond_8
    iget-object p0, p0, Lu2e;->d:Lzl8;

    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final g()[I
    .locals 12

    .line 1
    iget-object v0, p0, Lu2e;->p:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lu2e;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, v1

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lu2e;->p:[I

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, p0, Lu2e;->q:Z

    .line 16
    .line 17
    if-nez v2, :cond_d

    .line 18
    .line 19
    iget-boolean v2, p0, Lu2e;->s:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget-boolean v4, p0, Lu2e;->a:Z

    .line 23
    .line 24
    iget-object v5, p0, Lu2e;->x:Ld3e;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v5}, Ld3e;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v7, v6

    .line 34
    :goto_0
    if-ge v7, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ld3e;->e(I)Lx2e;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v8, v8, Lx2e;->a:Lz2e;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v8, v8, Lz2e;->b:Lb3e;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v8, v8, Lz2e;->a:Lb3e;

    .line 48
    .line 49
    :goto_1
    iget v8, v8, Lb3e;->d:F

    .line 50
    .line 51
    cmpl-float v8, v8, v3

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    move v2, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v2, v6

    .line 61
    :goto_2
    iput-boolean v2, p0, Lu2e;->r:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lu2e;->s:Z

    .line 64
    .line 65
    :cond_4
    iget-boolean v2, p0, Lu2e;->r:Z

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lu2e;->d()[Ls2e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v2, v0, v1}, Lu2e;->p([Ls2e;[IZ)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_5
    iget-object v2, p0, Lu2e;->t:[I

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v5}, Ld3e;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    new-array v2, v2, [I

    .line 87
    .line 88
    iput-object v2, p0, Lu2e;->t:[I

    .line 89
    .line 90
    :cond_6
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lu2e;->d()[Ls2e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v2, v0, v1}, Lu2e;->p([Ls2e;[IZ)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lu2e;->v:La3e;

    .line 101
    .line 102
    iget v2, v2, La3e;->a:I

    .line 103
    .line 104
    invoke-virtual {v5}, Ld3e;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    mul-int/2addr v7, v2

    .line 109
    add-int/2addr v7, v1

    .line 110
    const/4 v2, 0x2

    .line 111
    if-lt v7, v2, :cond_b

    .line 112
    .line 113
    invoke-virtual {v5}, Ld3e;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move v8, v6

    .line 118
    :goto_3
    if-ge v8, v2, :cond_8

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Ld3e;->e(I)Lx2e;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-object v9, v9, Lx2e;->a:Lz2e;

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    iget-object v9, v9, Lz2e;->b:Lb3e;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget-object v9, v9, Lz2e;->a:Lb3e;

    .line 132
    .line 133
    :goto_4
    iget v9, v9, Lb3e;->d:F

    .line 134
    .line 135
    add-float/2addr v3, v9

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    const/4 v2, -0x1

    .line 140
    move v5, v1

    .line 141
    move v4, v6

    .line 142
    :goto_5
    if-ge v4, v7, :cond_a

    .line 143
    .line 144
    int-to-long v8, v4

    .line 145
    int-to-long v10, v7

    .line 146
    add-long/2addr v8, v10

    .line 147
    const-wide/16 v10, 0x2

    .line 148
    .line 149
    div-long/2addr v8, v10

    .line 150
    long-to-int v5, v8

    .line 151
    invoke-virtual {p0}, Lu2e;->l()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3, v5}, Lu2e;->o(FI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lu2e;->d()[Ls2e;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {p0, v8, v0, v6}, Lu2e;->p([Ls2e;[IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    add-int/lit8 v4, v5, 0x1

    .line 168
    .line 169
    move v2, v5

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move v7, v5

    .line 172
    :goto_6
    move v5, v8

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    if-lez v2, :cond_b

    .line 175
    .line 176
    if-nez v5, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0}, Lu2e;->l()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3, v2}, Lu2e;->o(FI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lu2e;->d()[Ls2e;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p0, v2, v0, v1}, Lu2e;->p([Ls2e;[IZ)Z

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_7
    iget-boolean v2, p0, Lu2e;->u:Z

    .line 192
    .line 193
    if-nez v2, :cond_c

    .line 194
    .line 195
    aget v2, v0, v6

    .line 196
    .line 197
    array-length v3, v0

    .line 198
    :goto_8
    if-ge v6, v3, :cond_c

    .line 199
    .line 200
    aget v4, v0, v6

    .line 201
    .line 202
    sub-int/2addr v4, v2

    .line 203
    aput v4, v0, v6

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    iput-boolean v1, p0, Lu2e;->q:Z

    .line 209
    .line 210
    :cond_d
    iget-object p0, p0, Lu2e;->p:[I

    .line 211
    .line 212
    return-object p0
.end method

.method public final h()I
    .locals 9

    .line 1
    iget v0, p0, Lu2e;->c:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lu2e;->x:Ld3e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    move v5, v3

    .line 16
    move v6, v4

    .line 17
    :goto_0
    if-ge v5, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ld3e;->e(I)Lx2e;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v7, v7, Lx2e;->a:Lz2e;

    .line 24
    .line 25
    iget-boolean v8, p0, Lu2e;->a:Z

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget-object v7, v7, Lz2e;->b:Lb3e;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v7, v7, Lz2e;->a:Lb3e;

    .line 33
    .line 34
    :goto_1
    iget-object v7, v7, Lb3e;->b:Ly2e;

    .line 35
    .line 36
    iget v8, v7, Ly2e;->a:I

    .line 37
    .line 38
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget v8, v7, Ly2e;->b:I

    .line 43
    .line 44
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v7}, Ly2e;->a()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eq v6, v4, :cond_2

    .line 60
    .line 61
    move v1, v6

    .line 62
    :cond_2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lu2e;->c:I

    .line 67
    .line 68
    :cond_3
    return v0
.end method

.method public final i(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    iget-object v2, p0, Lu2e;->w:La3e;

    .line 12
    .line 13
    iget-object v3, p0, Lu2e;->v:La3e;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    iput p1, v3, La3e;->a:I

    .line 26
    .line 27
    neg-int p1, p1

    .line 28
    iput p1, v2, La3e;->a:I

    .line 29
    .line 30
    iput-boolean v4, p0, Lu2e;->q:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lu2e;->g()[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lu2e;->e()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    return p0

    .line 43
    :cond_1
    iput v4, v3, La3e;->a:I

    .line 44
    .line 45
    const p1, -0x186a0

    .line 46
    .line 47
    .line 48
    iput p1, v2, La3e;->a:I

    .line 49
    .line 50
    iput-boolean v4, p0, Lu2e;->q:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lu2e;->g()[I

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lu2e;->e()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    aget p0, p1, p0

    .line 61
    .line 62
    return p0

    .line 63
    :cond_2
    iput v4, v3, La3e;->a:I

    .line 64
    .line 65
    neg-int p1, p1

    .line 66
    iput p1, v2, La3e;->a:I

    .line 67
    .line 68
    iput-boolean v4, p0, Lu2e;->q:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lu2e;->g()[I

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lu2e;->e()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    aget p0, p1, p0

    .line 79
    .line 80
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lu2e;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lu2e;->d:Lzl8;

    .line 7
    .line 8
    iput-object v0, p0, Lu2e;->f:Lzl8;

    .line 9
    .line 10
    iput-object v0, p0, Lu2e;->h:Lzl8;

    .line 11
    .line 12
    iput-object v0, p0, Lu2e;->j:[I

    .line 13
    .line 14
    iput-object v0, p0, Lu2e;->l:[I

    .line 15
    .line 16
    iput-object v0, p0, Lu2e;->n:[Ls2e;

    .line 17
    .line 18
    iput-object v0, p0, Lu2e;->p:[I

    .line 19
    .line 20
    iput-object v0, p0, Lu2e;->t:[I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lu2e;->s:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lu2e;->l()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu2e;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lu2e;->g:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lu2e;->i:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lu2e;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lu2e;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lu2e;->o:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lu2e;->q:Z

    .line 15
    .line 16
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lu2e;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lu2e;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "column"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "row"

    .line 19
    .line 20
    :goto_0
    const-string p1, "Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ld3e;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_1
    iput p1, p0, Lu2e;->b:I

    .line 32
    .line 33
    return-void
.end method

.method public final o(FI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu2e;->t:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu2e;->x:Ld3e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld3e;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ld3e;->e(I)Lx2e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lx2e;->a:Lz2e;

    .line 20
    .line 21
    iget-boolean v4, p0, Lu2e;->a:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v3, v3, Lz2e;->b:Lb3e;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, v3, Lz2e;->a:Lb3e;

    .line 29
    .line 30
    :goto_1
    iget v3, v3, Lb3e;->d:F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    cmpl-float v4, v3, v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    int-to-float v4, p2

    .line 38
    mul-float/2addr v4, v3

    .line 39
    div-float/2addr v4, p1

    .line 40
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lu2e;->t:[I

    .line 45
    .line 46
    aput v4, v5, v1

    .line 47
    .line 48
    sub-int/2addr p2, v4

    .line 49
    sub-float/2addr p1, v3

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final p([Ls2e;[IZ)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lu2e;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    array-length v3, p1

    .line 10
    if-ge v2, v3, :cond_7

    .line 11
    .line 12
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([II)V

    .line 13
    .line 14
    .line 15
    move v3, v1

    .line 16
    :goto_1
    if-ge v3, p0, :cond_1

    .line 17
    .line 18
    array-length v4, p1

    .line 19
    move v5, v1

    .line 20
    move v6, v5

    .line 21
    :goto_2
    if-ge v5, v4, :cond_0

    .line 22
    .line 23
    aget-object v7, p1, v5

    .line 24
    .line 25
    invoke-static {p2, v7}, Lu2e;->m([ILs2e;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    or-int/2addr v6, v7

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    if-eqz v6, :cond_7

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-nez p3, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    array-length v3, p1

    .line 42
    new-array v3, v3, [Z

    .line 43
    .line 44
    move v4, v1

    .line 45
    :goto_3
    if-ge v4, p0, :cond_4

    .line 46
    .line 47
    array-length v5, p1

    .line 48
    move v6, v1

    .line 49
    :goto_4
    if-ge v6, v5, :cond_3

    .line 50
    .line 51
    aget-boolean v7, v3, v6

    .line 52
    .line 53
    aget-object v8, p1, v6

    .line 54
    .line 55
    invoke-static {p2, v8}, Lu2e;->m([ILs2e;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    or-int/2addr v7, v8

    .line 60
    aput-boolean v7, v3, v6

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v4, v1

    .line 69
    :goto_5
    array-length v5, p1

    .line 70
    if-ge v4, v5, :cond_6

    .line 71
    .line 72
    aget-boolean v5, v3, v4

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    aget-object v5, p1, v4

    .line 77
    .line 78
    iget-object v6, v5, Ls2e;->a:Ly2e;

    .line 79
    .line 80
    iget v7, v6, Ly2e;->a:I

    .line 81
    .line 82
    iget v6, v6, Ly2e;->b:I

    .line 83
    .line 84
    if-lt v7, v6, :cond_5

    .line 85
    .line 86
    iput-boolean v1, v5, Ls2e;->c:Z

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    return v0
.end method

.method public final q(Ljava/util/ArrayList;)[Ls2e;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ls2e;

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Ls2e;

    .line 9
    .line 10
    new-instance v1, Lyle;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lyle;-><init>(Lu2e;[Ls2e;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lyle;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [[Ls2e;

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    :goto_0
    if-ge v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lyle;->j(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, v1, Lyle;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [Ls2e;

    .line 31
    .line 32
    return-object p0
.end method
