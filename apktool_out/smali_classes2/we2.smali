.class public final Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final r:[J

.field public static s:Lwe2;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public final b:Landroid/util/SparseArray;

.field public final c:La79;

.field public final d:La79;

.field public final e:La79;

.field public f:J

.field public h:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_b

    .line 7
    .line 8
    add-int/lit8 v4, v3, 0x1

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    move v8, v5

    .line 13
    move v7, v6

    .line 14
    :goto_1
    if-gt v7, v0, :cond_1

    .line 15
    .line 16
    rem-int v9, v0, v7

    .line 17
    .line 18
    if-nez v9, :cond_0

    .line 19
    .line 20
    sub-int v9, v7, v4

    .line 21
    .line 22
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    sub-int v10, v8, v4

    .line 27
    .line 28
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-ge v9, v10, :cond_0

    .line 33
    .line 34
    move v8, v7

    .line 35
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    div-int v7, v0, v8

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const-wide/16 v12, 0x0

    .line 42
    .line 43
    :goto_2
    const-wide/16 v14, 0x1

    .line 44
    .line 45
    if-ge v11, v0, :cond_2

    .line 46
    .line 47
    shl-long/2addr v14, v11

    .line 48
    or-long/2addr v12, v14

    .line 49
    add-int/2addr v11, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sub-int v8, v4, v8

    .line 52
    .line 53
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_3
    if-ge v2, v11, :cond_a

    .line 59
    .line 60
    shl-int/lit8 v16, v2, 0x1

    .line 61
    .line 62
    add-int/lit8 v16, v16, 0x1

    .line 63
    .line 64
    mul-int/lit8 v16, v16, 0x3c

    .line 65
    .line 66
    shl-int/lit8 v17, v11, 0x1

    .line 67
    .line 68
    div-int v16, v16, v17

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_4
    move/from16 v18, v0

    .line 72
    .line 73
    if-ge v5, v0, :cond_9

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_5
    if-ge v0, v6, :cond_8

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_3
    neg-int v6, v5

    .line 83
    :goto_6
    add-int v6, v16, v6

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x3c

    .line 86
    .line 87
    rem-int/lit8 v6, v6, 0x3c

    .line 88
    .line 89
    const-wide/16 v19, 0x0

    .line 90
    .line 91
    shl-long v9, v14, v6

    .line 92
    .line 93
    and-long v21, v12, v9

    .line 94
    .line 95
    if-lez v8, :cond_5

    .line 96
    .line 97
    cmp-long v21, v21, v19

    .line 98
    .line 99
    if-nez v21, :cond_6

    .line 100
    .line 101
    rem-int/lit8 v21, v7, 0x2

    .line 102
    .line 103
    if-nez v21, :cond_4

    .line 104
    .line 105
    rem-int/lit8 v6, v6, 0x2

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    :cond_4
    or-long/2addr v12, v9

    .line 110
    goto :goto_7

    .line 111
    :cond_5
    cmp-long v6, v21, v19

    .line 112
    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    not-long v9, v9

    .line 120
    and-long/2addr v12, v9

    .line 121
    :goto_7
    const/4 v0, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    const/4 v0, 0x0

    .line 124
    :goto_8
    if-nez v0, :cond_9

    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    move/from16 v0, v18

    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    goto :goto_4

    .line 132
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    move/from16 v0, v18

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v6, 0x2

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    aput-wide v12, v1, v3

    .line 140
    .line 141
    move v3, v4

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_b
    sput-object v1, Lwe2;->r:[J

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwe2;->a:Landroid/view/Choreographer;

    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lwe2;->b:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance v1, La79;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, v2}, La79;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lwe2;->c:La79;

    .line 24
    .line 25
    new-instance v1, La79;

    .line 26
    .line 27
    invoke-direct {v1, v2, v2}, La79;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lwe2;->d:La79;

    .line 31
    .line 32
    new-instance v1, La79;

    .line 33
    .line 34
    invoke-direct {v1, v2, v2}, La79;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lwe2;->e:La79;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static d()Lwe2;
    .locals 1

    .line 1
    sget-object v0, Lwe2;->s:Lwe2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwe2;

    .line 6
    .line 7
    invoke-direct {v0}, Lwe2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwe2;->s:Lwe2;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x3c

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p2}, Lwe2;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwe2;->e(I)Lve2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lve2;->c:La79;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, La79;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Ljn;I)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1}, Lwe2;->f(Ljn;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lwe2;->e(I)Lve2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lve2;->b:La79;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, La79;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x3c

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p2}, Lwe2;->h(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwe2;->e(I)Lve2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p0, Lve2;->d:La79;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, La79;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0, v0}, La79;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lve2;->d:La79;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, p2}, La79;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final doFrame(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lwe2;->h:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iput-wide v1, v0, Lwe2;->h:J

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    iget-wide v7, v0, Lwe2;->f:J

    .line 18
    .line 19
    sub-long v3, v1, v3

    .line 20
    .line 21
    add-long/2addr v3, v7

    .line 22
    iput-wide v3, v0, Lwe2;->f:J

    .line 23
    .line 24
    iput-wide v1, v0, Lwe2;->h:J

    .line 25
    .line 26
    const-wide/32 v1, 0xfe502a

    .line 27
    .line 28
    .line 29
    cmp-long v7, v3, v1

    .line 30
    .line 31
    if-ltz v7, :cond_c

    .line 32
    .line 33
    rem-long/2addr v3, v1

    .line 34
    iput-wide v3, v0, Lwe2;->f:J

    .line 35
    .line 36
    iget-object v1, v0, Lwe2;->d:La79;

    .line 37
    .line 38
    iget-object v2, v0, Lwe2;->c:La79;

    .line 39
    .line 40
    iget-object v3, v0, Lwe2;->e:La79;

    .line 41
    .line 42
    iget-object v4, v0, Lwe2;->b:Landroid/util/SparseArray;

    .line 43
    .line 44
    const-wide/16 v7, 0x1

    .line 45
    .line 46
    iget v9, v0, Lwe2;->n:I

    .line 47
    .line 48
    shl-long/2addr v7, v9

    .line 49
    const/4 v9, 0x0

    .line 50
    move v10, v9

    .line 51
    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x1

    .line 56
    if-ge v10, v11, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lve2;

    .line 63
    .line 64
    iget-wide v13, v11, Lve2;->a:J

    .line 65
    .line 66
    and-long/2addr v13, v7

    .line 67
    cmp-long v13, v13, v5

    .line 68
    .line 69
    if-eqz v13, :cond_6

    .line 70
    .line 71
    iget-object v13, v11, Lve2;->d:La79;

    .line 72
    .line 73
    if-eqz v13, :cond_1

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    iput-object v14, v11, Lve2;->d:La79;

    .line 77
    .line 78
    invoke-virtual {v13}, La79;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v13, v11, Lve2;->b:La79;

    .line 99
    .line 100
    invoke-virtual {v13}, La79;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ljn;

    .line 115
    .line 116
    iget-byte v15, v14, Ljn;->a:B

    .line 117
    .line 118
    const/16 v5, 0xa

    .line 119
    .line 120
    packed-switch v15, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    iget-object v6, v14, Ljn;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lu09;

    .line 126
    .line 127
    iget v14, v6, Lu09;->M0:I

    .line 128
    .line 129
    add-int/2addr v14, v12

    .line 130
    iput v14, v6, Lu09;->M0:I

    .line 131
    .line 132
    if-le v14, v5, :cond_3

    .line 133
    .line 134
    iput-boolean v12, v6, Lu09;->N0:Z

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v6}, Lu09;->h()V

    .line 137
    .line 138
    .line 139
    iget-boolean v5, v6, Lu09;->Q0:Z

    .line 140
    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    iput-boolean v12, v6, Lu09;->P0:Z

    .line 144
    .line 145
    invoke-virtual {v6}, Lu09;->t()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_0
    iget-object v5, v14, Ljn;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 152
    .line 153
    sget-object v6, Lorg/telegram/ui/Components/EditTextBoldCursor;->I1:Ljava/lang/reflect/Field;

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_1
    iget-object v6, v14, Ljn;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lkn;

    .line 162
    .line 163
    iget v14, v6, Lkn;->T0:I

    .line 164
    .line 165
    add-int/2addr v14, v12

    .line 166
    iput v14, v6, Lkn;->T0:I

    .line 167
    .line 168
    if-le v14, v5, :cond_4

    .line 169
    .line 170
    iput-boolean v12, v6, Lkn;->U0:Z

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v6}, Lkn;->i()V

    .line 173
    .line 174
    .line 175
    iget-boolean v5, v6, Lkn;->X0:Z

    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    iput-boolean v12, v6, Lkn;->W0:Z

    .line 180
    .line 181
    invoke-virtual {v6}, Lkn;->t()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    iget-object v5, v11, Lve2;->c:La79;

    .line 186
    .line 187
    invoke-virtual {v5}, La79;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/Runnable;

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    const-wide/16 v5, 0x0

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v3}, La79;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-virtual {v2}, La79;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_9

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v3}, La79;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, La79;->clear()V

    .line 257
    .line 258
    .line 259
    iget v2, v0, Lwe2;->n:I

    .line 260
    .line 261
    rem-int/lit8 v2, v2, 0x2

    .line 262
    .line 263
    if-nez v2, :cond_b

    .line 264
    .line 265
    invoke-virtual {v1}, La79;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    invoke-virtual {v1}, La79;->clear()V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget v1, v0, Lwe2;->n:I

    .line 289
    .line 290
    add-int/2addr v1, v12

    .line 291
    iput v1, v0, Lwe2;->n:I

    .line 292
    .line 293
    const/16 v2, 0x3c

    .line 294
    .line 295
    if-ne v1, v2, :cond_c

    .line 296
    .line 297
    iput v9, v0, Lwe2;->n:I

    .line 298
    .line 299
    :cond_c
    :goto_7
    iget-object v1, v0, Lwe2;->a:Landroid/view/Choreographer;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)Lve2;
    .locals 3

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lwe2;->b:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lve2;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lve2;

    .line 23
    .line 24
    add-int/lit8 v1, p1, -0x1

    .line 25
    .line 26
    sget-object v2, Lwe2;->r:[J

    .line 27
    .line 28
    aget-wide v1, v2, v1

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lve2;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public final f(Ljn;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lwe2;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lve2;

    .line 17
    .line 18
    iget-object v1, v1, Lve2;->b:La79;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, La79;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lwe2;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lve2;

    .line 17
    .line 18
    iget-object v1, v1, Lve2;->c:La79;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, La79;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lwe2;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lve2;

    .line 17
    .line 18
    iget-object v1, v1, Lve2;->d:La79;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, La79;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
