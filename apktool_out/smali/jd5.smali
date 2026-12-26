.class public final Ljd5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvp6;
.implements Lce5;


# instance fields
.field public final E:Z

.field public final F:Lee8;

.field public final G:Lwg4;

.field public H:Lup6;

.field public I:I

.field public J:Lwxb;

.field public K:[Lje5;

.field public L:[Lje5;

.field public M:I

.field public N:Lpo2;

.field public final O:J

.field public final a:Ly63;

.field public final b:Lc73;

.field public final c:Lx5d;

.field public final d:Lyyb;

.field public final e:Lcn3;

.field public final f:Lzm3;

.field public final h:Lcc5;

.field public final n:Lvp;

.field public final r:Lot6;

.field public final s:Ljava/util/IdentityHashMap;

.field public final w:Lt49;

.field public final x:Ljef;

.field public final y:Z


# direct methods
.method public constructor <init>(Ly63;Lc73;Lx5d;Lyyb;Lcn3;Lzm3;Lcc5;Lvp;Lot6;Ljef;ZILee8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd5;->a:Ly63;

    .line 5
    .line 6
    iput-object p2, p0, Ljd5;->b:Lc73;

    .line 7
    .line 8
    iput-object p3, p0, Ljd5;->c:Lx5d;

    .line 9
    .line 10
    iput-object p4, p0, Ljd5;->d:Lyyb;

    .line 11
    .line 12
    iput-object p5, p0, Ljd5;->e:Lcn3;

    .line 13
    .line 14
    iput-object p6, p0, Ljd5;->f:Lzm3;

    .line 15
    .line 16
    iput-object p7, p0, Ljd5;->h:Lcc5;

    .line 17
    .line 18
    iput-object p8, p0, Ljd5;->n:Lvp;

    .line 19
    .line 20
    iput-object p9, p0, Ljd5;->r:Lot6;

    .line 21
    .line 22
    iput-object p10, p0, Ljd5;->x:Ljef;

    .line 23
    .line 24
    iput-boolean p11, p0, Ljd5;->y:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Ljd5;->E:Z

    .line 27
    .line 28
    iput-object p13, p0, Ljd5;->F:Lee8;

    .line 29
    .line 30
    new-instance p1, Lwg4;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p0, p2}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljd5;->G:Lwg4;

    .line 37
    .line 38
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lpo2;

    .line 42
    .line 43
    sget-object p2, Lbl5;->b:Lzk5;

    .line 44
    .line 45
    sget-object p2, Ln69;->e:Ln69;

    .line 46
    .line 47
    invoke-direct {p1, p2, p2}, Lpo2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ljd5;->N:Lpo2;

    .line 51
    .line 52
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ljd5;->s:Ljava/util/IdentityHashMap;

    .line 58
    .line 59
    new-instance p1, Lt49;

    .line 60
    .line 61
    const/16 p2, 0xe

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lt49;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ljd5;->w:Lt49;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p2, p1, [Lje5;

    .line 70
    .line 71
    iput-object p2, p0, Ljd5;->K:[Lje5;

    .line 72
    .line 73
    new-array p1, p1, [Lje5;

    .line 74
    .line 75
    iput-object p1, p0, Ljd5;->L:[Lje5;

    .line 76
    .line 77
    const-wide/high16 p1, -0x8000000000000000L

    .line 78
    .line 79
    iput-wide p1, p0, Ljd5;->O:J

    .line 80
    .line 81
    return-void
.end method

.method public static i(Luj4;Luj4;Z)Luj4;
    .locals 12

    .line 1
    sget-object v0, Lbl5;->b:Lzk5;

    .line 2
    .line 3
    sget-object v0, Ln69;->e:Ln69;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Luj4;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Luj4;->m:Lbc7;

    .line 11
    .line 12
    iget v3, p1, Luj4;->N:I

    .line 13
    .line 14
    iget v4, p1, Luj4;->e:I

    .line 15
    .line 16
    iget v5, p1, Luj4;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Luj4;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Luj4;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Luj4;->c:Lbl5;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Luj4;->l:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Luj4;->m:Lbc7;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Luj4;->N:I

    .line 37
    .line 38
    iget v4, p0, Luj4;->e:I

    .line 39
    .line 40
    iget v5, p0, Luj4;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Luj4;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Luj4;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Luj4;->c:Lbl5;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v1, p0, Luj4;->i:I

    .line 67
    .line 68
    iget p2, p0, Luj4;->j:I

    .line 69
    .line 70
    move v11, v1

    .line 71
    move v1, p2

    .line 72
    move p2, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move p2, v1

    .line 75
    :goto_1
    new-instance v9, Ltj4;

    .line 76
    .line 77
    invoke-direct {v9}, Ltj4;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v10, p0, Luj4;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v10, v9, Ltj4;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v7, v9, Ltj4;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v9, Ltj4;->c:Lbl5;

    .line 91
    .line 92
    iget-object p0, p0, Luj4;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v9, Ltj4;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v9, Ltj4;->s:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v9, Ltj4;->k:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v9, Ltj4;->l:Lbc7;

    .line 109
    .line 110
    iput p2, v9, Ltj4;->i:I

    .line 111
    .line 112
    iput v1, v9, Ltj4;->j:I

    .line 113
    .line 114
    iput v3, v9, Ltj4;->M:I

    .line 115
    .line 116
    iput v4, v9, Ltj4;->e:I

    .line 117
    .line 118
    iput v5, v9, Ltj4;->f:I

    .line 119
    .line 120
    iput-object v6, v9, Ltj4;->d:Ljava/lang/String;

    .line 121
    .line 122
    new-instance p0, Luj4;

    .line 123
    .line 124
    invoke-direct {p0, v9}, Luj4;-><init>(Ltj4;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ljd5;->K:[Lje5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_6

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lje5;->s:Lot6;

    .line 11
    .line 12
    iget-object v6, v4, Lje5;->d:Lfd5;

    .line 13
    .line 14
    iget-object v7, v4, Lje5;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-nez v8, :cond_5

    .line 21
    .line 22
    invoke-static {v7}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lid5;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lfd5;->c(Lid5;)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget v9, v7, Lid5;->F:I

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-ne v8, v10, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7}, Lid5;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    if-ne v9, v4, :cond_0

    .line 45
    .line 46
    move v10, v2

    .line 47
    :cond_0
    invoke-static {v10}, Lyqe;->p(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v6, Lfd5;->g:Lc73;

    .line 51
    .line 52
    iget-object v5, v7, Lid5;->y:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v2}, Lc73;->b(Landroid/net/Uri;Z)Lsd5;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v5, v4, Lsd5;->r:Lbl5;

    .line 62
    .line 63
    iget-wide v10, v7, Ldi6;->s:J

    .line 64
    .line 65
    iget-wide v12, v4, Lsd5;->k:J

    .line 66
    .line 67
    sub-long/2addr v10, v12

    .line 68
    long-to-int v6, v10

    .line 69
    if-gez v6, :cond_1

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ge v6, v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lpd5;

    .line 85
    .line 86
    iget-object v4, v4, Lpd5;->y:Lbl5;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v4, v4, Lsd5;->s:Lbl5;

    .line 90
    .line 91
    :goto_1
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lnd5;

    .line 96
    .line 97
    iget-wide v4, v4, Lqd5;->c:J

    .line 98
    .line 99
    :goto_2
    iput-wide v4, v7, Lid5;->b0:J

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    iget-object v5, v4, Lje5;->I:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v6, Lgd5;

    .line 107
    .line 108
    invoke-direct {v6, v4, v7, v10}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v6, 0x2

    .line 116
    if-ne v8, v6, :cond_5

    .line 117
    .line 118
    iget-boolean v4, v4, Lje5;->k0:Z

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5}, Lot6;->c0()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5}, Lot6;->m()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v0, p0, Ljd5;->H:Lup6;

    .line 135
    .line 136
    invoke-interface {v0, p0}, Ly5a;->J(Lz5a;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final b(Landroid/net/Uri;Lnd;Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljd5;->K:[Lje5;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_e

    .line 11
    .line 12
    aget-object v7, v2, v5

    .line 13
    .line 14
    iget-object v8, v7, Lje5;->d:Lfd5;

    .line 15
    .line 16
    iget-object v9, v8, Lfd5;->e:[Lee5;

    .line 17
    .line 18
    iget-object v10, v8, Lfd5;->g:Lc73;

    .line 19
    .line 20
    iget-object v10, v10, Lc73;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    array-length v11, v9

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_1
    if-ge v12, v11, :cond_c

    .line 25
    .line 26
    aget-object v13, v9, v12

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    check-cast v14, Lb73;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v14, :cond_0

    .line 36
    .line 37
    iget-object v14, v14, Lb73;->a:Lee5;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move-object v14, v15

    .line 41
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_b

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Lfd5;->a(Landroid/net/Uri;)Ll66;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v7, v7, Lje5;->r:Lcc5;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object/from16 v13, p2

    .line 59
    .line 60
    invoke-static {v11, v13}, Lcc5;->L3(Ll66;Lnd;)Lm66;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object v7, v15

    .line 66
    :goto_3
    iput-object v1, v8, Lfd5;->p:Landroid/net/Uri;

    .line 67
    .line 68
    if-eqz v7, :cond_c

    .line 69
    .line 70
    iget-byte v11, v7, Lm66;->a:B

    .line 71
    .line 72
    iget-object v12, v8, Lfd5;->h:Lhd5;

    .line 73
    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    iget-boolean v14, v12, Lhd5;->k:Z

    .line 77
    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    :cond_2
    move-object v12, v15

    .line 81
    :cond_3
    iget v7, v7, Lm66;->b:I

    .line 82
    .line 83
    move/from16 v16, v5

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    int-to-long v4, v7

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v11, v7, :cond_9

    .line 89
    .line 90
    const/4 v12, 0x2

    .line 91
    if-ne v11, v12, :cond_8

    .line 92
    .line 93
    move v11, v14

    .line 94
    :goto_4
    array-length v12, v9

    .line 95
    const/4 v7, -0x1

    .line 96
    if-ge v11, v12, :cond_5

    .line 97
    .line 98
    aget-object v12, v9, v11

    .line 99
    .line 100
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    move/from16 v18, v14

    .line 105
    .line 106
    move-object/from16 v14, v17

    .line 107
    .line 108
    check-cast v14, Lb73;

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    iget-object v14, v14, Lb73;->a:Lee5;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move-object v14, v15

    .line 116
    :goto_5
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-nez v12, :cond_6

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    move/from16 v14, v18

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move/from16 v18, v14

    .line 128
    .line 129
    move v11, v7

    .line 130
    :cond_6
    if-eq v11, v7, :cond_d

    .line 131
    .line 132
    iget-object v9, v8, Lfd5;->s:Li24;

    .line 133
    .line 134
    invoke-interface {v9, v11}, Li24;->u(I)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eq v9, v7, :cond_d

    .line 139
    .line 140
    iget-object v7, v8, Lfd5;->s:Li24;

    .line 141
    .line 142
    invoke-interface {v7, v9, v4, v5}, Li24;->p(IJ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lb73;

    .line 153
    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    invoke-virtual {v7, v4, v5, v1, v15}, Lb73;->a(JLandroid/net/Uri;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move/from16 v4, v18

    .line 162
    .line 163
    :goto_6
    if-eqz v4, :cond_d

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move/from16 v18, v14

    .line 168
    .line 169
    const-string v0, "Invalid fallback selection type: "

    .line 170
    .line 171
    invoke-static {v11, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v18

    .line 179
    :cond_9
    move/from16 v18, v14

    .line 180
    .line 181
    if-eqz v12, :cond_a

    .line 182
    .line 183
    iget-object v7, v8, Lfd5;->s:Li24;

    .line 184
    .line 185
    invoke-interface {v7}, Li24;->f()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v4, v5}, Lhd5;->a(J)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lb73;

    .line 198
    .line 199
    if-eqz v7, :cond_d

    .line 200
    .line 201
    invoke-virtual {v7, v4, v5, v1, v15}, Lb73;->a(JLandroid/net/Uri;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move v7, v4

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_c
    move/from16 v16, v5

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    :cond_d
    move/from16 v7, v18

    .line 216
    .line 217
    :goto_7
    or-int/2addr v6, v7

    .line 218
    add-int/lit8 v5, v16, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_e
    iget-object v1, v0, Ljd5;->H:Lup6;

    .line 223
    .line 224
    invoke-interface {v1, v0}, Ly5a;->J(Lz5a;)V

    .line 225
    .line 226
    .line 227
    return v6
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljd5;->N:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo2;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/String;I[Lee5;[Luj4;Luj4;Ljava/util/List;Ljava/util/Map;J)Lje5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfd5;

    .line 4
    .line 5
    iget-object v8, v0, Ljd5;->w:Lt49;

    .line 6
    .line 7
    iget-object v10, v0, Ljd5;->F:Lee8;

    .line 8
    .line 9
    iget-object v2, v0, Ljd5;->a:Ly63;

    .line 10
    .line 11
    iget-object v3, v0, Ljd5;->b:Lc73;

    .line 12
    .line 13
    iget-object v6, v0, Ljd5;->c:Lx5d;

    .line 14
    .line 15
    iget-object v7, v0, Ljd5;->d:Lyyb;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lfd5;-><init>(Ly63;Lc73;[Lee5;[Luj4;Lx5d;Lyyb;Lt49;Ljava/util/List;Lee8;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lje5;

    .line 27
    .line 28
    iget-boolean v15, v0, Ljd5;->E:Z

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    iget-object v4, v0, Ljd5;->G:Lwg4;

    .line 33
    .line 34
    iget-object v7, v0, Ljd5;->r:Lot6;

    .line 35
    .line 36
    iget-object v11, v0, Ljd5;->e:Lcn3;

    .line 37
    .line 38
    iget-object v12, v0, Ljd5;->f:Lzm3;

    .line 39
    .line 40
    iget-object v13, v0, Ljd5;->h:Lcc5;

    .line 41
    .line 42
    iget-object v14, v0, Ljd5;->n:Lvp;

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    move-object/from16 v6, p7

    .line 49
    .line 50
    move-wide/from16 v8, p8

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v16}, Lje5;-><init>(Ljava/lang/String;ILwg4;Lfd5;Ljava/util/Map;Lot6;JLuj4;Lcn3;Lzm3;Lcc5;Lvp;ILv69;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v1, Lje5;->k0:Z

    .line 60
    .line 61
    iget-wide v3, v0, Ljd5;->O:J

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-wide v5, v1, Lje5;->l0:J

    .line 67
    .line 68
    const-wide/high16 v7, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v2, v5, v7

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    cmp-long v2, v3, v7

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    cmp-long v2, v3, v5

    .line 79
    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    :cond_0
    const/4 v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v0

    .line 85
    :goto_0
    iput-wide v3, v1, Lje5;->l0:J

    .line 86
    .line 87
    iget-boolean v5, v1, Lje5;->T:Z

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget-object v5, v1, Lje5;->M:[Lie5;

    .line 92
    .line 93
    array-length v6, v5

    .line 94
    move v7, v0

    .line 95
    :goto_1
    if-ge v7, v6, :cond_2

    .line 96
    .line 97
    aget-object v8, v5, v7

    .line 98
    .line 99
    invoke-virtual {v8, v3, v4}, Lkq9;->K(J)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iput-boolean v0, v1, Lje5;->k0:Z

    .line 108
    .line 109
    iget-object v0, v1, Lje5;->c:Lwg4;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lwg4;->J(Lz5a;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v1
.end method

.method public final e([Li24;[Z[Lmq9;[ZJ)J
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Ljd5;->s:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Li24;->c()Lvxb;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Ljd5;->K:[Lje5;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Lje5;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lje5;->Z:Lwxb;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lwxb;->b(Lvxb;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 68
    .line 69
    aput v8, v13, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lmq9;

    .line 83
    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lmq9;

    .line 86
    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Li24;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Ljd5;->K:[Lje5;

    .line 93
    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Lje5;

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    :goto_4
    iget-object v7, v0, Ljd5;->K:[Lje5;

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_2a

    .line 109
    .line 110
    move/from16 v21, v3

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    if-ge v7, v3, :cond_6

    .line 118
    .line 119
    aget v3, v12, v7

    .line 120
    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    aget-object v3, v2, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 128
    .line 129
    aget v3, v13, v7

    .line 130
    .line 131
    if-ne v3, v8, :cond_5

    .line 132
    .line 133
    aget-object v6, v1, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object/from16 v6, v22

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Ljd5;->K:[Lje5;

    .line 145
    .line 146
    aget-object v3, v3, v8

    .line 147
    .line 148
    iget-object v7, v3, Lje5;->s:Lot6;

    .line 149
    .line 150
    move/from16 v23, v8

    .line 151
    .line 152
    iget-object v8, v3, Lje5;->d:Lfd5;

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    iget-object v6, v8, Lfd5;->e:[Lee5;

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    iget-object v6, v8, Lfd5;->g:Lc73;

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    iget-object v7, v3, Lje5;->E:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Lje5;->b()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v7

    .line 170
    .line 171
    iget v7, v3, Lje5;->V:I

    .line 172
    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :goto_8
    if-ge v7, v10, :cond_b

    .line 180
    .line 181
    aget-object v30, v29, v7

    .line 182
    .line 183
    const/16 v31, 0x1

    .line 184
    .line 185
    move-object/from16 v9, v30

    .line 186
    .line 187
    check-cast v9, Lfe5;

    .line 188
    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    aget-object v30, v11, v7

    .line 192
    .line 193
    if-eqz v30, :cond_7

    .line 194
    .line 195
    aget-boolean v30, p2, v7

    .line 196
    .line 197
    if-nez v30, :cond_a

    .line 198
    .line 199
    :cond_7
    move/from16 v30, v7

    .line 200
    .line 201
    iget v7, v3, Lje5;->V:I

    .line 202
    .line 203
    add-int/lit8 v7, v7, -0x1

    .line 204
    .line 205
    iput v7, v3, Lje5;->V:I

    .line 206
    .line 207
    iget v7, v9, Lfe5;->c:I

    .line 208
    .line 209
    move-object/from16 v32, v11

    .line 210
    .line 211
    const/4 v11, -0x1

    .line 212
    if-eq v7, v11, :cond_9

    .line 213
    .line 214
    iget-object v7, v9, Lfe5;->b:Lje5;

    .line 215
    .line 216
    iget v11, v9, Lfe5;->a:I

    .line 217
    .line 218
    invoke-virtual {v7}, Lje5;->b()V

    .line 219
    .line 220
    .line 221
    move/from16 v31, v11

    .line 222
    .line 223
    iget-object v11, v7, Lje5;->b0:[I

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v11, v7, Lje5;->b0:[I

    .line 229
    .line 230
    aget v11, v11, v31

    .line 231
    .line 232
    if-ltz v11, :cond_8

    .line 233
    .line 234
    move/from16 v31, v11

    .line 235
    .line 236
    iget-object v11, v7, Lje5;->e0:[Z

    .line 237
    .line 238
    aget-boolean v11, v11, v31

    .line 239
    .line 240
    invoke-static {v11}, Lyqe;->p(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v7, Lje5;->e0:[Z

    .line 244
    .line 245
    aput-boolean v16, v7, v31

    .line 246
    .line 247
    :cond_8
    const/4 v11, -0x1

    .line 248
    iput v11, v9, Lfe5;->c:I

    .line 249
    .line 250
    :cond_9
    aput-object v24, v29, v30

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_a
    move/from16 v30, v7

    .line 254
    .line 255
    move-object/from16 v32, v11

    .line 256
    .line 257
    :goto_9
    add-int/lit8 v7, v30, 0x1

    .line 258
    .line 259
    move-object/from16 v11, v32

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    move-object/from16 v32, v11

    .line 263
    .line 264
    const/16 v31, 0x1

    .line 265
    .line 266
    if-nez v19, :cond_d

    .line 267
    .line 268
    iget-boolean v7, v3, Lje5;->j0:Z

    .line 269
    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    if-eqz v28, :cond_d

    .line 273
    .line 274
    move-object/from16 v20, v12

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_c
    move-object/from16 v20, v12

    .line 278
    .line 279
    iget-wide v11, v3, Lje5;->g0:J

    .line 280
    .line 281
    cmp-long v9, v4, v11

    .line 282
    .line 283
    if-nez v9, :cond_e

    .line 284
    .line 285
    :goto_a
    move/from16 v9, v16

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_d
    move-object/from16 v20, v12

    .line 289
    .line 290
    :cond_e
    move/from16 v9, v31

    .line 291
    .line 292
    :goto_b
    iget-object v11, v8, Lfd5;->s:Li24;

    .line 293
    .line 294
    move v12, v9

    .line 295
    move-object v7, v11

    .line 296
    move/from16 v9, v16

    .line 297
    .line 298
    :goto_c
    if-ge v9, v10, :cond_14

    .line 299
    .line 300
    move/from16 v30, v9

    .line 301
    .line 302
    aget-object v9, v32, v30

    .line 303
    .line 304
    move/from16 v33, v10

    .line 305
    .line 306
    if-eqz v9, :cond_13

    .line 307
    .line 308
    iget-object v10, v3, Lje5;->Z:Lwxb;

    .line 309
    .line 310
    move/from16 v34, v12

    .line 311
    .line 312
    invoke-interface {v9}, Li24;->c()Lvxb;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v10, v12}, Lwxb;->b(Lvxb;)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    iget v12, v3, Lje5;->c0:I

    .line 321
    .line 322
    if-ne v10, v12, :cond_10

    .line 323
    .line 324
    iget-object v7, v8, Lfd5;->s:Li24;

    .line 325
    .line 326
    invoke-interface {v7}, Li24;->m()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    aget-object v7, v25, v7

    .line 331
    .line 332
    invoke-virtual {v7}, Lee5;->b()Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v12, v6, Lc73;->d:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    check-cast v12, Lb73;

    .line 343
    .line 344
    if-eqz v12, :cond_f

    .line 345
    .line 346
    iget-object v12, v12, Lb73;->b:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v35

    .line 352
    invoke-static/range {v35 .. v35}, Lyqe;->p(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, La73;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move/from16 v12, v16

    .line 365
    .line 366
    iput-boolean v12, v7, La73;->x:Z

    .line 367
    .line 368
    :cond_f
    iput-object v9, v8, Lfd5;->s:Li24;

    .line 369
    .line 370
    move-object v7, v9

    .line 371
    :cond_10
    aget-object v9, v29, v30

    .line 372
    .line 373
    if-nez v9, :cond_12

    .line 374
    .line 375
    iget v9, v3, Lje5;->V:I

    .line 376
    .line 377
    add-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    iput v9, v3, Lje5;->V:I

    .line 380
    .line 381
    new-instance v9, Lfe5;

    .line 382
    .line 383
    invoke-direct {v9, v3, v10}, Lfe5;-><init>(Lje5;I)V

    .line 384
    .line 385
    .line 386
    aput-object v9, v29, v30

    .line 387
    .line 388
    aput-boolean v31, p4, v30

    .line 389
    .line 390
    iget-object v12, v3, Lje5;->b0:[I

    .line 391
    .line 392
    if-eqz v12, :cond_12

    .line 393
    .line 394
    invoke-virtual {v9}, Lfe5;->c()V

    .line 395
    .line 396
    .line 397
    iget-object v9, v3, Lje5;->b0:[I

    .line 398
    .line 399
    aget v9, v9, v10

    .line 400
    .line 401
    if-nez v34, :cond_12

    .line 402
    .line 403
    if-ltz v9, :cond_12

    .line 404
    .line 405
    iget-object v10, v3, Lje5;->M:[Lie5;

    .line 406
    .line 407
    aget-object v9, v10, v9

    .line 408
    .line 409
    invoke-virtual {v9}, Lkq9;->v()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_11

    .line 414
    .line 415
    move/from16 v10, v31

    .line 416
    .line 417
    invoke-virtual {v9, v4, v5, v10}, Lkq9;->J(JZ)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_11

    .line 422
    .line 423
    const/4 v9, 0x1

    .line 424
    goto :goto_d

    .line 425
    :cond_11
    const/4 v9, 0x0

    .line 426
    :goto_d
    move v12, v9

    .line 427
    goto :goto_e

    .line 428
    :cond_12
    move/from16 v12, v34

    .line 429
    .line 430
    :cond_13
    :goto_e
    add-int/lit8 v9, v30, 0x1

    .line 431
    .line 432
    move/from16 v10, v33

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v31, 0x1

    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_14
    move/from16 v33, v10

    .line 441
    .line 442
    move/from16 v34, v12

    .line 443
    .line 444
    iget v9, v3, Lje5;->V:I

    .line 445
    .line 446
    if-nez v9, :cond_18

    .line 447
    .line 448
    iget-object v7, v8, Lfd5;->s:Li24;

    .line 449
    .line 450
    invoke-interface {v7}, Li24;->m()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    aget-object v7, v25, v7

    .line 455
    .line 456
    invoke-virtual {v7}, Lee5;->b()Landroid/net/Uri;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    iget-object v6, v6, Lc73;->d:Ljava/util/HashMap;

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lb73;

    .line 467
    .line 468
    if-eqz v6, :cond_15

    .line 469
    .line 470
    iget-object v6, v6, Lb73;->b:Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-static {v9}, Lyqe;->p(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, La73;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    iput-boolean v12, v6, La73;->x:Z

    .line 490
    .line 491
    :cond_15
    move-object/from16 v6, v24

    .line 492
    .line 493
    iput-object v6, v8, Lfd5;->o:Lwe0;

    .line 494
    .line 495
    iput-object v6, v3, Lje5;->X:Luj4;

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    iput-boolean v10, v3, Lje5;->i0:Z

    .line 499
    .line 500
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v26 .. v26}, Lot6;->c0()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_17

    .line 508
    .line 509
    iget-boolean v6, v3, Lje5;->T:Z

    .line 510
    .line 511
    if-eqz v6, :cond_16

    .line 512
    .line 513
    iget-object v6, v3, Lje5;->M:[Lie5;

    .line 514
    .line 515
    array-length v7, v6

    .line 516
    const/4 v9, 0x0

    .line 517
    :goto_f
    if-ge v9, v7, :cond_16

    .line 518
    .line 519
    aget-object v11, v6, v9

    .line 520
    .line 521
    invoke-virtual {v11}, Lkq9;->l()V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_16
    invoke-virtual/range {v26 .. v26}, Lot6;->m()V

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_17
    invoke-virtual {v3}, Lje5;->E()V

    .line 532
    .line 533
    .line 534
    :goto_10
    move-object v12, v8

    .line 535
    move/from16 v6, v17

    .line 536
    .line 537
    move/from16 v36, v21

    .line 538
    .line 539
    move-object/from16 v37, v22

    .line 540
    .line 541
    move/from16 v39, v23

    .line 542
    .line 543
    move/from16 v9, v34

    .line 544
    .line 545
    move-object/from16 v17, v13

    .line 546
    .line 547
    move-object/from16 v21, v14

    .line 548
    .line 549
    move-object v13, v3

    .line 550
    goto/16 :goto_14

    .line 551
    .line 552
    :cond_18
    const/4 v10, 0x1

    .line 553
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-nez v6, :cond_1b

    .line 558
    .line 559
    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-nez v6, :cond_1b

    .line 564
    .line 565
    iget-boolean v6, v3, Lje5;->j0:Z

    .line 566
    .line 567
    if-nez v6, :cond_1a

    .line 568
    .line 569
    const-wide/16 v11, 0x0

    .line 570
    .line 571
    cmp-long v6, v4, v11

    .line 572
    .line 573
    if-gez v6, :cond_19

    .line 574
    .line 575
    neg-long v11, v4

    .line 576
    :cond_19
    invoke-virtual {v3}, Lje5;->x()Lid5;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    move-wide/from16 v24, v11

    .line 581
    .line 582
    invoke-virtual {v8, v6, v4, v5}, Lfd5;->b(Lid5;J)[Lei6;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    move-object v12, v8

    .line 587
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    iget-object v10, v3, Lje5;->F:Ljava/util/List;

    .line 593
    .line 594
    move/from16 v38, v17

    .line 595
    .line 596
    move/from16 v36, v21

    .line 597
    .line 598
    move-object/from16 v37, v22

    .line 599
    .line 600
    move/from16 v39, v23

    .line 601
    .line 602
    move-object/from16 v17, v13

    .line 603
    .line 604
    move-object/from16 v21, v14

    .line 605
    .line 606
    move-object v13, v3

    .line 607
    move-object v14, v6

    .line 608
    move-object v3, v7

    .line 609
    move-wide/from16 v6, v24

    .line 610
    .line 611
    invoke-interface/range {v3 .. v11}, Li24;->b(JJJLjava/util/List;[Lei6;)V

    .line 612
    .line 613
    .line 614
    iget-object v6, v12, Lfd5;->i:Lvxb;

    .line 615
    .line 616
    iget-object v7, v14, Lbf2;->d:Luj4;

    .line 617
    .line 618
    invoke-virtual {v6, v7}, Lvxb;->a(Luj4;)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-interface {v3}, Li24;->m()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    const/4 v10, 0x1

    .line 627
    if-eq v3, v6, :cond_1c

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1a
    move-object v12, v8

    .line 631
    move/from16 v38, v17

    .line 632
    .line 633
    move/from16 v36, v21

    .line 634
    .line 635
    move-object/from16 v37, v22

    .line 636
    .line 637
    move/from16 v39, v23

    .line 638
    .line 639
    move-object/from16 v17, v13

    .line 640
    .line 641
    move-object/from16 v21, v14

    .line 642
    .line 643
    move-object v13, v3

    .line 644
    :goto_11
    iput-boolean v10, v13, Lje5;->i0:Z

    .line 645
    .line 646
    move v3, v10

    .line 647
    move v9, v3

    .line 648
    goto :goto_12

    .line 649
    :cond_1b
    move-object v12, v8

    .line 650
    move/from16 v38, v17

    .line 651
    .line 652
    move/from16 v36, v21

    .line 653
    .line 654
    move-object/from16 v37, v22

    .line 655
    .line 656
    move/from16 v39, v23

    .line 657
    .line 658
    move-object/from16 v17, v13

    .line 659
    .line 660
    move-object/from16 v21, v14

    .line 661
    .line 662
    move-object v13, v3

    .line 663
    :cond_1c
    move/from16 v3, v19

    .line 664
    .line 665
    move/from16 v9, v34

    .line 666
    .line 667
    :goto_12
    if-eqz v9, :cond_1e

    .line 668
    .line 669
    invoke-virtual {v13, v4, v5, v3}, Lje5;->F(JZ)Z

    .line 670
    .line 671
    .line 672
    move/from16 v6, v38

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    :goto_13
    if-ge v3, v6, :cond_1f

    .line 676
    .line 677
    aget-object v7, v29, v3

    .line 678
    .line 679
    if-eqz v7, :cond_1d

    .line 680
    .line 681
    aput-boolean v10, p4, v3

    .line 682
    .line 683
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 684
    .line 685
    const/4 v10, 0x1

    .line 686
    goto :goto_13

    .line 687
    :cond_1e
    move/from16 v6, v38

    .line 688
    .line 689
    :cond_1f
    :goto_14
    iget-object v3, v13, Lje5;->J:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 692
    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    :goto_15
    if-ge v7, v6, :cond_21

    .line 696
    .line 697
    aget-object v8, v29, v7

    .line 698
    .line 699
    if-eqz v8, :cond_20

    .line 700
    .line 701
    check-cast v8, Lfe5;

    .line 702
    .line 703
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_21
    const/4 v10, 0x1

    .line 710
    iput-boolean v10, v13, Lje5;->j0:Z

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    const/4 v7, 0x0

    .line 714
    :goto_16
    array-length v8, v1

    .line 715
    if-ge v3, v8, :cond_25

    .line 716
    .line 717
    aget-object v8, v29, v3

    .line 718
    .line 719
    aget v10, v17, v3

    .line 720
    .line 721
    move/from16 v11, v39

    .line 722
    .line 723
    if-ne v10, v11, :cond_22

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    move-object/from16 v10, v37

    .line 729
    .line 730
    aput-object v8, v10, v3

    .line 731
    .line 732
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    const/4 v7, 0x1

    .line 740
    goto :goto_18

    .line 741
    :cond_22
    move-object/from16 v10, v37

    .line 742
    .line 743
    aget v14, v20, v3

    .line 744
    .line 745
    if-ne v14, v11, :cond_24

    .line 746
    .line 747
    if-nez v8, :cond_23

    .line 748
    .line 749
    const/4 v8, 0x1

    .line 750
    goto :goto_17

    .line 751
    :cond_23
    const/4 v8, 0x0

    .line 752
    :goto_17
    invoke-static {v8}, Lyqe;->p(Z)V

    .line 753
    .line 754
    .line 755
    :cond_24
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 756
    .line 757
    move-object/from16 v37, v10

    .line 758
    .line 759
    move/from16 v39, v11

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_25
    move-object/from16 v10, v37

    .line 763
    .line 764
    move/from16 v11, v39

    .line 765
    .line 766
    if-eqz v7, :cond_29

    .line 767
    .line 768
    move/from16 v3, v18

    .line 769
    .line 770
    aput-object v13, v21, v3

    .line 771
    .line 772
    add-int/lit8 v18, v3, 0x1

    .line 773
    .line 774
    if-nez v3, :cond_27

    .line 775
    .line 776
    const/4 v3, 0x1

    .line 777
    iput-boolean v3, v12, Lfd5;->m:Z

    .line 778
    .line 779
    if-nez v9, :cond_26

    .line 780
    .line 781
    iget-object v7, v0, Ljd5;->L:[Lje5;

    .line 782
    .line 783
    array-length v8, v7

    .line 784
    if-eqz v8, :cond_26

    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    aget-object v7, v7, v16

    .line 789
    .line 790
    if-eq v13, v7, :cond_29

    .line 791
    .line 792
    :cond_26
    iget-object v7, v0, Ljd5;->w:Lt49;

    .line 793
    .line 794
    iget-object v7, v7, Lt49;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v7, Landroid/util/SparseArray;

    .line 797
    .line 798
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 799
    .line 800
    .line 801
    move/from16 v19, v3

    .line 802
    .line 803
    goto :goto_1a

    .line 804
    :cond_27
    const/4 v3, 0x1

    .line 805
    iget v7, v0, Ljd5;->M:I

    .line 806
    .line 807
    if-ge v11, v7, :cond_28

    .line 808
    .line 809
    move v9, v3

    .line 810
    goto :goto_19

    .line 811
    :cond_28
    const/4 v9, 0x0

    .line 812
    :goto_19
    iput-boolean v9, v12, Lfd5;->m:Z

    .line 813
    .line 814
    :cond_29
    :goto_1a
    add-int/lit8 v8, v11, 0x1

    .line 815
    .line 816
    move-object/from16 v13, v17

    .line 817
    .line 818
    move-object/from16 v12, v20

    .line 819
    .line 820
    move-object/from16 v14, v21

    .line 821
    .line 822
    move-object/from16 v9, v29

    .line 823
    .line 824
    move-object/from16 v11, v32

    .line 825
    .line 826
    move/from16 v3, v36

    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    move/from16 v17, v6

    .line 831
    .line 832
    move-object v6, v10

    .line 833
    move/from16 v10, v33

    .line 834
    .line 835
    goto/16 :goto_4

    .line 836
    .line 837
    :cond_2a
    move v7, v3

    .line 838
    move-object v10, v6

    .line 839
    move-object/from16 v21, v14

    .line 840
    .line 841
    move/from16 v12, v16

    .line 842
    .line 843
    move/from16 v3, v18

    .line 844
    .line 845
    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v1, v21

    .line 849
    .line 850
    invoke-static {v3, v1}, Lm8c;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, [Lje5;

    .line 855
    .line 856
    iput-object v1, v0, Ljd5;->L:[Lje5;

    .line 857
    .line 858
    invoke-static {v1}, Lbl5;->r([Ljava/lang/Object;)Ln69;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    new-instance v2, Lm01;

    .line 863
    .line 864
    const/16 v3, 0x8

    .line 865
    .line 866
    invoke-direct {v2, v3}, Lm01;-><init>(B)V

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v2}, Lume;->b(Ljava/util/List;Lpn4;)Ljava/util/AbstractList;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iget-object v3, v0, Ljd5;->x:Ljef;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v3, Lpo2;

    .line 879
    .line 880
    invoke-direct {v3, v1, v2}, Lpo2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    iput-object v3, v0, Ljd5;->N:Lpo2;

    .line 884
    .line 885
    return-wide v4
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljd5;->N:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo2;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h(JLpw9;)J
    .locals 12

    .line 1
    iget-object p0, p0, Ljd5;->L:[Lje5;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lje5;->R:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_2

    .line 13
    .line 14
    iget-object p0, v2, Lje5;->d:Lfd5;

    .line 15
    .line 16
    iget-object v0, p0, Lfd5;->g:Lc73;

    .line 17
    .line 18
    iget-object v1, p0, Lfd5;->s:Li24;

    .line 19
    .line 20
    invoke-interface {v1}, Li24;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lfd5;->e:[Lee5;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lfd5;->s:Li24;

    .line 34
    .line 35
    invoke-interface {p0}, Li24;->m()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aget-object p0, v2, p0

    .line 40
    .line 41
    invoke-virtual {p0}, Lee5;->b()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0, v4}, Lc73;->b(Landroid/net/Uri;Z)Lsd5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    :goto_1
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lsd5;->r:Lbl5;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-wide v2, p0, Lsd5;->h:J

    .line 62
    .line 63
    iget-wide v5, v0, Lc73;->M:J

    .line 64
    .line 65
    sub-long/2addr v2, v5

    .line 66
    sub-long v6, p1, v2

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, p1, v4}, Lm8c;->d(Lbl5;Ljava/lang/Long;Z)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lpd5;

    .line 81
    .line 82
    iget-wide v8, p2, Lqd5;->e:J

    .line 83
    .line 84
    iget-boolean p0, p0, Lyd5;->c:Z

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr p0, v4

    .line 93
    if-eq p1, p0, :cond_1

    .line 94
    .line 95
    add-int/2addr p1, v4

    .line 96
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lpd5;

    .line 101
    .line 102
    iget-wide p0, p0, Lqd5;->e:J

    .line 103
    .line 104
    move-wide v10, p0

    .line 105
    :goto_2
    move-object v5, p3

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    move-wide v10, v8

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual/range {v5 .. v11}, Lpw9;->a(JJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    add-long/2addr p0, v2

    .line 114
    return-wide p0

    .line 115
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-wide p1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljd5;->K:[Lje5;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lje5;->C()V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v2, Lje5;->k0:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v2, Lje5;->U:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string p0, "Loading finished before preparation is complete."

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    throw p0

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final k(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Ljd5;->L:[Lje5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lje5;->F(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Ljd5;->L:[Lje5;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lje5;->F(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljd5;->w:Lt49;

    .line 30
    .line 31
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final l(J)V
    .locals 8

    .line 1
    iget-object p0, p0, Ljd5;->L:[Lje5;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-boolean v4, v3, Lje5;->T:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lje5;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lje5;->M:[Lie5;

    .line 21
    .line 22
    array-length v4, v4

    .line 23
    move v5, v1

    .line 24
    :goto_1
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    iget-object v6, v3, Lje5;->M:[Lie5;

    .line 27
    .line 28
    aget-object v6, v6, v5

    .line 29
    .line 30
    iget-object v7, v3, Lje5;->e0:[Z

    .line 31
    .line 32
    aget-boolean v7, v7, v5

    .line 33
    .line 34
    invoke-virtual {v6, p1, p2, v7}, Lkq9;->k(JZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final q(Lup6;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Ljd5;->H:Lup6;

    .line 6
    .line 7
    iget-object v1, v0, Ljd5;->b:Lc73;

    .line 8
    .line 9
    iget-object v2, v1, Lc73;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lc73;->w:Lxd5;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-virtual {v1, v10}, Lc73;->c(I)Lbl5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    invoke-virtual {v1, v11}, Lc73;->c(I)Lbl5;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-virtual {v1, v4}, Lc73;->c(I)Lbl5;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v10, v0, Ljd5;->I:I

    .line 50
    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v15, "application/id3"

    .line 57
    .line 58
    const-string v4, "ID3"

    .line 59
    .line 60
    iget-object v5, v0, Ljd5;->a:Ly63;

    .line 61
    .line 62
    iget-boolean v6, v0, Ljd5;->y:Z

    .line 63
    .line 64
    if-nez v1, :cond_14

    .line 65
    .line 66
    move-object v1, v5

    .line 67
    iget-object v5, v2, Lxd5;->j:Luj4;

    .line 68
    .line 69
    iget-object v2, v2, Lxd5;->k:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    move/from16 p1, v10

    .line 76
    .line 77
    new-array v10, v9, [I

    .line 78
    .line 79
    move/from16 v8, p1

    .line 80
    .line 81
    move/from16 v17, v8

    .line 82
    .line 83
    move/from16 v18, v17

    .line 84
    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-ge v8, v11, :cond_2

    .line 90
    .line 91
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lee5;

    .line 96
    .line 97
    iget-object v11, v11, Lee5;->a:Lde5;

    .line 98
    .line 99
    iget-object v11, v11, Lde5;->a:Luj4;

    .line 100
    .line 101
    iget v0, v11, Luj4;->B:I

    .line 102
    .line 103
    iget-object v11, v11, Luj4;->l:Ljava/lang/String;

    .line 104
    .line 105
    if-gtz v0, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-static {v0, v11}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    if-nez v20, :cond_1

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-static {v0, v11}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_0

    .line 120
    .line 121
    aput v0, v10, v8

    .line 122
    .line 123
    move/from16 v0, v18

    .line 124
    .line 125
    add-int/lit8 v18, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    const/4 v11, -0x1

    .line 129
    aput v11, v10, v8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move/from16 v0, v18

    .line 133
    .line 134
    const/16 v19, 0x2

    .line 135
    .line 136
    aput v19, v10, v8

    .line 137
    .line 138
    add-int/lit8 v17, v17, 0x1

    .line 139
    .line 140
    move/from16 v18, v0

    .line 141
    .line 142
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move/from16 v0, v18

    .line 146
    .line 147
    if-lez v17, :cond_3

    .line 148
    .line 149
    move/from16 v8, p1

    .line 150
    .line 151
    move/from16 v11, v17

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    if-ge v0, v9, :cond_4

    .line 156
    .line 157
    sub-int/2addr v9, v0

    .line 158
    move/from16 v0, p1

    .line 159
    .line 160
    move v11, v9

    .line 161
    const/4 v8, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move/from16 v0, p1

    .line 164
    .line 165
    move v8, v0

    .line 166
    move v11, v9

    .line 167
    :goto_2
    new-array v9, v11, [Lee5;

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    new-array v4, v11, [Luj4;

    .line 172
    .line 173
    move/from16 v20, p1

    .line 174
    .line 175
    move/from16 v18, v0

    .line 176
    .line 177
    move-object/from16 v21, v1

    .line 178
    .line 179
    move/from16 v0, v20

    .line 180
    .line 181
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ge v0, v1, :cond_8

    .line 186
    .line 187
    if-eqz v18, :cond_5

    .line 188
    .line 189
    aget v1, v10, v0

    .line 190
    .line 191
    move-object/from16 v22, v2

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    if-ne v1, v2, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object/from16 v22, v2

    .line 198
    .line 199
    :goto_4
    if-eqz v8, :cond_6

    .line 200
    .line 201
    aget v1, v10, v0

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    if-eq v1, v2, :cond_7

    .line 205
    .line 206
    :cond_6
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lee5;

    .line 211
    .line 212
    aput-object v1, v9, v20

    .line 213
    .line 214
    iget-object v1, v1, Lee5;->a:Lde5;

    .line 215
    .line 216
    iget-object v1, v1, Lde5;->a:Luj4;

    .line 217
    .line 218
    aput-object v1, v4, v20

    .line 219
    .line 220
    add-int/lit8 v20, v20, 0x1

    .line 221
    .line 222
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    move-object/from16 v2, v22

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    move-object/from16 v22, v2

    .line 228
    .line 229
    aget-object v0, v4, p1

    .line 230
    .line 231
    iget-object v0, v0, Luj4;->l:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    invoke-static {v2, v0}, Lm8c;->v(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    const/4 v2, 0x1

    .line 239
    invoke-static {v2, v0}, Lm8c;->v(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eq v0, v2, :cond_9

    .line 244
    .line 245
    if-nez v0, :cond_a

    .line 246
    .line 247
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    :cond_9
    if-gt v10, v2, :cond_a

    .line 254
    .line 255
    add-int v1, v0, v10

    .line 256
    .line 257
    if-lez v1, :cond_a

    .line 258
    .line 259
    move/from16 v16, v2

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move/from16 v16, p1

    .line 263
    .line 264
    :goto_5
    if-nez v18, :cond_b

    .line 265
    .line 266
    if-gtz v0, :cond_c

    .line 267
    .line 268
    :cond_b
    move/from16 v2, p1

    .line 269
    .line 270
    :cond_c
    const-string v3, "main"

    .line 271
    .line 272
    move/from16 v20, v6

    .line 273
    .line 274
    move/from16 v18, v10

    .line 275
    .line 276
    move-object/from16 v23, v17

    .line 277
    .line 278
    move-object/from16 v24, v21

    .line 279
    .line 280
    move-object/from16 v6, v22

    .line 281
    .line 282
    move/from16 v17, v0

    .line 283
    .line 284
    move-object v1, v3

    .line 285
    move-object v3, v9

    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move-wide/from16 v8, p2

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v9}, Ljd5;->d(Ljava/lang/String;I[Lee5;[Luj4;Luj4;Ljava/util/List;Ljava/util/Map;J)Lje5;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    if-eqz v20, :cond_13

    .line 298
    .line 299
    if-eqz v16, :cond_13

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    if-lez v18, :cond_11

    .line 307
    .line 308
    new-array v3, v11, [Luj4;

    .line 309
    .line 310
    move/from16 v8, p1

    .line 311
    .line 312
    :goto_6
    if-ge v8, v11, :cond_d

    .line 313
    .line 314
    aget-object v9, v4, v8

    .line 315
    .line 316
    iget-object v10, v9, Luj4;->l:Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v18, v4

    .line 319
    .line 320
    const/4 v4, 0x2

    .line 321
    invoke-static {v4, v10}, Lm8c;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v10}, Lkc7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object/from16 v21, v4

    .line 330
    .line 331
    new-instance v4, Ltj4;

    .line 332
    .line 333
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v22, v7

    .line 337
    .line 338
    iget-object v7, v9, Luj4;->a:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v7, v4, Ltj4;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v7, v9, Luj4;->b:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v7, v4, Ltj4;->b:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v7, v9, Luj4;->c:Lbl5;

    .line 347
    .line 348
    invoke-static {v7}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iput-object v7, v4, Ltj4;->c:Lbl5;

    .line 353
    .line 354
    iget-object v7, v9, Luj4;->s:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v7}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iput-object v7, v4, Ltj4;->r:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static/range {v21 .. v21}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iput-object v7, v4, Ltj4;->s:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v10, v4, Ltj4;->k:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v7, v9, Luj4;->m:Lbc7;

    .line 371
    .line 372
    iput-object v7, v4, Ltj4;->l:Lbc7;

    .line 373
    .line 374
    iget v7, v9, Luj4;->i:I

    .line 375
    .line 376
    iput v7, v4, Ltj4;->i:I

    .line 377
    .line 378
    iget v7, v9, Luj4;->j:I

    .line 379
    .line 380
    iput v7, v4, Ltj4;->j:I

    .line 381
    .line 382
    iget v7, v9, Luj4;->A:I

    .line 383
    .line 384
    iput v7, v4, Ltj4;->z:I

    .line 385
    .line 386
    iget v7, v9, Luj4;->B:I

    .line 387
    .line 388
    iput v7, v4, Ltj4;->A:I

    .line 389
    .line 390
    iget v7, v9, Luj4;->F:F

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Ltj4;->a(F)V

    .line 393
    .line 394
    .line 395
    iget v7, v9, Luj4;->e:I

    .line 396
    .line 397
    iput v7, v4, Ltj4;->e:I

    .line 398
    .line 399
    iget v7, v9, Luj4;->f:I

    .line 400
    .line 401
    iput v7, v4, Ltj4;->f:I

    .line 402
    .line 403
    iget-object v7, v9, Luj4;->L:Llj2;

    .line 404
    .line 405
    iput-object v7, v4, Ltj4;->K:Llj2;

    .line 406
    .line 407
    new-instance v7, Luj4;

    .line 408
    .line 409
    invoke-direct {v7, v4}, Luj4;-><init>(Ltj4;)V

    .line 410
    .line 411
    .line 412
    aput-object v7, v3, v8

    .line 413
    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 415
    .line 416
    move-object/from16 v4, v18

    .line 417
    .line 418
    move-object/from16 v7, v22

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    move-object/from16 v18, v4

    .line 422
    .line 423
    move-object/from16 v22, v7

    .line 424
    .line 425
    new-instance v4, Lvxb;

    .line 426
    .line 427
    invoke-direct {v4, v1, v3}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    if-lez v17, :cond_f

    .line 434
    .line 435
    if-nez v5, :cond_e

    .line 436
    .line 437
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_f

    .line 442
    .line 443
    :cond_e
    aget-object v3, v18, p1

    .line 444
    .line 445
    move/from16 v4, p1

    .line 446
    .line 447
    invoke-static {v3, v5, v4}, Ljd5;->i(Luj4;Luj4;Z)Luj4;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Luj4;->a()Ltj4;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v1, v3, Ltj4;->m:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v5, Luj4;

    .line 458
    .line 459
    invoke-direct {v5, v3}, Luj4;-><init>(Ltj4;)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lvxb;

    .line 463
    .line 464
    const/4 v10, 0x1

    .line 465
    new-array v7, v10, [Luj4;

    .line 466
    .line 467
    aput-object v5, v7, v4

    .line 468
    .line 469
    const-string v4, "main:audio"

    .line 470
    .line 471
    invoke-direct {v3, v4, v7}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_f
    if-eqz v6, :cond_10

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-ge v3, v4, :cond_10

    .line 485
    .line 486
    const-string v4, "main:cc:"

    .line 487
    .line 488
    invoke-static {v3, v4}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Luj4;

    .line 497
    .line 498
    move-object/from16 v10, v24

    .line 499
    .line 500
    invoke-virtual {v10, v5}, Ly63;->e(Luj4;)Luj4;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Luj4;->a()Ltj4;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    iput-object v1, v5, Ltj4;->m:Ljava/lang/String;

    .line 509
    .line 510
    new-instance v7, Luj4;

    .line 511
    .line 512
    invoke-direct {v7, v5}, Luj4;-><init>(Ltj4;)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Lvxb;

    .line 516
    .line 517
    const/4 v8, 0x1

    .line 518
    new-array v9, v8, [Luj4;

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    aput-object v7, v9, v8

    .line 522
    .line 523
    invoke-direct {v5, v4, v9}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_10
    move-object/from16 v10, v24

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_11
    move-object/from16 v18, v4

    .line 536
    .line 537
    move-object/from16 v22, v7

    .line 538
    .line 539
    move-object/from16 v10, v24

    .line 540
    .line 541
    new-array v3, v11, [Luj4;

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    :goto_8
    if-ge v4, v11, :cond_12

    .line 545
    .line 546
    aget-object v6, v18, v4

    .line 547
    .line 548
    const/4 v8, 0x1

    .line 549
    invoke-static {v6, v5, v8}, Ljd5;->i(Luj4;Luj4;Z)Luj4;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    aput-object v6, v3, v4

    .line 554
    .line 555
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_12
    new-instance v4, Lvxb;

    .line 559
    .line 560
    invoke-direct {v4, v1, v3}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :goto_9
    new-instance v3, Lvxb;

    .line 567
    .line 568
    new-instance v4, Ltj4;

    .line 569
    .line 570
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 571
    .line 572
    .line 573
    move-object/from16 v11, v23

    .line 574
    .line 575
    iput-object v11, v4, Ltj4;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v15}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iput-object v5, v4, Ltj4;->s:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v1, v4, Ltj4;->m:Ljava/lang/String;

    .line 584
    .line 585
    new-instance v1, Luj4;

    .line 586
    .line 587
    invoke-direct {v1, v4}, Luj4;-><init>(Ltj4;)V

    .line 588
    .line 589
    .line 590
    const/4 v8, 0x1

    .line 591
    new-array v4, v8, [Luj4;

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    aput-object v1, v4, v8

    .line 595
    .line 596
    const-string v1, "main:id3"

    .line 597
    .line 598
    invoke-direct {v3, v1, v4}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    new-array v1, v8, [Lvxb;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, [Lvxb;

    .line 611
    .line 612
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    filled-new-array {v0}, [I

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v2, v1, v0}, Lje5;->D([Lvxb;[I)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_13
    move-object/from16 v22, v7

    .line 625
    .line 626
    move-object/from16 v11, v23

    .line 627
    .line 628
    move-object/from16 v10, v24

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_14
    move-object v11, v4

    .line 632
    move-object v10, v5

    .line 633
    move/from16 v20, v6

    .line 634
    .line 635
    move-object/from16 v22, v7

    .line 636
    .line 637
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Ljava/util/HashSet;

    .line 656
    .line 657
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 658
    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-ge v3, v4, :cond_1a

    .line 666
    .line 667
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lee5;

    .line 672
    .line 673
    iget-object v4, v4, Lee5;->a:Lde5;

    .line 674
    .line 675
    iget-object v4, v4, Lde5;->c:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-nez v5, :cond_15

    .line 685
    .line 686
    move-object/from16 v18, v0

    .line 687
    .line 688
    move/from16 v23, v3

    .line 689
    .line 690
    move-object/from16 v21, v12

    .line 691
    .line 692
    move-object/from16 v7, v22

    .line 693
    .line 694
    move-object v12, v1

    .line 695
    move-object/from16 v22, v2

    .line 696
    .line 697
    goto/16 :goto_e

    .line 698
    .line 699
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 703
    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-ge v5, v6, :cond_18

    .line 713
    .line 714
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Lee5;

    .line 719
    .line 720
    iget-object v6, v6, Lee5;->a:Lde5;

    .line 721
    .line 722
    iget-object v6, v6, Lde5;->c:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eqz v6, :cond_17

    .line 729
    .line 730
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Lee5;

    .line 735
    .line 736
    iget-object v7, v6, Lee5;->a:Lde5;

    .line 737
    .line 738
    iget-object v7, v7, Lde5;->a:Luj4;

    .line 739
    .line 740
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    iget-object v6, v7, Luj4;->l:Ljava/lang/String;

    .line 747
    .line 748
    const/4 v8, 0x1

    .line 749
    invoke-static {v8, v6}, Lm8c;->v(ILjava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-ne v6, v8, :cond_16

    .line 754
    .line 755
    const/4 v8, 0x1

    .line 756
    goto :goto_d

    .line 757
    :cond_16
    const/4 v8, 0x0

    .line 758
    :goto_d
    and-int v17, v17, v8

    .line 759
    .line 760
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_18
    const-string v5, "audio:"

    .line 764
    .line 765
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    const/4 v8, 0x0

    .line 770
    new-array v5, v8, [Lee5;

    .line 771
    .line 772
    sget-object v6, Lm8c;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, [Lee5;

    .line 779
    .line 780
    new-array v6, v8, [Luj4;

    .line 781
    .line 782
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, [Luj4;

    .line 787
    .line 788
    move v7, v3

    .line 789
    move-object v3, v5

    .line 790
    const/4 v5, 0x0

    .line 791
    move-object v8, v1

    .line 792
    move-object v1, v4

    .line 793
    move-object v4, v6

    .line 794
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 795
    .line 796
    move-object v9, v2

    .line 797
    const/4 v2, 0x1

    .line 798
    move-object/from16 v18, v0

    .line 799
    .line 800
    move/from16 v23, v7

    .line 801
    .line 802
    move-object/from16 v21, v12

    .line 803
    .line 804
    move-object/from16 v7, v22

    .line 805
    .line 806
    move-object/from16 v0, p0

    .line 807
    .line 808
    move-object v12, v8

    .line 809
    move-object/from16 v22, v9

    .line 810
    .line 811
    move-wide/from16 v8, p2

    .line 812
    .line 813
    invoke-virtual/range {v0 .. v9}, Ljd5;->d(Ljava/lang/String;I[Lee5;[Luj4;Luj4;Ljava/util/List;Ljava/util/Map;J)Lje5;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    if-eqz v20, :cond_19

    .line 821
    .line 822
    if-eqz v17, :cond_19

    .line 823
    .line 824
    new-instance v3, Lvxb;

    .line 825
    .line 826
    const-string v4, ":id3"

    .line 827
    .line 828
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    new-instance v5, Ltj4;

    .line 833
    .line 834
    invoke-direct {v5}, Ltj4;-><init>()V

    .line 835
    .line 836
    .line 837
    iput-object v11, v5, Ltj4;->a:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v15}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    iput-object v6, v5, Ltj4;->s:Ljava/lang/String;

    .line 844
    .line 845
    iput-object v1, v5, Ltj4;->m:Ljava/lang/String;

    .line 846
    .line 847
    new-instance v6, Luj4;

    .line 848
    .line 849
    invoke-direct {v6, v5}, Luj4;-><init>(Ltj4;)V

    .line 850
    .line 851
    .line 852
    const/4 v8, 0x1

    .line 853
    new-array v5, v8, [Luj4;

    .line 854
    .line 855
    const/4 v9, 0x0

    .line 856
    aput-object v6, v5, v9

    .line 857
    .line 858
    invoke-direct {v3, v4, v5}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 859
    .line 860
    .line 861
    new-array v4, v9, [Luj4;

    .line 862
    .line 863
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, [Luj4;

    .line 868
    .line 869
    new-instance v5, Lvxb;

    .line 870
    .line 871
    invoke-direct {v5, v1, v4}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 872
    .line 873
    .line 874
    const/4 v4, 0x2

    .line 875
    new-array v1, v4, [Lvxb;

    .line 876
    .line 877
    aput-object v5, v1, v9

    .line 878
    .line 879
    aput-object v3, v1, v8

    .line 880
    .line 881
    filled-new-array {v8}, [I

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v2, v1, v3}, Lje5;->D([Lvxb;[I)V

    .line 886
    .line 887
    .line 888
    :cond_19
    :goto_e
    add-int/lit8 v3, v23, 0x1

    .line 889
    .line 890
    move-object v1, v12

    .line 891
    move-object/from16 v0, v18

    .line 892
    .line 893
    move-object/from16 v12, v21

    .line 894
    .line 895
    move-object/from16 v2, v22

    .line 896
    .line 897
    move-object/from16 v22, v7

    .line 898
    .line 899
    goto/16 :goto_b

    .line 900
    .line 901
    :cond_1a
    move-object/from16 v0, p0

    .line 902
    .line 903
    move-object/from16 v7, v22

    .line 904
    .line 905
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    iput v1, v0, Ljd5;->M:I

    .line 910
    .line 911
    new-instance v11, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    new-instance v12, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    .line 928
    .line 929
    new-instance v15, Ljava/util/HashSet;

    .line 930
    .line 931
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 932
    .line 933
    .line 934
    const/4 v1, 0x0

    .line 935
    :goto_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-ge v1, v2, :cond_1f

    .line 940
    .line 941
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Lee5;

    .line 946
    .line 947
    iget-object v2, v2, Lee5;->a:Lde5;

    .line 948
    .line 949
    iget-object v2, v2, Lde5;->c:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-nez v3, :cond_1b

    .line 959
    .line 960
    move/from16 v17, v1

    .line 961
    .line 962
    goto/16 :goto_12

    .line 963
    .line 964
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 968
    .line 969
    .line 970
    const/4 v3, 0x0

    .line 971
    :goto_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-ge v3, v4, :cond_1d

    .line 976
    .line 977
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, Lee5;

    .line 982
    .line 983
    iget-object v4, v4, Lee5;->a:Lde5;

    .line 984
    .line 985
    iget-object v4, v4, Lde5;->c:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_1c

    .line 992
    .line 993
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Lee5;

    .line 998
    .line 999
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    iget-object v4, v4, Lee5;->a:Lde5;

    .line 1003
    .line 1004
    iget-object v4, v4, Lde5;->a:Luj4;

    .line 1005
    .line 1006
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_1d
    const-string v3, "subtitle:"

    .line 1013
    .line 1014
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    const/4 v8, 0x0

    .line 1019
    new-array v3, v8, [Luj4;

    .line 1020
    .line 1021
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    move-object v4, v3

    .line 1026
    check-cast v4, [Luj4;

    .line 1027
    .line 1028
    new-array v3, v8, [Lee5;

    .line 1029
    .line 1030
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    check-cast v3, [Lee5;

    .line 1037
    .line 1038
    sget-object v5, Lbl5;->b:Lzk5;

    .line 1039
    .line 1040
    sget-object v6, Ln69;->e:Ln69;

    .line 1041
    .line 1042
    move v5, v1

    .line 1043
    move-object v1, v2

    .line 1044
    const/4 v2, 0x3

    .line 1045
    move v8, v5

    .line 1046
    const/4 v5, 0x0

    .line 1047
    move/from16 v17, v8

    .line 1048
    .line 1049
    move-wide/from16 v8, p2

    .line 1050
    .line 1051
    invoke-virtual/range {v0 .. v9}, Ljd5;->d(Ljava/lang/String;I[Lee5;[Luj4;Luj4;Ljava/util/List;Ljava/util/Map;J)Lje5;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    array-length v3, v4

    .line 1059
    new-array v5, v3, [Luj4;

    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    :goto_11
    if-ge v6, v3, :cond_1e

    .line 1063
    .line 1064
    aget-object v8, v4, v6

    .line 1065
    .line 1066
    invoke-virtual {v10, v8}, Ly63;->e(Luj4;)Luj4;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    aput-object v8, v5, v6

    .line 1071
    .line 1072
    add-int/lit8 v6, v6, 0x1

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_1e
    new-instance v3, Lvxb;

    .line 1076
    .line 1077
    invoke-direct {v3, v1, v5}, Lvxb;-><init>(Ljava/lang/String;[Luj4;)V

    .line 1078
    .line 1079
    .line 1080
    const/4 v8, 0x1

    .line 1081
    new-array v1, v8, [Lvxb;

    .line 1082
    .line 1083
    const/4 v8, 0x0

    .line 1084
    aput-object v3, v1, v8

    .line 1085
    .line 1086
    new-array v3, v8, [I

    .line 1087
    .line 1088
    invoke-virtual {v2, v1, v3}, Lje5;->D([Lvxb;[I)V

    .line 1089
    .line 1090
    .line 1091
    :goto_12
    add-int/lit8 v1, v17, 0x1

    .line 1092
    .line 1093
    goto/16 :goto_f

    .line 1094
    .line 1095
    :cond_1f
    const/4 v8, 0x0

    .line 1096
    new-array v1, v8, [Lje5;

    .line 1097
    .line 1098
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, [Lje5;

    .line 1103
    .line 1104
    iput-object v1, v0, Ljd5;->K:[Lje5;

    .line 1105
    .line 1106
    array-length v1, v1

    .line 1107
    iput v1, v0, Ljd5;->I:I

    .line 1108
    .line 1109
    move v4, v8

    .line 1110
    :goto_13
    iget v1, v0, Ljd5;->M:I

    .line 1111
    .line 1112
    iget-object v2, v0, Ljd5;->K:[Lje5;

    .line 1113
    .line 1114
    if-ge v4, v1, :cond_20

    .line 1115
    .line 1116
    aget-object v1, v2, v4

    .line 1117
    .line 1118
    iget-object v1, v1, Lje5;->d:Lfd5;

    .line 1119
    .line 1120
    const/4 v10, 0x1

    .line 1121
    iput-boolean v10, v1, Lfd5;->m:Z

    .line 1122
    .line 1123
    add-int/lit8 v4, v4, 0x1

    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :cond_20
    array-length v1, v2

    .line 1127
    move v10, v8

    .line 1128
    :goto_14
    if-ge v10, v1, :cond_22

    .line 1129
    .line 1130
    aget-object v3, v2, v10

    .line 1131
    .line 1132
    iget-boolean v4, v3, Lje5;->U:Z

    .line 1133
    .line 1134
    if-nez v4, :cond_21

    .line 1135
    .line 1136
    new-instance v4, Lb76;

    .line 1137
    .line 1138
    invoke-direct {v4}, Lb76;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    iget-wide v5, v3, Lje5;->g0:J

    .line 1142
    .line 1143
    iput-wide v5, v4, Lb76;->a:J

    .line 1144
    .line 1145
    new-instance v5, Lc76;

    .line 1146
    .line 1147
    invoke-direct {v5, v4}, Lc76;-><init>(Lb76;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v5}, Lje5;->t(Lc76;)Z

    .line 1151
    .line 1152
    .line 1153
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 1154
    .line 1155
    goto :goto_14

    .line 1156
    :cond_22
    iget-object v1, v0, Ljd5;->K:[Lje5;

    .line 1157
    .line 1158
    iput-object v1, v0, Ljd5;->L:[Lje5;

    .line 1159
    .line 1160
    return-void
.end method

.method public final s()Lwxb;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd5;->J:Lwxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final t(Lc76;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljd5;->J:Lwxb;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Ljd5;->K:[Lje5;

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    iget-boolean v3, v2, Lje5;->U:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lb76;

    .line 19
    .line 20
    invoke-direct {v3}, Lb76;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v4, v2, Lje5;->g0:J

    .line 24
    .line 25
    iput-wide v4, v3, Lb76;->a:J

    .line 26
    .line 27
    new-instance v4, Lc76;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lc76;-><init>(Lb76;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lje5;->t(Lc76;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    iget-object p0, p0, Ljd5;->N:Lpo2;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lpo2;->t(Lc76;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljd5;->N:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo2;->u()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd5;->N:Lpo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpo2;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
