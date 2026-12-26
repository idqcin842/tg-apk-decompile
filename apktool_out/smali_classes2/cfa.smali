.class public final Lcfa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[Landroid/util/SparseArray;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:[I

.field public g:Z

.field public h:Z

.field public final i:[Z

.field public final j:[I

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:B

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public final x:Lb59;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcfa;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Landroid/util/SparseArray;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    iput-object v3, p0, Lcfa;->b:[Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcfa;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcfa;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcfa;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    filled-new-array {v4, v4}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcfa;->f:[I

    .line 58
    .line 59
    new-array v1, v2, [Z

    .line 60
    .line 61
    fill-array-data v1, :array_0

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcfa;->i:[Z

    .line 65
    .line 66
    filled-new-array {v4, v4}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcfa;->j:[I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcfa;->l:Z

    .line 73
    .line 74
    iput-byte v4, p0, Lcfa;->q:B

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcfa;->s:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v0, Lb59;

    .line 84
    .line 85
    invoke-direct {v0}, Lb59;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcfa;->x:Lb59;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final a(Lw07;IZZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcfa;->b:[Landroid/util/SparseArray;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p1}, Lw07;->f1()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lw07;->Y:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v1, p0, Lcfa;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcfa;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v1, p0, Lcfa;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    aget-object p3, v0, p2

    .line 66
    .line 67
    invoke-virtual {p1}, Lw07;->f1()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcfa;->j:[I

    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-lez p4, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lw07;->f1()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    aget v0, p3, p2

    .line 89
    .line 90
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    aput p4, p3, p2

    .line 95
    .line 96
    invoke-virtual {p1}, Lw07;->f1()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget p3, p0, Lcfa;->k:I

    .line 101
    .line 102
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcfa;->k:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1}, Lw07;->f1()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    aget v0, p3, p2

    .line 114
    .line 115
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    aput p4, p3, p2

    .line 120
    .line 121
    invoke-virtual {p1}, Lw07;->f1()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget p3, p0, Lcfa;->k:I

    .line 126
    .line 127
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iput p2, p0, Lcfa;->k:I

    .line 132
    .line 133
    :cond_5
    :goto_2
    iget-boolean p2, p0, Lcfa;->v:Z

    .line 134
    .line 135
    const/4 p3, 0x1

    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 139
    .line 140
    invoke-static {p2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    iput-boolean p3, p0, Lcfa;->v:Z

    .line 147
    .line 148
    :cond_6
    iget-boolean p2, p0, Lcfa;->w:Z

    .line 149
    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    .line 154
    invoke-static {p1}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iput-boolean p3, p0, Lcfa;->w:Z

    .line 161
    .line 162
    :cond_7
    return p3
.end method

.method public final b(II)Lw07;
    .locals 5

    .line 1
    iget-object v0, p0, Lcfa;->b:[Landroid/util/SparseArray;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw07;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lw07;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcfa;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcfa;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    aget-object v0, v0, p2

    .line 36
    .line 37
    invoke-virtual {p1}, Lw07;->f1()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcfa;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lcfa;->f:[I

    .line 59
    .line 60
    aget v0, p0, p2

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    aput v0, p0, p2

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aput v0, p0, p2

    .line 70
    .line 71
    :cond_3
    return-object p1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcfa;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcfa;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcfa;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-object p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcfa;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcfa;->t:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcfa;->m:I

    .line 9
    .line 10
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcfa;->f:[I

    .line 3
    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget p0, p0, v1

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final f(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcfa;->b:[Landroid/util/SparseArray;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lw07;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    aget-object v2, v0, p1

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 16
    .line 17
    .line 18
    aget-object p2, v0, p1

    .line 19
    .line 20
    invoke-virtual {p2, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 26
    .line 27
    iget-object p0, p0, Lcfa;->j:[I

    .line 28
    .line 29
    aget p2, p0, p1

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aput p2, p0, p1

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcfa;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcfa;->r:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcfa;->m:I

    .line 10
    .line 11
    iput p1, p0, Lcfa;->t:I

    .line 12
    .line 13
    iget p1, p0, Lcfa;->n:I

    .line 14
    .line 15
    iput p1, p0, Lcfa;->u:I

    .line 16
    .line 17
    iget-object p1, p0, Lcfa;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcfa;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
