.class public final Lmu0;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lmu0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Lm49;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmu0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lmu0;->c:B

    iput-object p1, p0, Lmu0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lm49;-><init>()V

    return-void
.end method

.method private final F(Lj59;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G(Lj59;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lmu0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return v2

    .line 10
    :pswitch_1
    return v1

    .line 11
    :pswitch_2
    return v2

    .line 12
    :pswitch_3
    iget p0, p1, Lj59;->f:I

    .line 13
    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move v1, v2

    .line 19
    :cond_1
    :pswitch_4
    return v1

    .line 20
    :pswitch_5
    invoke-virtual {p1}, Lj59;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq p0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq p0, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    :cond_2
    move v1, v2

    .line 38
    :cond_3
    return v1

    .line 39
    :pswitch_6
    iget p0, p1, Lj59;->f:I

    .line 40
    .line 41
    if-ne p0, v2, :cond_4

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_4
    return v1

    .line 45
    :pswitch_7
    iget p0, p1, Lj59;->f:I

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    if-ne p0, v0, :cond_6

    .line 50
    .line 51
    :cond_5
    move v1, v2

    .line 52
    :cond_6
    return v1

    .line 53
    :pswitch_8
    return v2

    .line 54
    :pswitch_9
    return v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(I)Lw07;
    .locals 2

    .line 1
    iget-object p0, p0, Lmu0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lot9;

    .line 4
    .line 5
    iget v0, p0, Lot9;->w:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lot9;->x:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lw07;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget v0, p0, Lot9;->E:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lot9;->F:I

    .line 28
    .line 29
    if-ge p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lot9;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw07;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final H(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmu0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfra;

    .line 4
    .line 5
    iget-object v0, v0, Lfra;->J2:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    aget v2, v0, v3

    .line 14
    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    aput p1, v0, v1

    .line 19
    .line 20
    aput p2, v0, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Lm49;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lmu0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object p0, p0, Lmu0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/16 p0, 0xc

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lpwb;

    .line 14
    .line 15
    iget-object p0, p0, Lpwb;->U:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Lfra;

    .line 23
    .line 24
    iget-object p0, p0, Lfra;->J2:[I

    .line 25
    .line 26
    array-length p0, p0

    .line 27
    return p0

    .line 28
    :pswitch_2
    check-cast p0, Ldu9;

    .line 29
    .line 30
    iget-object p0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_3
    check-cast p0, Lot9;

    .line 38
    .line 39
    iget p0, p0, Lot9;->r:I

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_4
    check-cast p0, Lhp9;

    .line 43
    .line 44
    iget p0, p0, Llu0;->a:I

    .line 45
    .line 46
    invoke-static {p0}, Lap9;->e(I)Lap9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lap9;->H:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v2

    .line 57
    return p0

    .line 58
    :pswitch_5
    const/4 p0, 0x6

    .line 59
    return p0

    .line 60
    :pswitch_6
    check-cast p0, Ldj8;

    .line 61
    .line 62
    iget p0, p0, Ldj8;->W1:I

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_7
    check-cast p0, Lpn7;

    .line 66
    .line 67
    iget p0, p0, Lpn7;->h:I

    .line 68
    .line 69
    return p0

    .line 70
    :pswitch_8
    check-cast p0, Lg27;

    .line 71
    .line 72
    iget-object p0, p0, Lg27;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_9
    check-cast p0, Lsd4;

    .line 80
    .line 81
    iget-object p0, p0, Lsd4;->g3:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_a
    check-cast p0, Lm44;

    .line 89
    .line 90
    iget-object p0, p0, Lm44;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_b
    check-cast p0, Lpa3;

    .line 98
    .line 99
    iget-object p0, p0, Lpa3;->X1:Lb41;

    .line 100
    .line 101
    invoke-virtual {p0}, Lb41;->h()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_0

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_0
    :pswitch_c
    return v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)J
    .locals 2

    .line 1
    iget-byte v0, p0, Lmu0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm49;->c(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lmu0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpn7;

    .line 14
    .line 15
    iget v0, p0, Lpn7;->E:I

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lpn7;->F:I

    .line 20
    .line 21
    if-ge p1, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lpn7;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    sub-int v0, p1, v0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lnn7;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Lpn7;->n:I

    .line 35
    .line 36
    if-lt p1, v0, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lpn7;->r:I

    .line 39
    .line 40
    if-ge p1, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lpn7;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    sub-int v0, p1, v0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lnn7;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget p0, v0, Lnn7;->c:I

    .line 57
    .line 58
    int-to-long p0, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-wide/16 p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget v0, p0, Lpn7;->y:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    const-wide/16 p0, 0x2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget v0, p0, Lpn7;->s:I

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    const-wide/16 p0, 0x3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget v0, p0, Lpn7;->w:I

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    const-wide/16 p0, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iget p0, p0, Lpn7;->x:I

    .line 87
    .line 88
    if-ne p1, p0, :cond_7

    .line 89
    .line 90
    const-wide/16 p0, 0x5

    .line 91
    .line 92
    :goto_1
    return-wide p0

    .line 93
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lmu0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lmu0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-super {p0, p1}, Lm49;->d(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    check-cast v3, Lot9;

    .line 19
    .line 20
    iget v0, v3, Lot9;->s:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget v0, v3, Lot9;->y:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmu0;->E(I)Lw07;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lw07;->J3()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v6

    .line 43
    :cond_1
    :goto_0
    return v4

    .line 44
    :pswitch_2
    if-nez p1, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-ne p1, v6, :cond_3

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0}, Lmu0;->b()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p0, v6

    .line 57
    if-eq p1, p0, :cond_4

    .line 58
    .line 59
    move v2, v5

    .line 60
    :cond_4
    :goto_1
    return v2

    .line 61
    :pswitch_3
    if-eqz p1, :cond_6

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    if-eq p1, p0, :cond_6

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    if-ne p1, p0, :cond_5

    .line 68
    .line 69
    move v2, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-eq p1, v1, :cond_7

    .line 72
    .line 73
    const/16 p0, 0x8

    .line 74
    .line 75
    if-eq p1, p0, :cond_7

    .line 76
    .line 77
    move v2, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move v2, v4

    .line 80
    :cond_7
    :goto_2
    return v2

    .line 81
    :pswitch_4
    check-cast v3, Ldj8;

    .line 82
    .line 83
    iget p0, v3, Ldj8;->X1:I

    .line 84
    .line 85
    if-eq p1, p0, :cond_d

    .line 86
    .line 87
    iget p0, v3, Ldj8;->Y1:I

    .line 88
    .line 89
    if-lt p1, p0, :cond_8

    .line 90
    .line 91
    iget p0, v3, Ldj8;->Z1:I

    .line 92
    .line 93
    if-ge p1, p0, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3}, Ldj8;->V0()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    iget p0, v3, Ldj8;->a2:I

    .line 101
    .line 102
    if-lt p1, p0, :cond_9

    .line 103
    .line 104
    iget p0, v3, Ldj8;->b2:I

    .line 105
    .line 106
    if-ge p1, p0, :cond_9

    .line 107
    .line 108
    move v1, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    iget p0, v3, Ldj8;->c2:I

    .line 111
    .line 112
    if-ne p1, p0, :cond_a

    .line 113
    .line 114
    move v1, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_a
    iget p0, v3, Ldj8;->d2:I

    .line 117
    .line 118
    if-ne p1, p0, :cond_b

    .line 119
    .line 120
    move v1, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_b
    if-nez p1, :cond_c

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    goto :goto_3

    .line 126
    :cond_c
    iget p0, v3, Ldj8;->e2:I

    .line 127
    .line 128
    if-eq p1, p0, :cond_e

    .line 129
    .line 130
    :cond_d
    move v1, v4

    .line 131
    :cond_e
    :goto_3
    return v1

    .line 132
    :pswitch_5
    check-cast v3, Lpn7;

    .line 133
    .line 134
    iget p0, v3, Lpn7;->E:I

    .line 135
    .line 136
    if-lt p1, p0, :cond_f

    .line 137
    .line 138
    iget p0, v3, Lpn7;->F:I

    .line 139
    .line 140
    if-lt p1, p0, :cond_11

    .line 141
    .line 142
    :cond_f
    if-eqz p1, :cond_12

    .line 143
    .line 144
    iget p0, v3, Lpn7;->y:I

    .line 145
    .line 146
    if-eq p1, p0, :cond_12

    .line 147
    .line 148
    iget p0, v3, Lpn7;->s:I

    .line 149
    .line 150
    if-ne p1, p0, :cond_10

    .line 151
    .line 152
    move v2, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_10
    iget p0, v3, Lpn7;->w:I

    .line 155
    .line 156
    if-eq p1, p0, :cond_13

    .line 157
    .line 158
    iget p0, v3, Lpn7;->x:I

    .line 159
    .line 160
    if-eq p1, p0, :cond_13

    .line 161
    .line 162
    :cond_11
    move v2, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_12
    move v2, v6

    .line 165
    :cond_13
    :goto_4
    return v2

    .line 166
    :pswitch_6
    check-cast v3, Lm44;

    .line 167
    .line 168
    iget-object p0, v3, Lm44;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lk44;

    .line 175
    .line 176
    iget-byte p0, p0, Lk44;->a:B

    .line 177
    .line 178
    return p0

    .line 179
    :pswitch_7
    return p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lj59;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lmu0;->c:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    check-cast v0, Ltsc;

    .line 24
    .line 25
    sget-object v1, Lorg/telegram/ui/WallpapersListActivity;->j0:[I

    .line 26
    .line 27
    aget v1, v1, v2

    .line 28
    .line 29
    iput v1, v0, Ltsc;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 33
    .line 34
    check-cast v1, Lnwb;

    .line 35
    .line 36
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lpwb;

    .line 39
    .line 40
    iget-object v0, v0, Lpwb;->U:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lmwb;

    .line 47
    .line 48
    iget-object v2, v1, Lnwb;->s:Lpwb;

    .line 49
    .line 50
    iget-object v3, v1, Lnwb;->a:Lqb0;

    .line 51
    .line 52
    iget-object v4, v1, Lnwb;->e:Lmwb;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-wide v13, v4, Lmwb;->a:J

    .line 57
    .line 58
    iget-wide v6, v0, Lmwb;->a:J

    .line 59
    .line 60
    cmp-long v5, v13, v6

    .line 61
    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    iget-object v4, v4, Lmwb;->b:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v5, v0, Lmwb;->b:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    :cond_0
    move v11, v12

    .line 75
    :cond_1
    iget v4, v2, Lpwb;->a0:F

    .line 76
    .line 77
    cmpl-float v4, v4, v8

    .line 78
    .line 79
    if-ltz v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v2, Lpwb;->k0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-object v0, v1, Lnwb;->e:Lmwb;

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3, v10}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 99
    .line 100
    .line 101
    iput-object v10, v1, Lnwb;->h:Lcm;

    .line 102
    .line 103
    iput v12, v1, Lnwb;->n:I

    .line 104
    .line 105
    iget-wide v4, v0, Lmwb;->a:J

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    cmp-long v4, v4, v6

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    iput-object v10, v1, Lnwb;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcm;

    .line 119
    .line 120
    iget v2, v2, Lpwb;->a:I

    .line 121
    .line 122
    iget-wide v5, v0, Lmwb;->a:J

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-direct {v4, v0, v2, v5, v6}, Lcm;-><init>(IIJ)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v1, Lnwb;->h:Lcm;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, v0, Lmwb;->b:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const v0, 0x7f0fd321

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const v0, 0x7f0fd320

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v1, Lnwb;->f:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v15, 0x8

    .line 156
    .line 157
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_1
    iget-object v0, v1, Lnwb;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v1, v11}, Lnwb;->a(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lfra;

    .line 178
    .line 179
    iget-object v0, v0, Lfra;->J2:[I

    .line 180
    .line 181
    array-length v3, v0

    .line 182
    sub-int/2addr v3, v11

    .line 183
    sub-int/2addr v3, v2

    .line 184
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 185
    .line 186
    check-cast v1, Lnu0;

    .line 187
    .line 188
    aget v0, v0, v3

    .line 189
    .line 190
    iget v2, v1, Lnu0;->a:I

    .line 191
    .line 192
    if-eq v2, v0, :cond_6

    .line 193
    .line 194
    iput v0, v1, Lnu0;->a:I

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 197
    .line 198
    .line 199
    :cond_6
    return-void

    .line 200
    :pswitch_2
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 201
    .line 202
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ldu9;

    .line 205
    .line 206
    iget-object v3, v0, Ldu9;->r:Ljava/util/ArrayList;

    .line 207
    .line 208
    if-ltz v2, :cond_13

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ge v2, v6, :cond_13

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lau9;

    .line 221
    .line 222
    move-object v14, v1

    .line 223
    check-cast v14, Lcu9;

    .line 224
    .line 225
    iget-object v3, v14, Lcu9;->d:Lb29;

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    iget-object v6, v2, Lau9;->a:Lb29;

    .line 230
    .line 231
    invoke-virtual {v3, v6}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    move v3, v12

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    move v3, v11

    .line 240
    :goto_2
    if-eqz v3, :cond_8

    .line 241
    .line 242
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    .line 243
    .line 244
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v7, v2, Lau9;->a:Lb29;

    .line 248
    .line 249
    invoke-virtual {v7}, Lb29;->g()Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 254
    .line 255
    iget v7, v2, Lau9;->b:I

    .line 256
    .line 257
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 258
    .line 259
    new-instance v13, Lbu9;

    .line 260
    .line 261
    iget-object v7, v14, Lcu9;->s:Ldu9;

    .line 262
    .line 263
    iget v15, v7, Ldu9;->a:I

    .line 264
    .line 265
    iget-object v7, v7, Ldu9;->c:Lckb;

    .line 266
    .line 267
    move-object/from16 v16, v14

    .line 268
    .line 269
    move-object/from16 v17, v6

    .line 270
    .line 271
    move-object/from16 v18, v7

    .line 272
    .line 273
    invoke-direct/range {v13 .. v18}, Lbu9;-><init>(Lcu9;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$TL_reactionCount;Lckb;)V

    .line 274
    .line 275
    .line 276
    iput-object v13, v14, Lcu9;->a:Lbu9;

    .line 277
    .line 278
    iget-object v6, v13, Lz19;->E:Lnv2;

    .line 279
    .line 280
    const/high16 v7, 0x41e80000    # 29.0f

    .line 281
    .line 282
    invoke-static {v7}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    const/high16 v8, 0x42c80000    # 100.0f

    .line 287
    .line 288
    invoke-static {v8}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v6, v7, v8}, Lnv2;->d(II)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v14, Lcu9;->a:Lbu9;

    .line 296
    .line 297
    iput-boolean v11, v6, Lz19;->p:Z

    .line 298
    .line 299
    iput-boolean v11, v6, Lz19;->R:Z

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    iget-object v6, v14, Lcu9;->a:Lbu9;

    .line 303
    .line 304
    iget v7, v2, Lau9;->b:I

    .line 305
    .line 306
    iput v7, v6, Lz19;->v:I

    .line 307
    .line 308
    :goto_3
    iget-object v7, v2, Lau9;->a:Lb29;

    .line 309
    .line 310
    iput-object v7, v14, Lcu9;->d:Lb29;

    .line 311
    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    iget v7, v6, Lz19;->z:I

    .line 315
    .line 316
    iput v7, v6, Lz19;->e:I

    .line 317
    .line 318
    :cond_9
    const v7, 0x423151ec    # 44.33f

    .line 319
    .line 320
    .line 321
    invoke-static {v7}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    iput v7, v6, Lz19;->z:I

    .line 326
    .line 327
    iget-object v6, v14, Lcu9;->a:Lbu9;

    .line 328
    .line 329
    iget-object v7, v2, Lau9;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    xor-int/2addr v7, v11

    .line 336
    iput-boolean v7, v6, Lz19;->t:Z

    .line 337
    .line 338
    iget-object v6, v14, Lcu9;->a:Lbu9;

    .line 339
    .line 340
    iget-boolean v7, v6, Lz19;->t:Z

    .line 341
    .line 342
    iget-object v6, v6, Lz19;->F:Lsn;

    .line 343
    .line 344
    if-eqz v7, :cond_a

    .line 345
    .line 346
    iget-object v5, v2, Lau9;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v7, v6, Lsn;->a:Landroid/text/TextPaint;

    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v5, v7, v12, v10, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    xor-int/lit8 v7, v3, 0x1

    .line 359
    .line 360
    invoke-virtual {v6, v5, v7, v11}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    if-eqz v6, :cond_b

    .line 365
    .line 366
    xor-int/lit8 v7, v3, 0x1

    .line 367
    .line 368
    invoke-virtual {v6, v5, v7, v11}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 369
    .line 370
    .line 371
    :cond_b
    :goto_4
    iget-object v5, v14, Lcu9;->a:Lbu9;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v5, v14, Lcu9;->a:Lbu9;

    .line 377
    .line 378
    iget-object v5, v5, Lz19;->E:Lnv2;

    .line 379
    .line 380
    iget v6, v2, Lau9;->b:I

    .line 381
    .line 382
    xor-int/lit8 v7, v3, 0x1

    .line 383
    .line 384
    invoke-virtual {v5, v6, v7}, Lnv2;->c(IZ)V

    .line 385
    .line 386
    .line 387
    iget-object v5, v14, Lcu9;->a:Lbu9;

    .line 388
    .line 389
    iget-object v6, v5, Lz19;->E:Lnv2;

    .line 390
    .line 391
    if-eqz v6, :cond_e

    .line 392
    .line 393
    iget v7, v5, Lz19;->v:I

    .line 394
    .line 395
    if-gtz v7, :cond_c

    .line 396
    .line 397
    iget-boolean v7, v5, Lz19;->t:Z

    .line 398
    .line 399
    if-eqz v7, :cond_e

    .line 400
    .line 401
    :cond_c
    iget v7, v5, Lz19;->z:I

    .line 402
    .line 403
    int-to-float v7, v7

    .line 404
    iget v6, v6, Lnv2;->m:F

    .line 405
    .line 406
    float-to-double v8, v6

    .line 407
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    double-to-int v6, v8

    .line 412
    iget-object v8, v14, Lcu9;->a:Lbu9;

    .line 413
    .line 414
    iget-boolean v8, v8, Lz19;->t:Z

    .line 415
    .line 416
    if-eqz v8, :cond_d

    .line 417
    .line 418
    const/high16 v4, 0x40800000    # 4.0f

    .line 419
    .line 420
    :cond_d
    invoke-static {v4}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    add-int/2addr v4, v6

    .line 425
    int-to-float v4, v4

    .line 426
    iget-object v6, v14, Lcu9;->a:Lbu9;

    .line 427
    .line 428
    iget-object v8, v6, Lz19;->F:Lsn;

    .line 429
    .line 430
    iget v8, v8, Lsn;->d:F

    .line 431
    .line 432
    add-float/2addr v4, v8

    .line 433
    add-float/2addr v4, v7

    .line 434
    float-to-int v4, v4

    .line 435
    iput v4, v5, Lz19;->z:I

    .line 436
    .line 437
    move-object v5, v6

    .line 438
    :cond_e
    if-eqz v3, :cond_f

    .line 439
    .line 440
    iget v4, v5, Lz19;->z:I

    .line 441
    .line 442
    iput v4, v5, Lz19;->e:I

    .line 443
    .line 444
    :cond_f
    const/high16 v4, 0x41e00000    # 28.0f

    .line 445
    .line 446
    invoke-static {v4}, Lnl;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    iput v4, v5, Lz19;->A:I

    .line 451
    .line 452
    iget-object v4, v14, Lcu9;->a:Lbu9;

    .line 453
    .line 454
    iget-boolean v5, v14, Lcu9;->e:Z

    .line 455
    .line 456
    iput-boolean v5, v4, Lz19;->o:Z

    .line 457
    .line 458
    iget-boolean v5, v14, Lcu9;->r:Z

    .line 459
    .line 460
    if-eqz v5, :cond_10

    .line 461
    .line 462
    invoke-virtual {v4}, Lz19;->a()V

    .line 463
    .line 464
    .line 465
    :cond_10
    if-nez v3, :cond_11

    .line 466
    .line 467
    invoke-virtual {v14}, Landroid/view/View;->requestLayout()V

    .line 468
    .line 469
    .line 470
    :cond_11
    check-cast v1, Lcu9;

    .line 471
    .line 472
    iget-object v2, v2, Lau9;->a:Lb29;

    .line 473
    .line 474
    iget-wide v2, v2, Lb29;->h:J

    .line 475
    .line 476
    iget-wide v4, v0, Ldu9;->h:J

    .line 477
    .line 478
    cmp-long v0, v2, v4

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    move v11, v12

    .line 483
    :cond_12
    invoke-virtual {v1, v11, v12}, Lcu9;->a(ZZ)V

    .line 484
    .line 485
    .line 486
    :cond_13
    return-void

    .line 487
    :pswitch_3
    iget-object v3, v0, Lmu0;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Lot9;

    .line 490
    .line 491
    iget-object v5, v3, Lot9;->K:Lsc4;

    .line 492
    .line 493
    iget v6, v1, Lj59;->f:I

    .line 494
    .line 495
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 496
    .line 497
    if-nez v6, :cond_18

    .line 498
    .line 499
    check-cast v1, Lb25;

    .line 500
    .line 501
    iget v4, v3, Lot9;->s:I

    .line 502
    .line 503
    if-ne v2, v4, :cond_17

    .line 504
    .line 505
    const v2, 0x7f0ff186

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1}, Lb25;->getText()Ljava/lang/CharSequence;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    iget-boolean v5, v3, Lot9;->I:Z

    .line 521
    .line 522
    const v6, 0x7f0fdbbd

    .line 523
    .line 524
    .line 525
    const v7, 0x7f0fe124

    .line 526
    .line 527
    .line 528
    if-eqz v4, :cond_15

    .line 529
    .line 530
    if-eqz v5, :cond_14

    .line 531
    .line 532
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_5

    .line 537
    :cond_14
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_5
    iget-boolean v2, v3, Lot9;->I:Z

    .line 542
    .line 543
    iget-object v1, v1, Lb25;->b:Lcj;

    .line 544
    .line 545
    invoke-virtual {v1, v0, v11, v2}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_c

    .line 552
    .line 553
    :cond_15
    if-eqz v5, :cond_16

    .line 554
    .line 555
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    goto :goto_6

    .line 560
    :cond_16
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    :goto_6
    new-instance v4, Lnt9;

    .line 565
    .line 566
    invoke-direct {v4, v0}, Lnt9;-><init>(Lmu0;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :cond_17
    iget v3, v3, Lot9;->y:I

    .line 575
    .line 576
    if-ne v2, v3, :cond_25

    .line 577
    .line 578
    const v2, 0x7f0fdcf5

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const v3, 0x7f0fd990

    .line 586
    .line 587
    .line 588
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    new-instance v4, Lbk8;

    .line 593
    .line 594
    const/16 v5, 0x12

    .line 595
    .line 596
    invoke-direct {v4, v0, v5}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :cond_18
    invoke-virtual {v0, v2}, Lmu0;->E(I)Lw07;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_25

    .line 609
    .line 610
    iget-object v7, v3, Lot9;->J:Lzc4;

    .line 611
    .line 612
    invoke-interface {v7}, Lzc4;->r()Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_19

    .line 617
    .line 618
    iget v7, v3, Lot9;->w:I

    .line 619
    .line 620
    if-lt v2, v7, :cond_19

    .line 621
    .line 622
    iget v7, v3, Lot9;->x:I

    .line 623
    .line 624
    if-ge v2, v7, :cond_19

    .line 625
    .line 626
    move v2, v11

    .line 627
    goto :goto_7

    .line 628
    :cond_19
    move v2, v12

    .line 629
    :goto_7
    if-ne v6, v11, :cond_1f

    .line 630
    .line 631
    check-cast v1, Llt9;

    .line 632
    .line 633
    sget v6, Lgkb;->d6:I

    .line 634
    .line 635
    invoke-static {v6, v10, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v1, Llt9;->a:Lhba;

    .line 639
    .line 640
    invoke-virtual {v1}, Lhba;->getMessage()Lw07;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-nez v6, :cond_1a

    .line 645
    .line 646
    move v6, v12

    .line 647
    goto :goto_8

    .line 648
    :cond_1a
    invoke-virtual {v1}, Lhba;->getMessage()Lw07;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v6}, Lw07;->f1()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    :goto_8
    invoke-virtual {v1, v0, v11}, Lhba;->c(Lw07;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Lhba;->getMessage()Lw07;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v7}, Lw07;->f1()I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    invoke-virtual {v1}, Lhba;->getMessage()Lw07;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 672
    .line 673
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v9

    .line 677
    iput-wide v9, v5, Lsc4;->a:J

    .line 678
    .line 679
    iput v7, v5, Lsc4;->b:I

    .line 680
    .line 681
    iget-object v3, v3, Lot9;->J:Lzc4;

    .line 682
    .line 683
    invoke-interface {v3, v5}, Lzc4;->c(Lsc4;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v0}, Lw07;->f1()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-ne v6, v5, :cond_1b

    .line 692
    .line 693
    move v5, v11

    .line 694
    goto :goto_9

    .line 695
    :cond_1b
    move v5, v12

    .line 696
    :goto_9
    invoke-virtual {v1, v3, v5}, Lhba;->b(ZZ)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Lw07;->f1()I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eq v6, v0, :cond_1c

    .line 704
    .line 705
    move v11, v12

    .line 706
    :cond_1c
    iget-boolean v0, v1, Lhba;->P:Z

    .line 707
    .line 708
    if-eq v0, v2, :cond_25

    .line 709
    .line 710
    iput-boolean v2, v1, Lhba;->P:Z

    .line 711
    .line 712
    if-nez v11, :cond_1e

    .line 713
    .line 714
    if-eqz v2, :cond_1d

    .line 715
    .line 716
    move v4, v8

    .line 717
    :cond_1d
    iput v4, v1, Lhba;->Q:F

    .line 718
    .line 719
    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_1f
    if-ne v6, v9, :cond_25

    .line 724
    .line 725
    check-cast v1, Ldba;

    .line 726
    .line 727
    invoke-virtual {v1}, Ldba;->getMessage()Lw07;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    if-nez v6, :cond_20

    .line 732
    .line 733
    move v6, v12

    .line 734
    goto :goto_a

    .line 735
    :cond_20
    invoke-virtual {v1}, Ldba;->getMessage()Lw07;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-virtual {v6}, Lw07;->f1()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    :goto_a
    invoke-virtual {v1, v0, v11}, Ldba;->f(Lw07;Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ldba;->getMessage()Lw07;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v7}, Lw07;->f1()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    invoke-virtual {v1}, Ldba;->getMessage()Lw07;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 759
    .line 760
    invoke-static {v9}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v9

    .line 764
    iput-wide v9, v5, Lsc4;->a:J

    .line 765
    .line 766
    iput v7, v5, Lsc4;->b:I

    .line 767
    .line 768
    iget-object v3, v3, Lot9;->J:Lzc4;

    .line 769
    .line 770
    invoke-interface {v3, v5}, Lzc4;->c(Lsc4;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-virtual {v0}, Lw07;->f1()I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-ne v6, v5, :cond_21

    .line 779
    .line 780
    move v5, v11

    .line 781
    goto :goto_b

    .line 782
    :cond_21
    move v5, v12

    .line 783
    :goto_b
    invoke-virtual {v1, v3, v5}, Ldba;->e(ZZ)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lw07;->f1()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eq v6, v0, :cond_22

    .line 791
    .line 792
    move v11, v12

    .line 793
    :cond_22
    iget-boolean v0, v1, Ldba;->e0:Z

    .line 794
    .line 795
    if-eq v0, v2, :cond_25

    .line 796
    .line 797
    iput-boolean v2, v1, Ldba;->e0:Z

    .line 798
    .line 799
    if-nez v11, :cond_24

    .line 800
    .line 801
    if-eqz v2, :cond_23

    .line 802
    .line 803
    move v4, v8

    .line 804
    :cond_23
    iput v4, v1, Ldba;->f0:F

    .line 805
    .line 806
    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 807
    .line 808
    .line 809
    :cond_25
    :goto_c
    return-void

    .line 810
    :pswitch_4
    add-int/lit8 v3, v2, -0x2

    .line 811
    .line 812
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lhp9;

    .line 815
    .line 816
    iget v0, v0, Llu0;->a:I

    .line 817
    .line 818
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v0, v0, Lap9;->H:Ljava/util/ArrayList;

    .line 823
    .line 824
    if-ltz v3, :cond_2d

    .line 825
    .line 826
    if-eqz v0, :cond_2d

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-ge v3, v4, :cond_2d

    .line 833
    .line 834
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 835
    .line 836
    check-cast v1, Lgp9;

    .line 837
    .line 838
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Lxo9;

    .line 843
    .line 844
    add-int/lit8 v2, v2, -0x1

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-ne v2, v0, :cond_26

    .line 851
    .line 852
    move v0, v11

    .line 853
    goto :goto_d

    .line 854
    :cond_26
    move v0, v12

    .line 855
    :goto_d
    iget-object v2, v1, Lgp9;->c:Landroid/widget/TextView;

    .line 856
    .line 857
    iget-object v4, v1, Lgp9;->e:Landroid/widget/TextView;

    .line 858
    .line 859
    iget-object v6, v1, Lgp9;->d:Landroid/widget/TextView;

    .line 860
    .line 861
    iget-object v7, v1, Lgp9;->f:Landroid/widget/TextView;

    .line 862
    .line 863
    if-eqz v3, :cond_2d

    .line 864
    .line 865
    iget-object v8, v1, Lgp9;->b:Landroid/widget/TextView;

    .line 866
    .line 867
    new-instance v9, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-static {}, Ls76;->D0()Ls76;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    invoke-virtual {v13}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    new-instance v14, Ljava/util/Date;

    .line 881
    .line 882
    iget v15, v3, Lxo9;->e:I

    .line 883
    .line 884
    int-to-long v10, v15

    .line 885
    const-wide/16 v19, 0x3e8

    .line 886
    .line 887
    mul-long v10, v10, v19

    .line 888
    .line 889
    invoke-direct {v14, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v10, ", "

    .line 900
    .line 901
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-static {}, Ls76;->D0()Ls76;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-virtual {v10}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    new-instance v11, Ljava/util/Date;

    .line 913
    .line 914
    iget v13, v3, Lxo9;->e:I

    .line 915
    .line 916
    int-to-long v13, v13

    .line 917
    mul-long v13, v13, v19

    .line 918
    .line 919
    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    iget-object v8, v3, Lxo9;->c:Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-nez v8, :cond_27

    .line 943
    .line 944
    new-instance v8, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    iget-object v9, v3, Lxo9;->c:Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v9}, Lm96;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v9, " "

    .line 959
    .line 960
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    new-instance v9, Ljava/util/Locale;

    .line 964
    .line 965
    iget-object v10, v3, Lxo9;->c:Ljava/lang/String;

    .line 966
    .line 967
    invoke-direct {v9, v5, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    const/4 v9, 0x0

    .line 990
    invoke-static {v5, v8, v12, v9, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    goto :goto_e

    .line 998
    :cond_27
    const/4 v9, 0x0

    .line 999
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_e
    iget v2, v3, Lxo9;->d:I

    .line 1003
    .line 1004
    const/4 v5, 0x1

    .line 1005
    if-ne v2, v5, :cond_28

    .line 1006
    .line 1007
    sget v2, Lgkb;->j8:I

    .line 1008
    .line 1009
    invoke-static {v9, v2, v12}, Lgkb;->x0([ZIZ)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1014
    .line 1015
    .line 1016
    const v2, 0x7f0fd8ba

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v15, 0x8

    .line 1027
    .line 1028
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_f

    .line 1035
    .line 1036
    :cond_28
    const/16 v15, 0x8

    .line 1037
    .line 1038
    iget-object v2, v3, Lxo9;->b:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_29

    .line 1045
    .line 1046
    sget v2, Lgkb;->l8:I

    .line 1047
    .line 1048
    invoke-static {v9, v2, v12}, Lgkb;->x0([ZIZ)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1053
    .line 1054
    .line 1055
    const v2, 0x7f0fd8b9

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_f

    .line 1072
    :cond_29
    sget v2, Lgkb;->q7:I

    .line 1073
    .line 1074
    invoke-static {v9, v2, v12}, Lgkb;->x0([ZIZ)I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1079
    .line 1080
    .line 1081
    const v2, 0x7f0fd8bb

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v2, v3, Lxo9;->b:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    const-string v4, "SmsDescr"

    .line 1102
    .line 1103
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v5, v3, Lxo9;->b:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    const-string v5, "LOC_ERR"

    .line 1120
    .line 1121
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    if-eqz v6, :cond_2c

    .line 1126
    .line 1127
    iget-object v6, v3, Lxo9;->b:Ljava/lang/String;

    .line 1128
    .line 1129
    const-string v8, "_"

    .line 1130
    .line 1131
    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-ltz v6, :cond_2a

    .line 1136
    .line 1137
    iget-object v2, v3, Lxo9;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v2, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    :cond_2a
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_2b

    .line 1156
    .line 1157
    const/16 v15, 0x8

    .line 1158
    .line 1159
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_f

    .line 1163
    :cond_2b
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_f

    .line 1170
    :cond_2c
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1174
    .line 1175
    .line 1176
    :goto_f
    iput-boolean v0, v1, Lgp9;->h:Z

    .line 1177
    .line 1178
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1179
    .line 1180
    .line 1181
    :cond_2d
    return-void

    .line 1182
    :pswitch_5
    iget v0, v1, Lj59;->f:I

    .line 1183
    .line 1184
    if-nez v0, :cond_2f

    .line 1185
    .line 1186
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 1187
    .line 1188
    check-cast v0, Lyb5;

    .line 1189
    .line 1190
    if-nez v2, :cond_2e

    .line 1191
    .line 1192
    const v1, 0x7f0fdb7c

    .line 1193
    .line 1194
    .line 1195
    const/4 v3, 0x0

    .line 1196
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    goto :goto_10

    .line 1201
    :cond_2e
    const/4 v3, 0x0

    .line 1202
    const v1, 0x7f0fdb80

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    :goto_10
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_14

    .line 1213
    .line 1214
    :cond_2f
    const/4 v3, 0x0

    .line 1215
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1216
    .line 1217
    const/4 v5, 0x1

    .line 1218
    if-ne v0, v5, :cond_30

    .line 1219
    .line 1220
    check-cast v1, Lehb;

    .line 1221
    .line 1222
    const v0, 0x7f0fdb7f

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    sget-object v2, Ltdd;->g:Llj0;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Llj0;->a()V

    .line 1232
    .line 1233
    .line 1234
    iget-boolean v2, v2, Llj0;->e:Z

    .line 1235
    .line 1236
    invoke-virtual {v1, v0, v2, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_14

    .line 1240
    .line 1241
    :cond_30
    if-ne v0, v9, :cond_36

    .line 1242
    .line 1243
    check-cast v1, Lyib;

    .line 1244
    .line 1245
    if-ne v2, v5, :cond_31

    .line 1246
    .line 1247
    const v0, 0x7f0fdb7a

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    sget-object v3, Ltdd;->c:Lrz3;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Lrz3;->a()Ljava/lang/Enum;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Lgm9;

    .line 1266
    .line 1267
    iget-short v3, v3, Lgm9;->a:S

    .line 1268
    .line 1269
    const-string v4, "p"

    .line 1270
    .line 1271
    invoke-static {v2, v3, v4}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-virtual {v1, v0, v2, v12, v5}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_14

    .line 1279
    .line 1280
    :cond_31
    if-ne v2, v9, :cond_34

    .line 1281
    .line 1282
    const v0, 0x7f0fdb84

    .line 1283
    .line 1284
    .line 1285
    const/4 v3, 0x0

    .line 1286
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    sget-object v2, Ltdd;->d:Lrz3;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lrz3;->a()Ljava/lang/Enum;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Lcm9;

    .line 1297
    .line 1298
    sget-object v4, Lcm9;->a:Lcm9;

    .line 1299
    .line 1300
    if-ne v2, v4, :cond_32

    .line 1301
    .line 1302
    const v2, 0x7f0fdb83

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    :goto_11
    const/4 v5, 0x1

    .line 1310
    goto :goto_12

    .line 1311
    :cond_32
    sget-object v4, Lcm9;->b:Lcm9;

    .line 1312
    .line 1313
    if-ne v2, v4, :cond_33

    .line 1314
    .line 1315
    const v2, 0x7f0fdb81

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    goto :goto_11

    .line 1323
    :cond_33
    const v2, 0x7f0fdb82

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    goto :goto_11

    .line 1331
    :goto_12
    invoke-virtual {v1, v0, v2, v12, v5}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_34
    const/4 v0, 0x3

    .line 1336
    const/4 v3, 0x0

    .line 1337
    if-ne v2, v0, :cond_35

    .line 1338
    .line 1339
    const v0, 0x7f0fdb7d

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    sget-object v3, Ltdd;->e:Lrz3;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Lrz3;->a()Ljava/lang/Enum;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Ldm9;

    .line 1358
    .line 1359
    iget-byte v3, v3, Ldm9;->a:B

    .line 1360
    .line 1361
    const-string v4, " FPS"

    .line 1362
    .line 1363
    invoke-static {v2, v3, v4}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    const/4 v5, 0x1

    .line 1368
    invoke-virtual {v1, v0, v2, v12, v5}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_14

    .line 1372
    :cond_35
    const v0, 0x7f0fdb85

    .line 1373
    .line 1374
    .line 1375
    const/4 v3, 0x0

    .line 1376
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    sget-object v2, Ltdd;->f:Ltn5;

    .line 1381
    .line 1382
    invoke-virtual {v2}, Ltn5;->a()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    invoke-static {v2}, Ljm9;->b0(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-virtual {v1, v0, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_14

    .line 1394
    :cond_36
    check-cast v1, Lqhb;

    .line 1395
    .line 1396
    const/4 v0, 0x5

    .line 1397
    if-ne v2, v0, :cond_37

    .line 1398
    .line 1399
    const v0, 0x7f0fdb7b

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    goto :goto_13

    .line 1407
    :cond_37
    const v0, 0x7f0fdb7e

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    :goto_13
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_14
    return-void

    .line 1418
    :pswitch_6
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1419
    .line 1420
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Ldj8;

    .line 1423
    .line 1424
    iget v3, v0, Ldj8;->a2:I

    .line 1425
    .line 1426
    if-lt v2, v3, :cond_39

    .line 1427
    .line 1428
    iget v4, v0, Ldj8;->b2:I

    .line 1429
    .line 1430
    if-ge v2, v4, :cond_39

    .line 1431
    .line 1432
    check-cast v1, Lri8;

    .line 1433
    .line 1434
    iget-object v4, v0, Ldj8;->O1:Ljava/util/ArrayList;

    .line 1435
    .line 1436
    sub-int v3, v2, v3

    .line 1437
    .line 1438
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    check-cast v3, Lmj8;

    .line 1443
    .line 1444
    iget v0, v0, Ldj8;->b2:I

    .line 1445
    .line 1446
    const/16 v18, 0x1

    .line 1447
    .line 1448
    add-int/lit8 v0, v0, -0x1

    .line 1449
    .line 1450
    if-eq v2, v0, :cond_38

    .line 1451
    .line 1452
    const/4 v11, 0x1

    .line 1453
    goto :goto_15

    .line 1454
    :cond_38
    move v11, v12

    .line 1455
    :goto_15
    invoke-virtual {v1, v3, v11}, Lri8;->a(Lmj8;Z)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_16

    .line 1459
    :cond_39
    iget v3, v0, Ldj8;->Y1:I

    .line 1460
    .line 1461
    if-lt v2, v3, :cond_3a

    .line 1462
    .line 1463
    iget v3, v0, Ldj8;->Z1:I

    .line 1464
    .line 1465
    if-ge v2, v3, :cond_3a

    .line 1466
    .line 1467
    invoke-virtual {v0, v1}, Ldj8;->W0(Landroid/view/View;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_3a
    :goto_16
    return-void

    .line 1471
    :pswitch_7
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lpn7;

    .line 1474
    .line 1475
    iget-object v3, v0, Lpn7;->f:Lckb;

    .line 1476
    .line 1477
    iget v4, v1, Lj59;->f:I

    .line 1478
    .line 1479
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1480
    .line 1481
    if-eqz v4, :cond_3d

    .line 1482
    .line 1483
    const/4 v5, 0x1

    .line 1484
    if-eq v4, v5, :cond_3b

    .line 1485
    .line 1486
    if-ne v4, v9, :cond_44

    .line 1487
    .line 1488
    check-cast v1, Lxx2;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    const v2, 0x7f08074d

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    const v4, 0x7f08074e

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    sget v4, Lgkb;->N6:I

    .line 1521
    .line 1522
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1523
    .line 1524
    invoke-static {v1, v0, v4, v3, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1525
    .line 1526
    .line 1527
    sget v4, Lgkb;->k7:I

    .line 1528
    .line 1529
    invoke-static {v1, v2, v4, v3, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v3, Ljk2;

    .line 1533
    .line 1534
    invoke-direct {v3, v0, v2}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1535
    .line 1536
    .line 1537
    const v0, 0x7f0fd265

    .line 1538
    .line 1539
    .line 1540
    const/4 v9, 0x0

    .line 1541
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    iget-object v2, v1, Lxx2;->a:Loia;

    .line 1546
    .line 1547
    invoke-virtual {v2, v0, v12}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v1, Lxx2;->b:Landroid/widget/ImageView;

    .line 1551
    .line 1552
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1553
    .line 1554
    .line 1555
    iput-boolean v12, v1, Lxx2;->c:Z

    .line 1556
    .line 1557
    goto/16 :goto_1c

    .line 1558
    .line 1559
    :cond_3b
    const/4 v9, 0x0

    .line 1560
    check-cast v1, Lyb5;

    .line 1561
    .line 1562
    if-nez v2, :cond_3c

    .line 1563
    .line 1564
    const v0, 0x7f0fd3fb

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_1c

    .line 1575
    .line 1576
    :cond_3c
    iget v0, v0, Lpn7;->y:I

    .line 1577
    .line 1578
    if-ne v2, v0, :cond_44

    .line 1579
    .line 1580
    const v0, 0x7f0fd449

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1588
    .line 1589
    .line 1590
    goto/16 :goto_1c

    .line 1591
    .line 1592
    :cond_3d
    const/4 v9, 0x0

    .line 1593
    check-cast v1, Lon7;

    .line 1594
    .line 1595
    iget v3, v0, Lpn7;->E:I

    .line 1596
    .line 1597
    if-lt v2, v3, :cond_3e

    .line 1598
    .line 1599
    iget v4, v0, Lpn7;->F:I

    .line 1600
    .line 1601
    if-ge v2, v4, :cond_3e

    .line 1602
    .line 1603
    iget-object v4, v0, Lpn7;->b:Ljava/util/ArrayList;

    .line 1604
    .line 1605
    sub-int v3, v2, v3

    .line 1606
    .line 1607
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    move-object v10, v3

    .line 1612
    check-cast v10, Lnn7;

    .line 1613
    .line 1614
    goto :goto_17

    .line 1615
    :cond_3e
    move-object v10, v9

    .line 1616
    :goto_17
    iget v3, v0, Lpn7;->n:I

    .line 1617
    .line 1618
    if-lt v2, v3, :cond_3f

    .line 1619
    .line 1620
    iget v4, v0, Lpn7;->r:I

    .line 1621
    .line 1622
    if-ge v2, v4, :cond_3f

    .line 1623
    .line 1624
    iget-object v4, v0, Lpn7;->a:Ljava/util/ArrayList;

    .line 1625
    .line 1626
    sub-int v3, v2, v3

    .line 1627
    .line 1628
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    move-object v10, v3

    .line 1633
    check-cast v10, Lnn7;

    .line 1634
    .line 1635
    :cond_3f
    if-eqz v10, :cond_44

    .line 1636
    .line 1637
    iget-object v3, v1, Lon7;->e:Lnn7;

    .line 1638
    .line 1639
    if-ne v3, v10, :cond_40

    .line 1640
    .line 1641
    const/4 v5, 0x1

    .line 1642
    goto :goto_18

    .line 1643
    :cond_40
    move v5, v12

    .line 1644
    :goto_18
    iget-object v3, v0, Lpn7;->H:Lnn7;

    .line 1645
    .line 1646
    if-ne v10, v3, :cond_41

    .line 1647
    .line 1648
    const/4 v3, 0x1

    .line 1649
    goto :goto_19

    .line 1650
    :cond_41
    move v3, v12

    .line 1651
    :goto_19
    iget-object v4, v0, Lpn7;->J:Landroid/util/SparseArray;

    .line 1652
    .line 1653
    iget v6, v10, Lnn7;->c:I

    .line 1654
    .line 1655
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    if-eqz v4, :cond_42

    .line 1660
    .line 1661
    const/4 v4, 0x1

    .line 1662
    goto :goto_1a

    .line 1663
    :cond_42
    move v4, v12

    .line 1664
    :goto_1a
    iput-object v10, v1, Lon7;->e:Lnn7;

    .line 1665
    .line 1666
    iget-object v6, v1, Lon7;->a:Landroid/widget/TextView;

    .line 1667
    .line 1668
    iget-object v7, v10, Lnn7;->f:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1671
    .line 1672
    .line 1673
    iget v0, v0, Lpn7;->F:I

    .line 1674
    .line 1675
    const/16 v18, 0x1

    .line 1676
    .line 1677
    add-int/lit8 v0, v0, -0x1

    .line 1678
    .line 1679
    if-eq v2, v0, :cond_43

    .line 1680
    .line 1681
    const/4 v11, 0x1

    .line 1682
    goto :goto_1b

    .line 1683
    :cond_43
    move v11, v12

    .line 1684
    :goto_1b
    iput-boolean v11, v1, Lon7;->d:Z

    .line 1685
    .line 1686
    iget-object v0, v1, Lon7;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 1687
    .line 1688
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1689
    .line 1690
    .line 1691
    iget-object v0, v1, Lon7;->c:Lyd2;

    .line 1692
    .line 1693
    invoke-virtual {v0, v4, v5}, Lyd2;->a(ZZ)V

    .line 1694
    .line 1695
    .line 1696
    :cond_44
    :goto_1c
    return-void

    .line 1697
    :pswitch_8
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1698
    .line 1699
    check-cast v1, Lf27;

    .line 1700
    .line 1701
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Lg27;

    .line 1704
    .line 1705
    iget-object v3, v0, Lg27;->c:Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1712
    .line 1713
    iget-object v0, v0, Lg27;->b:Ljava/util/ArrayList;

    .line 1714
    .line 1715
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    check-cast v0, Ljava/lang/Integer;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    invoke-virtual {v1, v3, v0, v12}, Lf27;->a(Lorg/telegram/tgnet/TLObject;IZ)V

    .line 1726
    .line 1727
    .line 1728
    return-void

    .line 1729
    :pswitch_9
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lsd4;

    .line 1732
    .line 1733
    iget-object v0, v0, Lsd4;->g3:Ljava/util/ArrayList;

    .line 1734
    .line 1735
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Lqd4;

    .line 1740
    .line 1741
    check-cast v1, Lrd4;

    .line 1742
    .line 1743
    iget-object v1, v1, Lrd4;->v:Lpd4;

    .line 1744
    .line 1745
    invoke-virtual {v1, v0}, Lpd4;->setData(Lqd4;)V

    .line 1746
    .line 1747
    .line 1748
    return-void

    .line 1749
    :pswitch_a
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Lm44;

    .line 1752
    .line 1753
    iget-object v3, v0, Lm44;->d:Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    check-cast v4, Lk44;

    .line 1760
    .line 1761
    iget-byte v4, v4, Lk44;->a:B

    .line 1762
    .line 1763
    const/4 v5, 0x1

    .line 1764
    if-ne v4, v5, :cond_45

    .line 1765
    .line 1766
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1767
    .line 1768
    check-cast v1, Ll44;

    .line 1769
    .line 1770
    iget-object v4, v1, Ll44;->c:Landroid/widget/ImageView;

    .line 1771
    .line 1772
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 1773
    .line 1774
    iget-object v6, v0, Lm44;->e:Landroid/graphics/Bitmap;

    .line 1775
    .line 1776
    invoke-virtual {v6, v2, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1777
    .line 1778
    .line 1779
    move-result v6

    .line 1780
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1781
    .line 1782
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v4, v1, Ll44;->c:Landroid/widget/ImageView;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    check-cast v5, Lk44;

    .line 1799
    .line 1800
    iget v5, v5, Lk44;->b:I

    .line 1801
    .line 1802
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v0, v1, Ll44;->a:Landroid/widget/TextView;

    .line 1810
    .line 1811
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    check-cast v4, Lk44;

    .line 1816
    .line 1817
    iget-object v4, v4, Lk44;->c:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v0, v1, Ll44;->b:Landroid/widget/TextView;

    .line 1823
    .line 1824
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    check-cast v1, Lk44;

    .line 1829
    .line 1830
    iget-object v1, v1, Lk44;->d:Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1833
    .line 1834
    .line 1835
    :cond_45
    :pswitch_b
    return-void

    .line 1836
    nop

    .line 1837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lmu0;->c:B

    .line 6
    .line 7
    const/16 v6, 0x17

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    const/high16 v8, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/16 v9, 0x8

    .line 13
    .line 14
    const/high16 v10, 0x41600000    # 14.0f

    .line 15
    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x1

    .line 20
    const/16 v16, 0x10

    .line 21
    .line 22
    const/4 v3, -0x2

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v11, v0, Lmu0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Ltsc;

    .line 31
    .line 32
    check-cast v11, Lysc;

    .line 33
    .line 34
    iget-object v1, v11, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 35
    .line 36
    iget-object v2, v11, Lysc;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ltsc;-><init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lr39;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    new-instance v0, Lnwb;

    .line 48
    .line 49
    check-cast v11, Lpwb;

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v11, v1}, Lnwb;-><init>(Lpwb;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lv49;

    .line 59
    .line 60
    invoke-direct {v1, v3, v4}, Lv49;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lr39;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    new-instance v0, Lr39;

    .line 73
    .line 74
    new-instance v1, Lnu0;

    .line 75
    .line 76
    check-cast v11, Lfra;

    .line 77
    .line 78
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput v5, v1, Lnu0;->a:I

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_2
    new-instance v0, Lcu9;

    .line 92
    .line 93
    check-cast v11, Ldu9;

    .line 94
    .line 95
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v11, v1}, Lcu9;-><init>(Ldu9;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lr39;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_3
    if-nez v1, :cond_0

    .line 109
    .line 110
    new-instance v0, Lb25;

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1, v13}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    if-ne v1, v15, :cond_1

    .line 121
    .line 122
    new-instance v0, Llt9;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lhba;

    .line 132
    .line 133
    invoke-direct {v2, v14, v13, v1}, Lhba;-><init>(ILckb;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Llt9;->a:Lhba;

    .line 137
    .line 138
    iget-object v1, v2, Lhba;->r:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    new-instance v0, Lmt9;

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v5, v13, v1}, Ldba;-><init>(ILckb;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    new-instance v1, Lv49;

    .line 157
    .line 158
    invoke-direct {v1, v4, v3}, Lv49;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lr39;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_4
    check-cast v11, Lhp9;

    .line 171
    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    new-instance v0, Ls1;

    .line 175
    .line 176
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    invoke-direct {v0, v2, v1, v5}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 196
    .line 197
    .line 198
    const v3, 0x7f080387

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 205
    .line 206
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 207
    .line 208
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 212
    .line 213
    .line 214
    const/high16 v3, 0x42a00000    # 80.0f

    .line 215
    .line 216
    invoke-static {v3}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sget v4, Lgkb;->Di:I

    .line 221
    .line 222
    invoke-static {v13, v4, v5}, Lgkb;->x0([ZIZ)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v3, v4}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0xc

    .line 236
    .line 237
    const/16 v16, 0x50

    .line 238
    .line 239
    const/16 v17, 0x50

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x18

    .line 246
    .line 247
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0x11

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v7}, Landroid/view/View;->setTextAlignment(I)V

    .line 268
    .line 269
    .line 270
    sget v4, Lgkb;->j5:I

    .line 271
    .line 272
    invoke-static {v13, v4, v5}, Lgkb;->x0([ZIZ)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    const v6, 0x7f0fd8b7

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    const/16 v21, 0x32

    .line 297
    .line 298
    const/16 v22, 0x6

    .line 299
    .line 300
    const/16 v16, -0x1

    .line 301
    .line 302
    const/16 v17, -0x2

    .line 303
    .line 304
    const/16 v19, 0x32

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v7}, Landroid/view/View;->setTextAlignment(I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v4, v5}, Lgkb;->x0([ZIZ)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    .line 335
    .line 336
    const v1, 0x7f0fd8b8

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    const/high16 v1, 0x40000000    # 2.0f

    .line 351
    .line 352
    invoke-static {v1}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    int-to-float v1, v1

    .line 357
    const/high16 v3, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 360
    .line 361
    .line 362
    const/16 v9, 0x32

    .line 363
    .line 364
    const/16 v10, 0x14

    .line 365
    .line 366
    const/4 v4, -0x1

    .line 367
    const/4 v5, -0x2

    .line 368
    const/4 v6, 0x1

    .line 369
    const/16 v7, 0x32

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_2
    if-ne v1, v15, :cond_3

    .line 381
    .line 382
    new-instance v0, Lfu;

    .line 383
    .line 384
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-direct {v0, v11, v1}, Lfu;-><init>(Lhp9;Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_3
    if-ne v1, v12, :cond_4

    .line 393
    .line 394
    new-instance v0, Lb42;

    .line 395
    .line 396
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, v1, v6}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_4
    new-instance v0, Lgp9;

    .line 405
    .line 406
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {v0, v11, v1}, Lgp9;-><init>(Lhp9;Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    :goto_1
    new-instance v1, Lr39;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_5
    check-cast v11, Landroid/content/Context;

    .line 420
    .line 421
    if-nez v1, :cond_5

    .line 422
    .line 423
    new-instance v0, Lyb5;

    .line 424
    .line 425
    invoke-direct {v0, v11}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_5
    if-ne v1, v15, :cond_6

    .line 430
    .line 431
    new-instance v0, Lehb;

    .line 432
    .line 433
    invoke-direct {v0, v11}, Lehb;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_6
    if-ne v1, v14, :cond_7

    .line 438
    .line 439
    new-instance v0, Lyib;

    .line 440
    .line 441
    invoke-direct {v0, v11}, Lyib;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v15}, Lyib;->setCanDisable(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_7
    new-instance v0, Lqhb;

    .line 449
    .line 450
    invoke-direct {v0, v11}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    :goto_2
    new-instance v1, Lv49;

    .line 454
    .line 455
    invoke-direct {v1, v4, v3}, Lv49;-><init>(II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lr39;

    .line 462
    .line 463
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v11, Ldj8;

    .line 472
    .line 473
    invoke-virtual {v11, v2, v1}, Ldj8;->X0(Landroid/content/Context;I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-eqz v6, :cond_8

    .line 478
    .line 479
    invoke-static {v6, v6, v4, v3}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :cond_8
    if-eqz v1, :cond_d

    .line 486
    .line 487
    if-eq v1, v14, :cond_c

    .line 488
    .line 489
    if-eq v1, v12, :cond_b

    .line 490
    .line 491
    if-eq v1, v7, :cond_a

    .line 492
    .line 493
    const/4 v6, 0x5

    .line 494
    if-eq v1, v6, :cond_9

    .line 495
    .line 496
    new-instance v5, Lcj8;

    .line 497
    .line 498
    iget-object v6, v11, Llu0;->H0:Lckb;

    .line 499
    .line 500
    invoke-direct {v5, v0, v2, v6}, Lcj8;-><init>(Lmu0;Landroid/content/Context;Lckb;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :cond_9
    new-instance v6, Lphb;

    .line 506
    .line 507
    iget-object v7, v11, Llu0;->H0:Lckb;

    .line 508
    .line 509
    invoke-direct {v6, v2, v7}, Lphb;-><init>(Landroid/content/Context;Lckb;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v15}, Lphb;->setBackground(Z)V

    .line 513
    .line 514
    .line 515
    const-string v2, "GiftPremiumPrivacyPolicyAndTerms"

    .line 516
    .line 517
    const v7, 0x7f0fea44

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget v7, Lgkb;->Xc:I

    .line 525
    .line 526
    new-instance v8, Lbj8;

    .line 527
    .line 528
    invoke-direct {v8, v0, v5}, Lbj8;-><init>(Lmu0;B)V

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v7, v5, v8, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v8, "GiftPremiumPrivacyPolicy"

    .line 536
    .line 537
    const v9, 0x7f0fea45    # 1.91296E38f

    .line 538
    .line 539
    .line 540
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    new-instance v9, Lbj8;

    .line 545
    .line 546
    invoke-direct {v9, v0, v15}, Lbj8;-><init>(Lmu0;B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v8, v7, v5, v9, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v5, "%1$s"

    .line 554
    .line 555
    invoke-static {v2, v0, v5}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v6, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    move-object v5, v6

    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :cond_a
    new-instance v0, Ls1;

    .line 566
    .line 567
    invoke-direct {v0, v2, v5}, Ls1;-><init>(Landroid/content/Context;B)V

    .line 568
    .line 569
    .line 570
    :goto_3
    move-object v5, v0

    .line 571
    goto/16 :goto_8

    .line 572
    .line 573
    :cond_b
    new-instance v5, Lb42;

    .line 574
    .line 575
    const/16 v0, 0x14

    .line 576
    .line 577
    invoke-direct {v5, v2, v0}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_c
    new-instance v0, Ly8a;

    .line 583
    .line 584
    sget v6, Lgkb;->a7:I

    .line 585
    .line 586
    iget-object v7, v11, Llu0;->H0:Lckb;

    .line 587
    .line 588
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-direct {v0, v2, v7, v5}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v11, Llu0;->H0:Lckb;

    .line 596
    .line 597
    invoke-static {v6, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    goto :goto_3

    .line 601
    :cond_d
    new-instance v6, Lukb;

    .line 602
    .line 603
    const/16 v7, 0xa

    .line 604
    .line 605
    invoke-direct {v6, v7, v2, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iput-object v6, v11, Ldj8;->j2:Lukb;

    .line 609
    .line 610
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 611
    .line 612
    .line 613
    iget-object v7, v11, Ldj8;->s2:Landroid/view/View;

    .line 614
    .line 615
    if-nez v7, :cond_e

    .line 616
    .line 617
    new-instance v7, Li44;

    .line 618
    .line 619
    invoke-direct {v7, v2, v15, v5, v12}, Li44;-><init>(Landroid/content/Context;IIB)V

    .line 620
    .line 621
    .line 622
    iput-object v7, v11, Ldj8;->i2:Li44;

    .line 623
    .line 624
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 625
    .line 626
    const/16 v8, 0x32

    .line 627
    .line 628
    invoke-static {v8, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    new-instance v8, Landroid/graphics/Canvas;

    .line 633
    .line 634
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 635
    .line 636
    .line 637
    sget v12, Lgkb;->Bk:I

    .line 638
    .line 639
    iget-object v13, v11, Llu0;->H0:Lckb;

    .line 640
    .line 641
    invoke-static {v12, v13}, Lgkb;->w0(ILckb;)I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    sget v9, Lgkb;->h5:I

    .line 646
    .line 647
    iget-object v3, v11, Llu0;->H0:Lckb;

    .line 648
    .line 649
    invoke-static {v9, v3}, Lgkb;->w0(ILckb;)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    const/high16 v9, 0x3f000000    # 0.5f

    .line 654
    .line 655
    invoke-static {v9, v13, v3}, Lfk2;->f(FII)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v11, Ldj8;->i2:Li44;

    .line 663
    .line 664
    invoke-virtual {v3, v7}, Lto4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v11, Ldj8;->i2:Li44;

    .line 668
    .line 669
    iget-object v3, v3, Lto4;->b:Ljo4;

    .line 670
    .line 671
    iput v12, v3, Ljo4;->z:I

    .line 672
    .line 673
    sget v7, Lgkb;->Ak:I

    .line 674
    .line 675
    iput v7, v3, Ljo4;->A:I

    .line 676
    .line 677
    invoke-virtual {v3}, Ljo4;->b()V

    .line 678
    .line 679
    .line 680
    iget-object v3, v11, Ldj8;->i2:Li44;

    .line 681
    .line 682
    const/16 v7, 0xa0

    .line 683
    .line 684
    invoke-static {v7, v7, v15}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-eqz v3, :cond_f

    .line 697
    .line 698
    iget-object v3, v11, Ldj8;->s2:Landroid/view/View;

    .line 699
    .line 700
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Landroid/view/ViewGroup;

    .line 705
    .line 706
    iget-object v7, v11, Ldj8;->s2:Landroid/view/View;

    .line 707
    .line 708
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 709
    .line 710
    .line 711
    :cond_f
    invoke-virtual {v11, v6}, Ldj8;->U0(Lukb;)V

    .line 712
    .line 713
    .line 714
    :goto_4
    iget-object v3, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 715
    .line 716
    if-nez v3, :cond_12

    .line 717
    .line 718
    new-instance v3, Landroid/widget/FrameLayout;

    .line 719
    .line 720
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 721
    .line 722
    .line 723
    iput-object v3, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 724
    .line 725
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 726
    .line 727
    .line 728
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 729
    .line 730
    iget-object v7, v11, Ldj8;->l2:Ljava/lang/Integer;

    .line 731
    .line 732
    if-nez v7, :cond_10

    .line 733
    .line 734
    sget v7, Lgkb;->v6:I

    .line 735
    .line 736
    iget-object v8, v11, Llu0;->H0:Lckb;

    .line 737
    .line 738
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    goto :goto_5

    .line 743
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    :goto_5
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 748
    .line 749
    invoke-direct {v3, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 750
    .line 751
    .line 752
    new-array v3, v14, [Lu26;

    .line 753
    .line 754
    iput-object v3, v11, Ldj8;->F2:[Lu26;

    .line 755
    .line 756
    move v3, v5

    .line 757
    :goto_6
    if-ge v3, v14, :cond_12

    .line 758
    .line 759
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 760
    .line 761
    new-instance v8, Lyy0;

    .line 762
    .line 763
    iget-object v9, v11, Llu0;->H0:Lckb;

    .line 764
    .line 765
    const/4 v12, 0x5

    .line 766
    invoke-direct {v8, v2, v9, v12}, Lyy0;-><init>(Landroid/content/Context;Lckb;B)V

    .line 767
    .line 768
    .line 769
    aput-object v8, v7, v3

    .line 770
    .line 771
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 772
    .line 773
    aget-object v7, v7, v3

    .line 774
    .line 775
    if-nez v3, :cond_11

    .line 776
    .line 777
    move v8, v5

    .line 778
    goto :goto_7

    .line 779
    :cond_11
    const/16 v8, 0x8

    .line 780
    .line 781
    :goto_7
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 785
    .line 786
    aget-object v7, v7, v3

    .line 787
    .line 788
    const/high16 v8, 0x41800000    # 16.0f

    .line 789
    .line 790
    invoke-virtual {v7, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 791
    .line 792
    .line 793
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 794
    .line 795
    aget-object v7, v7, v3

    .line 796
    .line 797
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 802
    .line 803
    .line 804
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 805
    .line 806
    aget-object v7, v7, v3

    .line 807
    .line 808
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 809
    .line 810
    .line 811
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 812
    .line 813
    aget-object v7, v7, v3

    .line 814
    .line 815
    sget v8, Lgkb;->G6:I

    .line 816
    .line 817
    iget-object v9, v11, Llu0;->H0:Lckb;

    .line 818
    .line 819
    invoke-static {v7, v8, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 820
    .line 821
    .line 822
    iget-object v7, v11, Ldj8;->F2:[Lu26;

    .line 823
    .line 824
    aget-object v7, v7, v3

    .line 825
    .line 826
    sget v8, Lgkb;->J6:I

    .line 827
    .line 828
    iget-object v9, v11, Llu0;->H0:Lckb;

    .line 829
    .line 830
    invoke-static {v7, v8, v9}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 831
    .line 832
    .line 833
    iget-object v7, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 834
    .line 835
    iget-object v8, v11, Ldj8;->F2:[Lu26;

    .line 836
    .line 837
    aget-object v8, v8, v3

    .line 838
    .line 839
    const/high16 v9, -0x40000000    # -2.0f

    .line 840
    .line 841
    invoke-static {v9, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 846
    .line 847
    .line 848
    add-int/lit8 v3, v3, 0x1

    .line 849
    .line 850
    goto :goto_6

    .line 851
    :cond_12
    iget-object v3, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 852
    .line 853
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-eqz v3, :cond_13

    .line 858
    .line 859
    iget-object v3, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 860
    .line 861
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    check-cast v3, Landroid/view/ViewGroup;

    .line 866
    .line 867
    iget-object v7, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 868
    .line 869
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 870
    .line 871
    .line 872
    :cond_13
    iget-object v3, v11, Ldj8;->E2:Landroid/widget/FrameLayout;

    .line 873
    .line 874
    const/16 v27, 0x28

    .line 875
    .line 876
    const/16 v28, 0x0

    .line 877
    .line 878
    const/16 v21, -0x2

    .line 879
    .line 880
    const/16 v22, -0x2

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x1

    .line 885
    .line 886
    const/16 v25, 0x28

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    invoke-static/range {v21 .. v28}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 895
    .line 896
    .line 897
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 898
    .line 899
    if-nez v3, :cond_14

    .line 900
    .line 901
    new-instance v3, Lu26;

    .line 902
    .line 903
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    iget-object v8, v11, Llu0;->H0:Lckb;

    .line 908
    .line 909
    invoke-direct {v3, v7, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 910
    .line 911
    .line 912
    iput-object v3, v11, Ldj8;->G2:Lu26;

    .line 913
    .line 914
    invoke-virtual {v3, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 915
    .line 916
    .line 917
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 918
    .line 919
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 920
    .line 921
    .line 922
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 923
    .line 924
    sget v7, Lgkb;->G6:I

    .line 925
    .line 926
    iget-object v8, v11, Llu0;->H0:Lckb;

    .line 927
    .line 928
    invoke-static {v3, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 929
    .line 930
    .line 931
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 932
    .line 933
    sget v7, Lgkb;->J6:I

    .line 934
    .line 935
    iget-object v8, v11, Llu0;->H0:Lckb;

    .line 936
    .line 937
    invoke-static {v3, v7, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 938
    .line 939
    .line 940
    :cond_14
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 941
    .line 942
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    if-eqz v3, :cond_15

    .line 947
    .line 948
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 949
    .line 950
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Landroid/view/ViewGroup;

    .line 955
    .line 956
    iget-object v7, v11, Ldj8;->G2:Lu26;

    .line 957
    .line 958
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 959
    .line 960
    .line 961
    :cond_15
    iget-object v3, v11, Ldj8;->G2:Lu26;

    .line 962
    .line 963
    const/16 v27, 0x18

    .line 964
    .line 965
    const/16 v28, 0x14

    .line 966
    .line 967
    const/16 v21, -0x1

    .line 968
    .line 969
    const/16 v22, -0x2

    .line 970
    .line 971
    const/16 v23, 0x0

    .line 972
    .line 973
    const/16 v24, 0x0

    .line 974
    .line 975
    const/16 v25, 0x18

    .line 976
    .line 977
    const/16 v26, 0x9

    .line 978
    .line 979
    invoke-static/range {v21 .. v28}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11, v5}, Ldj8;->Z0(Z)V

    .line 987
    .line 988
    .line 989
    new-instance v3, Ltb;

    .line 990
    .line 991
    const/4 v7, 0x5

    .line 992
    invoke-direct {v3, v2, v7}, Ltb;-><init>(Landroid/content/Context;B)V

    .line 993
    .line 994
    .line 995
    iput-object v3, v11, Ldj8;->h2:Ltb;

    .line 996
    .line 997
    new-instance v3, Ljy5;

    .line 998
    .line 999
    const/16 v7, 0xe

    .line 1000
    .line 1001
    invoke-direct {v3, v7, v2, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v11, Ldj8;->h2:Ltb;

    .line 1008
    .line 1009
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v11, Ldj8;->i2:Li44;

    .line 1016
    .line 1017
    if-eqz v0, :cond_16

    .line 1018
    .line 1019
    iget-object v2, v11, Ldj8;->h2:Ltb;

    .line 1020
    .line 1021
    invoke-virtual {v0, v2}, Lto4;->setStarParticlesView(Lmra;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_16
    move-object v5, v3

    .line 1025
    :goto_8
    new-instance v0, Lv49;

    .line 1026
    .line 1027
    const/4 v2, -0x2

    .line 1028
    invoke-direct {v0, v4, v2}, Lv49;-><init>(II)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v11, v1, v5}, Ldj8;->T0(ILandroid/view/View;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v0, Lr39;

    .line 1038
    .line 1039
    invoke-direct {v0, v5}, Lj59;-><init>(Landroid/view/View;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_9
    return-object v0

    .line 1043
    :pswitch_7
    const/16 v0, 0x14

    .line 1044
    .line 1045
    const/4 v7, 0x5

    .line 1046
    check-cast v11, Lpn7;

    .line 1047
    .line 1048
    iget-object v2, v11, Lpn7;->f:Lckb;

    .line 1049
    .line 1050
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    const/16 v9, 0x3d

    .line 1055
    .line 1056
    if-eqz v1, :cond_19

    .line 1057
    .line 1058
    if-eq v1, v14, :cond_18

    .line 1059
    .line 1060
    if-eq v1, v12, :cond_17

    .line 1061
    .line 1062
    new-instance v0, Lyb5;

    .line 1063
    .line 1064
    invoke-direct {v0, v3, v2}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 1065
    .line 1066
    .line 1067
    sget v1, Lgkb;->d6:I

    .line 1068
    .line 1069
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_a
    const/4 v2, -0x2

    .line 1073
    goto/16 :goto_12

    .line 1074
    .line 1075
    :cond_17
    new-instance v0, Ly8a;

    .line 1076
    .line 1077
    invoke-direct {v0, v3, v13}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_a

    .line 1081
    :cond_18
    new-instance v0, Lxx2;

    .line 1082
    .line 1083
    const/16 v1, 0x46

    .line 1084
    .line 1085
    invoke-direct {v0, v1, v2, v3}, Lxx2;-><init>(ILckb;Landroid/content/Context;)V

    .line 1086
    .line 1087
    .line 1088
    iput-byte v9, v0, Lxx2;->d:B

    .line 1089
    .line 1090
    sget v1, Lgkb;->d6:I

    .line 1091
    .line 1092
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_a

    .line 1096
    :cond_19
    new-instance v1, Lon7;

    .line 1097
    .line 1098
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v10, Lorg/telegram/ui/Components/RadioButton;

    .line 1102
    .line 1103
    invoke-direct {v10, v3}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v10, v1, Lon7;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 1107
    .line 1108
    invoke-static {v8}, Lnl;->M(F)I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-virtual {v10, v8}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 1113
    .line 1114
    .line 1115
    sget v8, Lgkb;->g7:I

    .line 1116
    .line 1117
    sget v11, Lgkb;->h7:I

    .line 1118
    .line 1119
    invoke-static {v10, v8, v11, v2}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 1120
    .line 1121
    .line 1122
    sget-boolean v8, Ls76;->a0:Z

    .line 1123
    .line 1124
    if-eqz v8, :cond_1a

    .line 1125
    .line 1126
    move v11, v7

    .line 1127
    goto :goto_b

    .line 1128
    :cond_1a
    move v11, v12

    .line 1129
    :goto_b
    or-int/lit8 v23, v11, 0x10

    .line 1130
    .line 1131
    if-eqz v8, :cond_1b

    .line 1132
    .line 1133
    move v11, v5

    .line 1134
    goto :goto_c

    .line 1135
    :cond_1b
    move v11, v0

    .line 1136
    :goto_c
    int-to-float v11, v11

    .line 1137
    if-nez v8, :cond_1c

    .line 1138
    .line 1139
    move v0, v5

    .line 1140
    :cond_1c
    int-to-float v0, v0

    .line 1141
    const/16 v27, 0x0

    .line 1142
    .line 1143
    const/16 v21, 0x16

    .line 1144
    .line 1145
    const/high16 v22, 0x41b00000    # 22.0f

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    move/from16 v26, v0

    .line 1150
    .line 1151
    move/from16 v24, v11

    .line 1152
    .line 1153
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v1, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v0, Lyd2;

    .line 1161
    .line 1162
    const/16 v8, 0x18

    .line 1163
    .line 1164
    invoke-direct {v0, v8, v2, v3}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v0, v1, Lon7;->c:Lyd2;

    .line 1168
    .line 1169
    sget v8, Lgkb;->d6:I

    .line 1170
    .line 1171
    sget v10, Lgkb;->k7:I

    .line 1172
    .line 1173
    invoke-virtual {v0, v4, v8, v10}, Lyd2;->b(III)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v5}, Lyd2;->setDrawUnchecked(Z)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v12}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 1180
    .line 1181
    .line 1182
    sget-boolean v10, Ls76;->a0:Z

    .line 1183
    .line 1184
    if-eqz v10, :cond_1d

    .line 1185
    .line 1186
    move v11, v7

    .line 1187
    goto :goto_d

    .line 1188
    :cond_1d
    move v11, v12

    .line 1189
    :goto_d
    or-int/lit8 v23, v11, 0x10

    .line 1190
    .line 1191
    const/16 v11, 0x12

    .line 1192
    .line 1193
    if-eqz v10, :cond_1e

    .line 1194
    .line 1195
    move v13, v5

    .line 1196
    goto :goto_e

    .line 1197
    :cond_1e
    move v13, v11

    .line 1198
    :goto_e
    int-to-float v13, v13

    .line 1199
    if-nez v10, :cond_1f

    .line 1200
    .line 1201
    move v11, v5

    .line 1202
    :cond_1f
    int-to-float v10, v11

    .line 1203
    const/16 v27, 0x0

    .line 1204
    .line 1205
    const/16 v21, 0x1a

    .line 1206
    .line 1207
    const/high16 v22, 0x41d00000    # 26.0f

    .line 1208
    .line 1209
    const/16 v25, 0x0

    .line 1210
    .line 1211
    move/from16 v26, v10

    .line 1212
    .line 1213
    move/from16 v24, v13

    .line 1214
    .line 1215
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v1, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v15, v5}, Lyd2;->a(ZZ)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v0, Landroid/widget/TextView;

    .line 1226
    .line 1227
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1228
    .line 1229
    .line 1230
    iput-object v0, v1, Lon7;->a:Landroid/widget/TextView;

    .line 1231
    .line 1232
    sget v3, Lgkb;->G6:I

    .line 1233
    .line 1234
    invoke-static {v0, v3, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1235
    .line 1236
    .line 1237
    const/high16 v3, 0x41800000    # 16.0f

    .line 1238
    .line 1239
    invoke-static {v0, v15, v3, v15, v15}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1246
    .line 1247
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1248
    .line 1249
    .line 1250
    sget-boolean v3, Ls76;->a0:Z

    .line 1251
    .line 1252
    if-eqz v3, :cond_20

    .line 1253
    .line 1254
    move v3, v7

    .line 1255
    goto :goto_f

    .line 1256
    :cond_20
    move v3, v12

    .line 1257
    :goto_f
    or-int/lit8 v3, v3, 0x10

    .line 1258
    .line 1259
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1260
    .line 1261
    .line 1262
    sget-boolean v3, Ls76;->a0:Z

    .line 1263
    .line 1264
    if-eqz v3, :cond_21

    .line 1265
    .line 1266
    move v11, v7

    .line 1267
    goto :goto_10

    .line 1268
    :cond_21
    move v11, v12

    .line 1269
    :goto_10
    or-int/lit8 v23, v11, 0x10

    .line 1270
    .line 1271
    if-eqz v3, :cond_22

    .line 1272
    .line 1273
    move v5, v6

    .line 1274
    goto :goto_11

    .line 1275
    :cond_22
    move v5, v9

    .line 1276
    :goto_11
    int-to-float v5, v5

    .line 1277
    if-eqz v3, :cond_23

    .line 1278
    .line 1279
    move v6, v9

    .line 1280
    :cond_23
    int-to-float v3, v6

    .line 1281
    const/16 v27, 0x0

    .line 1282
    .line 1283
    const/16 v21, -0x2

    .line 1284
    .line 1285
    const/high16 v22, -0x40000000    # -2.0f

    .line 1286
    .line 1287
    const/16 v25, 0x0

    .line 1288
    .line 1289
    move/from16 v26, v3

    .line 1290
    .line 1291
    move/from16 v24, v5

    .line 1292
    .line 1293
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v8, v2, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1301
    .line 1302
    .line 1303
    move-object v0, v1

    .line 1304
    goto/16 :goto_a

    .line 1305
    .line 1306
    :goto_12
    invoke-static {v0, v0, v4, v2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :pswitch_8
    new-instance v0, Lf27;

    .line 1312
    .line 1313
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-direct {v0, v1}, Lf27;-><init>(Landroid/content/Context;)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v1, Lv49;

    .line 1321
    .line 1322
    const/high16 v2, 0x42480000    # 50.0f

    .line 1323
    .line 1324
    invoke-static {v2}, Lnl;->M(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    invoke-direct {v1, v4, v2}, Lv49;-><init>(II)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v1, Lr39;

    .line 1335
    .line 1336
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 1337
    .line 1338
    .line 1339
    return-object v1

    .line 1340
    :pswitch_9
    new-instance v0, Lrd4;

    .line 1341
    .line 1342
    new-instance v1, Lpd4;

    .line 1343
    .line 1344
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    check-cast v11, Lsd4;

    .line 1349
    .line 1350
    iget-object v3, v11, Lh49;->o2:Lckb;

    .line 1351
    .line 1352
    invoke-direct {v1, v2, v3}, Lpd4;-><init>(Landroid/content/Context;Lckb;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v1, v0, Lrd4;->v:Lpd4;

    .line 1359
    .line 1360
    new-instance v2, Lv49;

    .line 1361
    .line 1362
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1363
    .line 1364
    invoke-static {v3}, Lnl;->M(F)I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    const/4 v4, -0x2

    .line 1369
    invoke-direct {v2, v4, v3}, Lv49;-><init>(II)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_a
    check-cast v11, Lm44;

    .line 1377
    .line 1378
    iget-object v0, v11, Lxd0;->a:Lckb;

    .line 1379
    .line 1380
    if-nez v1, :cond_24

    .line 1381
    .line 1382
    new-instance v0, Lj44;

    .line 1383
    .line 1384
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-direct {v0, v11, v1}, Lj44;-><init>(Lm44;Landroid/content/Context;)V

    .line 1389
    .line 1390
    .line 1391
    :goto_13
    const/4 v2, -0x2

    .line 1392
    goto/16 :goto_14

    .line 1393
    .line 1394
    :cond_24
    if-ne v1, v14, :cond_25

    .line 1395
    .line 1396
    new-instance v0, Llf4;

    .line 1397
    .line 1398
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    move/from16 v2, v16

    .line 1403
    .line 1404
    invoke-direct {v0, v1, v2, v5}, Llf4;-><init>(Landroid/content/Context;IB)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_25
    new-instance v1, Ll44;

    .line 1409
    .line 1410
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v3, Landroid/widget/ImageView;

    .line 1418
    .line 1419
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v3, v1, Ll44;->c:Landroid/widget/ImageView;

    .line 1423
    .line 1424
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 1425
    .line 1426
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1427
    .line 1428
    .line 1429
    const/high16 v26, 0x41800000    # 16.0f

    .line 1430
    .line 1431
    const/16 v27, 0x0

    .line 1432
    .line 1433
    const/16 v21, 0x1c

    .line 1434
    .line 1435
    const/high16 v22, 0x41e00000    # 28.0f

    .line 1436
    .line 1437
    const/16 v23, 0x0

    .line 1438
    .line 1439
    const/high16 v24, 0x41c80000    # 25.0f

    .line 1440
    .line 1441
    const/high16 v25, 0x41400000    # 12.0f

    .line 1442
    .line 1443
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v3, Landroid/widget/TextView;

    .line 1451
    .line 1452
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v3, v1, Ll44;->a:Landroid/widget/TextView;

    .line 1456
    .line 1457
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1462
    .line 1463
    .line 1464
    sget v5, Lgkb;->G6:I

    .line 1465
    .line 1466
    invoke-static {v3, v5, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v3, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1470
    .line 1471
    .line 1472
    const/16 v21, -0x1

    .line 1473
    .line 1474
    const/high16 v22, -0x40000000    # -2.0f

    .line 1475
    .line 1476
    const/high16 v24, 0x42880000    # 68.0f

    .line 1477
    .line 1478
    const/high16 v25, 0x41000000    # 8.0f

    .line 1479
    .line 1480
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v3, Landroid/widget/TextView;

    .line 1488
    .line 1489
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1490
    .line 1491
    .line 1492
    iput-object v3, v1, Ll44;->b:Landroid/widget/TextView;

    .line 1493
    .line 1494
    sget v2, Lgkb;->y6:I

    .line 1495
    .line 1496
    invoke-static {v3, v2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v3, v15, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1500
    .line 1501
    .line 1502
    const/high16 v27, 0x41000000    # 8.0f

    .line 1503
    .line 1504
    const/high16 v25, 0x41e00000    # 28.0f

    .line 1505
    .line 1506
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1511
    .line 1512
    .line 1513
    move-object v0, v1

    .line 1514
    goto :goto_13

    .line 1515
    :goto_14
    invoke-static {v0, v0, v4, v2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    return-object v0

    .line 1520
    :pswitch_b
    move v2, v3

    .line 1521
    check-cast v11, Lpa3;

    .line 1522
    .line 1523
    if-nez v1, :cond_26

    .line 1524
    .line 1525
    iget-object v0, v11, Lpa3;->U1:Landroid/widget/LinearLayout;

    .line 1526
    .line 1527
    goto :goto_15

    .line 1528
    :cond_26
    if-ne v1, v14, :cond_27

    .line 1529
    .line 1530
    iget-object v0, v11, Lpa3;->V1:Lj31;

    .line 1531
    .line 1532
    new-instance v1, Lv49;

    .line 1533
    .line 1534
    invoke-direct {v1, v4, v2}, Lv49;-><init>(II)V

    .line 1535
    .line 1536
    .line 1537
    iget v2, v11, Llu0;->s0:I

    .line 1538
    .line 1539
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1540
    .line 1541
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1542
    .line 1543
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_15

    .line 1547
    :cond_27
    new-instance v0, Lqhb;

    .line 1548
    .line 1549
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    invoke-direct {v0, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 1554
    .line 1555
    .line 1556
    const/16 v1, 0xc

    .line 1557
    .line 1558
    invoke-virtual {v0, v1}, Lqhb;->setFixedSize(I)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1562
    .line 1563
    sget v2, Lgkb;->a7:I

    .line 1564
    .line 1565
    invoke-static {v13, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1573
    .line 1574
    invoke-static {v0, v1, v2, v13, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v2, Ljk2;

    .line 1578
    .line 1579
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    const v4, 0x7f080204

    .line 1584
    .line 1585
    .line 1586
    sget v5, Lgkb;->b7:I

    .line 1587
    .line 1588
    invoke-static {v3, v4, v5}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    invoke-direct {v2, v1, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1593
    .line 1594
    .line 1595
    iput-boolean v15, v2, Ljk2;->x:Z

    .line 1596
    .line 1597
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_15
    new-instance v1, Lr39;

    .line 1601
    .line 1602
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 1603
    .line 1604
    .line 1605
    return-object v1

    .line 1606
    :pswitch_c
    new-instance v0, Lr39;

    .line 1607
    .line 1608
    check-cast v11, Lou0;

    .line 1609
    .line 1610
    iget-object v1, v11, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 1611
    .line 1612
    invoke-direct {v0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 1613
    .line 1614
    .line 1615
    return-object v0

    .line 1616
    nop

    .line 1617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmu0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lmu0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldu9;

    .line 10
    .line 11
    iget-object v0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Lj59;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lau9;

    .line 30
    .line 31
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 32
    .line 33
    check-cast p1, Lcu9;

    .line 34
    .line 35
    iget-object v0, v0, Lau9;->a:Lb29;

    .line 36
    .line 37
    iget-wide v0, v0, Lb29;->h:J

    .line 38
    .line 39
    iget-wide v2, p0, Ldu9;->h:J

    .line 40
    .line 41
    cmp-long p0, v0, v2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p0, v0

    .line 49
    :goto_0
    invoke-virtual {p1, p0, v0}, Lcu9;->a(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
