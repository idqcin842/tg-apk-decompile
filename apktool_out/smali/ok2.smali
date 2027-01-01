.class public final Lok2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:I

.field public final c:Z

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Cloneable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 173
    iput v0, p0, Lok2;->b:I

    .line 174
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lok2;->e:Ljava/lang/Cloneable;

    const/4 v0, -0x1

    .line 175
    iput v0, p0, Lok2;->a:I

    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lok2;->c:Z

    return-void
.end method

.method public constructor <init>(Lb4h;Ljava/util/ArrayList;[I[IZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lok2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lok2;->e:Ljava/lang/Cloneable;

    .line 7
    .line 8
    iput-object p4, p0, Lok2;->f:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lok2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb4h;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lok2;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lb4h;->c()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lok2;->b:I

    .line 30
    .line 31
    iput-boolean p5, p0, Lok2;->c:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lpl3;

    .line 46
    .line 47
    :goto_0
    if-eqz p5, :cond_1

    .line 48
    .line 49
    iget v2, p5, Lpl3;->a:I

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget p5, p5, Lpl3;->b:I

    .line 54
    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p5, Lpl3;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v0, p5, Lpl3;->a:I

    .line 63
    .line 64
    iput v0, p5, Lpl3;->b:I

    .line 65
    .line 66
    iput-boolean v0, p5, Lpl3;->d:Z

    .line 67
    .line 68
    iput v0, p5, Lpl3;->c:I

    .line 69
    .line 70
    iput-boolean v0, p5, Lpl3;->e:Z

    .line 71
    .line 72
    invoke-virtual {p2, v0, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    const/4 v2, 0x1

    .line 80
    sub-int/2addr p5, v2

    .line 81
    :goto_1
    if-ltz p5, :cond_9

    .line 82
    .line 83
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lpl3;

    .line 88
    .line 89
    iget v4, v3, Lpl3;->a:I

    .line 90
    .line 91
    iget v5, v3, Lpl3;->c:I

    .line 92
    .line 93
    add-int/2addr v4, v5

    .line 94
    iget v6, v3, Lpl3;->b:I

    .line 95
    .line 96
    add-int/2addr v6, v5

    .line 97
    iget-boolean v5, p0, Lok2;->c:Z

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    :goto_2
    if-le v1, v4, :cond_4

    .line 102
    .line 103
    add-int/lit8 v5, v1, -0x1

    .line 104
    .line 105
    aget v5, p3, v5

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, v1, p1, p5, v0}, Lok2;->d(IIIZ)V

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_3
    if-le p1, v6, :cond_6

    .line 116
    .line 117
    add-int/lit8 v4, p1, -0x1

    .line 118
    .line 119
    aget v4, p4, v4

    .line 120
    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v1, p1, p5, v2}, Lok2;->d(IIIZ)V

    .line 124
    .line 125
    .line 126
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move p1, v0

    .line 130
    :goto_4
    iget v1, v3, Lpl3;->c:I

    .line 131
    .line 132
    iget v4, v3, Lpl3;->a:I

    .line 133
    .line 134
    iget v5, v3, Lpl3;->b:I

    .line 135
    .line 136
    if-ge p1, v1, :cond_8

    .line 137
    .line 138
    add-int/2addr v4, p1

    .line 139
    add-int/2addr v5, p1

    .line 140
    iget-object v1, p0, Lok2;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lb4h;

    .line 143
    .line 144
    invoke-virtual {v1, v4, v5}, Lb4h;->a(II)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    const/4 v1, 0x2

    .line 153
    :goto_5
    shl-int/lit8 v6, v5, 0x5

    .line 154
    .line 155
    or-int/2addr v6, v1

    .line 156
    aput v6, p3, v4

    .line 157
    .line 158
    shl-int/lit8 v4, v4, 0x5

    .line 159
    .line 160
    or-int/2addr v4, v1

    .line 161
    aput v4, p4, v5

    .line 162
    .line 163
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    add-int/lit8 p5, p5, -0x1

    .line 167
    .line 168
    move v1, v4

    .line 169
    move p1, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_9
    return-void
.end method

.method public static e(ILjava/util/ArrayList;Z)Lnl3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lnl3;

    .line 14
    .line 15
    iget v3, v2, Lnl3;->a:I

    .line 16
    .line 17
    if-ne v3, p0, :cond_2

    .line 18
    .line 19
    iget-boolean v3, v2, Lnl3;->c:Z

    .line 20
    .line 21
    if-ne v3, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ge v0, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnl3;

    .line 37
    .line 38
    iget v3, p0, Lnl3;->b:I

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v4, -0x1

    .line 45
    :goto_2
    add-int/2addr v3, v4

    .line 46
    iput v3, p0, Lnl3;->b:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v2

    .line 52
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a()Lpk2;
    .locals 11

    .line 1
    iget-object v0, p0, Lok2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu7a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget v3, p0, Lok2;->a:I

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v1

    .line 20
    :goto_1
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    const-string v0, "Exactly one of sessionCommand and playerCommand should be set"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lok2;->f:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v0, Lhn5;

    .line 31
    .line 32
    if-nez v0, :cond_7

    .line 33
    .line 34
    iget v0, p0, Lok2;->a:I

    .line 35
    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    if-eq v0, v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    if-eq v0, v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    if-ne v0, v3, :cond_6

    .line 59
    .line 60
    :cond_3
    const/4 v1, 0x3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v1, 0x2

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :cond_6
    :goto_2
    new-instance v0, Lhn5;

    .line 66
    .line 67
    filled-new-array {v1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1, v2}, Lhn5;-><init>([II)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lok2;->f:Ljava/io/Serializable;

    .line 75
    .line 76
    :cond_7
    new-instance v3, Lpk2;

    .line 77
    .line 78
    iget-object v0, p0, Lok2;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Lu7a;

    .line 82
    .line 83
    iget v5, p0, Lok2;->a:I

    .line 84
    .line 85
    iget-object v0, p0, Lok2;->e:Ljava/lang/Cloneable;

    .line 86
    .line 87
    move-object v7, v0

    .line 88
    check-cast v7, Landroid/os/Bundle;

    .line 89
    .line 90
    iget-object v0, p0, Lok2;->f:Ljava/io/Serializable;

    .line 91
    .line 92
    move-object v9, v0

    .line 93
    check-cast v9, Lhn5;

    .line 94
    .line 95
    iget-object v10, p0, Lok2;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iget v6, p0, Lok2;->b:I

    .line 98
    .line 99
    iget-boolean v8, p0, Lok2;->c:Z

    .line 100
    .line 101
    invoke-direct/range {v3 .. v10}, Lpk2;-><init>(Lu7a;IILandroid/os/Bundle;ZLhn5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method

.method public final b(Lg66;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lok2;->e:Ljava/lang/Cloneable;

    .line 6
    .line 7
    check-cast v2, [I

    .line 8
    .line 9
    iget-object v3, v0, Lok2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lok2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lb4h;

    .line 16
    .line 17
    instance-of v5, v1, Lkf0;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    check-cast v1, Lkf0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v5, Lkf0;

    .line 25
    .line 26
    invoke-direct {v5, v1}, Lkf0;-><init>(Lg66;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v6, v0, Lok2;->a:I

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x1

    .line 42
    sub-int/2addr v7, v8

    .line 43
    iget v9, v0, Lok2;->b:I

    .line 44
    .line 45
    :goto_1
    if-ltz v7, :cond_f

    .line 46
    .line 47
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lpl3;

    .line 52
    .line 53
    iget v11, v10, Lpl3;->c:I

    .line 54
    .line 55
    iget v12, v10, Lpl3;->a:I

    .line 56
    .line 57
    add-int/2addr v12, v11

    .line 58
    iget v13, v10, Lpl3;->b:I

    .line 59
    .line 60
    add-int/2addr v13, v11

    .line 61
    const-string v14, " "

    .line 62
    .line 63
    const-string v15, "unknown flag for pos "

    .line 64
    .line 65
    iget-boolean v8, v0, Lok2;->c:Z

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    if-ge v12, v6, :cond_6

    .line 70
    .line 71
    sub-int/2addr v6, v12

    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v12, v6}, Lkf0;->M(II)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    :goto_2
    if-ltz v6, :cond_6

    .line 82
    .line 83
    add-int v2, v12, v6

    .line 84
    .line 85
    aget v19, v17, v2

    .line 86
    .line 87
    move-object/from16 v20, v3

    .line 88
    .line 89
    and-int/lit8 v3, v19, 0x1f

    .line 90
    .line 91
    move-object/from16 v21, v4

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    if-eq v3, v4, :cond_3

    .line 101
    .line 102
    const/16 v4, 0x10

    .line 103
    .line 104
    if-ne v3, v4, :cond_2

    .line 105
    .line 106
    new-instance v3, Lnl3;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v3, v2, v2, v4}, Lnl3;-><init>(IIZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move/from16 v19, v6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_2
    invoke-static {v2, v15, v14}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    int-to-long v1, v3

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Lwye;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    shr-int/lit8 v4, v19, 0x5

    .line 132
    .line 133
    move/from16 v19, v6

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static {v4, v5, v6}, Lok2;->e(ILjava/util/ArrayList;Z)Lnl3;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget v6, v4, Lnl3;->b:I

    .line 141
    .line 142
    move/from16 v22, v6

    .line 143
    .line 144
    const/16 p1, 0x1

    .line 145
    .line 146
    add-int/lit8 v6, v22, -0x1

    .line 147
    .line 148
    invoke-virtual {v1, v2, v6}, Lkf0;->r(II)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    if-ne v3, v2, :cond_5

    .line 153
    .line 154
    iget v2, v4, Lnl3;->b:I

    .line 155
    .line 156
    add-int/lit8 v2, v2, -0x1

    .line 157
    .line 158
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move/from16 v4, p1

    .line 162
    .line 163
    invoke-virtual {v1, v2, v4}, Lkf0;->Z(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move/from16 v19, v6

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-virtual {v1, v2, v4}, Lkf0;->M(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v6, 0x0

    .line 178
    :goto_3
    if-ge v6, v2, :cond_5

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    check-cast v3, Lnl3;

    .line 187
    .line 188
    move/from16 p1, v4

    .line 189
    .line 190
    iget v4, v3, Lnl3;->b:I

    .line 191
    .line 192
    add-int/lit8 v4, v4, -0x1

    .line 193
    .line 194
    iput v4, v3, Lnl3;->b:I

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :goto_4
    add-int/lit8 v6, v19, -0x1

    .line 199
    .line 200
    move-object/from16 v3, v20

    .line 201
    .line 202
    move-object/from16 v4, v21

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    :goto_5
    move-object/from16 v20, v3

    .line 206
    .line 207
    move-object/from16 v21, v4

    .line 208
    .line 209
    if-ge v13, v9, :cond_c

    .line 210
    .line 211
    sub-int/2addr v9, v13

    .line 212
    if-nez v8, :cond_7

    .line 213
    .line 214
    invoke-virtual {v1, v12, v9}, Lkf0;->E(II)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_7
    add-int/lit8 v9, v9, -0x1

    .line 220
    .line 221
    :goto_6
    if-ltz v9, :cond_c

    .line 222
    .line 223
    iget-object v2, v0, Lok2;->f:Ljava/io/Serializable;

    .line 224
    .line 225
    check-cast v2, [I

    .line 226
    .line 227
    add-int v3, v13, v9

    .line 228
    .line 229
    aget v2, v2, v3

    .line 230
    .line 231
    and-int/lit8 v4, v2, 0x1f

    .line 232
    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    const/4 v6, 0x4

    .line 236
    if-eq v4, v6, :cond_9

    .line 237
    .line 238
    const/16 v6, 0x8

    .line 239
    .line 240
    if-eq v4, v6, :cond_9

    .line 241
    .line 242
    const/16 v8, 0x10

    .line 243
    .line 244
    if-ne v4, v8, :cond_8

    .line 245
    .line 246
    new-instance v2, Lnl3;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-direct {v2, v3, v12, v4}, Lnl3;-><init>(IIZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    invoke-static {v3, v15, v14}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    int-to-long v1, v4

    .line 261
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v1}, Lwye;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    shr-int/lit8 v2, v2, 0x5

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    invoke-static {v2, v5, v3}, Lok2;->e(ILjava/util/ArrayList;Z)Lnl3;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget v2, v2, Lnl3;->b:I

    .line 277
    .line 278
    invoke-virtual {v1, v2, v12}, Lkf0;->r(II)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    if-ne v4, v2, :cond_b

    .line 283
    .line 284
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v12, v3}, Lkf0;->Z(II)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_a
    const/4 v3, 0x1

    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    invoke-virtual {v1, v12, v3}, Lkf0;->E(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move/from16 v2, v18

    .line 302
    .line 303
    :goto_7
    if-ge v2, v4, :cond_b

    .line 304
    .line 305
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    move/from16 p1, v3

    .line 312
    .line 313
    move-object/from16 v3, v16

    .line 314
    .line 315
    check-cast v3, Lnl3;

    .line 316
    .line 317
    iget v6, v3, Lnl3;->b:I

    .line 318
    .line 319
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    iput v6, v3, Lnl3;->b:I

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    :goto_8
    add-int/lit8 v9, v9, -0x1

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    :goto_9
    add-int/lit8 v11, v11, -0x1

    .line 329
    .line 330
    :goto_a
    iget v6, v10, Lpl3;->a:I

    .line 331
    .line 332
    if-ltz v11, :cond_e

    .line 333
    .line 334
    add-int/2addr v6, v11

    .line 335
    aget v2, v17, v6

    .line 336
    .line 337
    and-int/lit8 v2, v2, 0x1f

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    if-ne v2, v3, :cond_d

    .line 341
    .line 342
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    invoke-virtual {v1, v6, v4}, Lkf0;->Z(II)V

    .line 347
    .line 348
    .line 349
    :cond_d
    add-int/lit8 v11, v11, -0x1

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    iget v9, v10, Lpl3;->b:I

    .line 353
    .line 354
    add-int/lit8 v7, v7, -0x1

    .line 355
    .line 356
    move-object/from16 v2, v17

    .line 357
    .line 358
    move-object/from16 v3, v20

    .line 359
    .line 360
    move-object/from16 v4, v21

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_f
    invoke-virtual {v1}, Lkf0;->a()V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final c(Ls59;)V
    .locals 2

    .line 1
    new-instance v0, Lavf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lok2;->b(Lg66;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(IIIZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lok2;->e:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lok2;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Lok2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lb4h;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    move v4, p1

    .line 18
    move v3, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v3, p1, -0x1

    .line 21
    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ltz p3, :cond_7

    .line 24
    .line 25
    iget-object v5, p0, Lok2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lpl3;

    .line 34
    .line 35
    iget v6, v5, Lpl3;->a:I

    .line 36
    .line 37
    iget v7, v5, Lpl3;->c:I

    .line 38
    .line 39
    add-int/2addr v6, v7

    .line 40
    iget v8, v5, Lpl3;->b:I

    .line 41
    .line 42
    add-int/2addr v8, v7

    .line 43
    const/4 v7, 0x4

    .line 44
    const/16 v9, 0x8

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    :goto_1
    if-lt v4, v6, :cond_6

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Lb4h;->b(II)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Lb4h;->a(II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    move v7, v9

    .line 65
    :cond_1
    shl-int/lit8 p0, v4, 0x5

    .line 66
    .line 67
    or-int/lit8 p0, p0, 0x10

    .line 68
    .line 69
    aput p0, v1, v3

    .line 70
    .line 71
    shl-int/lit8 v3, v3, 0x5

    .line 72
    .line 73
    or-int/2addr v3, v7

    .line 74
    aput v3, v0, v4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 81
    .line 82
    :goto_2
    if-lt p2, v8, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2, v3, p2}, Lb4h;->b(II)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2, v3, p2}, Lb4h;->a(II)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    move v7, v9

    .line 97
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    shl-int/lit8 p0, p2, 0x5

    .line 100
    .line 101
    or-int/lit8 p0, p0, 0x10

    .line 102
    .line 103
    aput p0, v0, p1

    .line 104
    .line 105
    shl-int/lit8 p1, p1, 0x5

    .line 106
    .line 107
    or-int/2addr p1, v7

    .line 108
    aput p1, v1, p2

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget v4, v5, Lpl3;->a:I

    .line 115
    .line 116
    iget p2, v5, Lpl3;->b:I

    .line 117
    .line 118
    add-int/lit8 p3, p3, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    return-void
.end method
