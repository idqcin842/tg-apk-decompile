.class public final Lqma;
.super Llh1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public l:[J

.field public m:[[J

.field public n:I


# direct methods
.method public constructor <init>(Llh1;J)V
    .locals 7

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
    iput-object v0, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Llh1;->e:J

    .line 14
    .line 15
    const-wide v0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Llh1;->f:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Llh1;->g:F

    .line 24
    .line 25
    iput v0, p0, Llh1;->h:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Llh1;->i:I

    .line 29
    .line 30
    iput v0, p0, Llh1;->j:I

    .line 31
    .line 32
    iget-object v1, p1, Llh1;->a:[J

    .line 33
    .line 34
    invoke-static {v1, p2, p3}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/lit8 p3, p2, -0x4

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x4

    .line 41
    .line 42
    if-gez p3, :cond_0

    .line 43
    .line 44
    neg-int p3, p3

    .line 45
    add-int/2addr p2, p3

    .line 46
    move p3, v0

    .line 47
    :cond_0
    iget-object v1, p1, Llh1;->a:[J

    .line 48
    .line 49
    array-length v2, v1

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    if-le p2, v2, :cond_1

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    sub-int/2addr p2, v2

    .line 56
    sub-int/2addr p3, p2

    .line 57
    array-length p2, v1

    .line 58
    add-int/lit8 p2, p2, -0x1

    .line 59
    .line 60
    :cond_1
    if-gez p3, :cond_2

    .line 61
    .line 62
    move p3, v0

    .line 63
    :cond_2
    sub-int v1, p2, p3

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    new-array v2, v1, [J

    .line 68
    .line 69
    iput-object v2, p0, Llh1;->a:[J

    .line 70
    .line 71
    new-array v2, v1, [F

    .line 72
    .line 73
    iput-object v2, p0, Llh1;->b:[F

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    move v2, v0

    .line 83
    :goto_0
    iget-object v3, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v2, v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Lkh1;

    .line 92
    .line 93
    invoke-direct {v3}, Lkh1;-><init>()V

    .line 94
    .line 95
    .line 96
    new-array v4, v1, [J

    .line 97
    .line 98
    iput-object v4, v3, Lkh1;->a:[J

    .line 99
    .line 100
    iget-object v4, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lkh1;

    .line 107
    .line 108
    iget-object v4, v4, Lkh1;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v4, v3, Lkh1;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lkh1;

    .line 119
    .line 120
    iget-object v4, v4, Lkh1;->d:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v4, v3, Lkh1;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lkh1;

    .line 131
    .line 132
    iget v4, v4, Lkh1;->g:I

    .line 133
    .line 134
    iput v4, v3, Lkh1;->g:I

    .line 135
    .line 136
    iget-object v4, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lkh1;

    .line 143
    .line 144
    iget v4, v4, Lkh1;->h:I

    .line 145
    .line 146
    iput v4, v3, Lkh1;->h:I

    .line 147
    .line 148
    iget-object v4, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lkh1;

    .line 155
    .line 156
    iget v4, v4, Lkh1;->i:I

    .line 157
    .line 158
    iput v4, v3, Lkh1;->i:I

    .line 159
    .line 160
    iget-object v4, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    move v1, v0

    .line 169
    :goto_1
    if-gt p3, p2, :cond_5

    .line 170
    .line 171
    iget-object v2, p0, Llh1;->a:[J

    .line 172
    .line 173
    iget-object v3, p1, Llh1;->a:[J

    .line 174
    .line 175
    aget-wide v4, v3, p3

    .line 176
    .line 177
    aput-wide v4, v2, v1

    .line 178
    .line 179
    move v2, v0

    .line 180
    :goto_2
    iget-object v3, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ge v2, v3, :cond_4

    .line 187
    .line 188
    iget-object v3, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lkh1;

    .line 195
    .line 196
    iget-object v3, v3, Lkh1;->a:[J

    .line 197
    .line 198
    iget-object v4, p1, Llh1;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lkh1;

    .line 205
    .line 206
    iget-object v4, v4, Lkh1;->a:[J

    .line 207
    .line 208
    aget-wide v5, v4, p3

    .line 209
    .line 210
    aput-wide v5, v3, v1

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    add-int/lit8 p3, p3, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    const-wide/32 p1, 0x5265c00

    .line 221
    .line 222
    .line 223
    iput-wide p1, p0, Llh1;->k:J

    .line 224
    .line 225
    invoke-virtual {p0}, Lqma;->e()V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 14

    .line 1
    invoke-super {p0}, Llh1;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqma;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Llh1;->b:[F

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    iget-object v2, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v3, v1

    .line 17
    const/high16 v4, 0x430c0000    # 140.0f

    .line 18
    .line 19
    div-float/2addr v3, v4

    .line 20
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-int v5, v1, v3

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    new-array v6, v6, [I

    .line 33
    .line 34
    aput v5, v6, v4

    .line 35
    .line 36
    aput v2, v6, v0

    .line 37
    .line 38
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, [[J

    .line 45
    .line 46
    iput-object v6, p0, Lqma;->m:[[J

    .line 47
    .line 48
    new-array v6, v2, [J

    .line 49
    .line 50
    move v7, v0

    .line 51
    :goto_0
    if-ge v7, v1, :cond_4

    .line 52
    .line 53
    move v8, v0

    .line 54
    :goto_1
    if-ge v8, v2, :cond_1

    .line 55
    .line 56
    iget-object v9, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lkh1;

    .line 63
    .line 64
    iget-object v9, v9, Lkh1;->a:[J

    .line 65
    .line 66
    aget-wide v10, v9, v7

    .line 67
    .line 68
    aget-wide v12, v6, v8

    .line 69
    .line 70
    cmp-long v9, v10, v12

    .line 71
    .line 72
    if-lez v9, :cond_0

    .line 73
    .line 74
    aput-wide v10, v6, v8

    .line 75
    .line 76
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    rem-int v8, v7, v3

    .line 80
    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    move v8, v0

    .line 84
    :goto_2
    if-ge v8, v2, :cond_2

    .line 85
    .line 86
    iget-object v9, p0, Lqma;->m:[[J

    .line 87
    .line 88
    aget-object v9, v9, v8

    .line 89
    .line 90
    iget v10, p0, Lqma;->n:I

    .line 91
    .line 92
    aget-wide v11, v6, v8

    .line 93
    .line 94
    aput-wide v11, v9, v10

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    aput-wide v9, v6, v8

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget v8, p0, Lqma;->n:I

    .line 104
    .line 105
    add-int/2addr v8, v4

    .line 106
    iput v8, p0, Lqma;->n:I

    .line 107
    .line 108
    if-ge v8, v5, :cond_4

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    return-void
.end method
