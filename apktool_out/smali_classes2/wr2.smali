.class public final Lwr2;
.super Lj59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Ljava/util/ArrayList;

.field public final I:Z

.field public J:B

.field public final K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:F

.field public Q:F

.field public final R:Ljava/util/ArrayList;

.field public final synthetic S:Lorg/telegram/ui/ContactsActivity;

.field public final r:I

.field public final s:Landroid/content/Context;

.field public final w:I

.field public final x:Z

.field public final y:Ljg6;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;IZLjg6;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr2;->S:Lorg/telegram/ui/ContactsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lj59;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lsue;->w0:I

    .line 7
    .line 8
    iput p1, p0, Lwr2;->r:I

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lwr2;->P:F

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwr2;->R:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Lwr2;->s:Landroid/content/Context;

    .line 22
    .line 23
    iput p3, p0, Lwr2;->w:I

    .line 24
    .line 25
    iput-boolean p4, p0, Lwr2;->x:Z

    .line 26
    .line 27
    iput-object p5, p0, Lwr2;->y:Ljg6;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x1

    .line 31
    if-eqz p6, :cond_0

    .line 32
    .line 33
    move p3, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, p1

    .line 36
    :goto_0
    iput-boolean p3, p0, Lwr2;->I:Z

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne p6, p3, :cond_1

    .line 40
    .line 41
    move p1, p2

    .line 42
    :cond_1
    iput-boolean p1, p0, Lwr2;->K:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwr2;->J:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lwr2;->M:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lwr2;->w:I

    .line 11
    .line 12
    iget v2, p0, Lwr2;->r:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lws2;->n0:Ljava/util/ArrayList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lws2;->l0:Ljava/util/ArrayList;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Lj59;->S(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean p0, p0, Lwr2;->I:Z

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    if-ltz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ge p1, p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    if-lez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-gt p1, p0, :cond_3

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final G(Lo59;F[I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p0, p2

    .line 7
    float-to-int p0, p0

    .line 8
    const/4 p1, 0x0

    .line 9
    aput p0, p3, p1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput p1, p3, p0

    .line 13
    .line 14
    return-void
.end method

.method public final M(I)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwr2;->O:Z

    .line 2
    .line 3
    iget v1, p0, Lwr2;->r:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    if-ne p1, v3, :cond_c

    .line 13
    .line 14
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v2

    .line 25
    return p0

    .line 26
    :cond_1
    iget v0, p0, Lwr2;->w:I

    .line 27
    .line 28
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v4, v4, Lws2;->m0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Lws2;->n0:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v4, v4, Lws2;->k0:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v5, v5, Lws2;->l0:Ljava/util/ArrayList;

    .line 50
    .line 51
    :goto_0
    iget-boolean v6, p0, Lwr2;->I:Z

    .line 52
    .line 53
    iget-boolean v7, p0, Lwr2;->x:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    iget-boolean p0, p0, Lwr2;->M:Z

    .line 60
    .line 61
    if-nez p0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ge p1, p0, :cond_b

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr v0, v3

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    if-nez v7, :cond_3

    .line 91
    .line 92
    return p0

    .line 93
    :cond_3
    add-int/2addr p0, v3

    .line 94
    return p0

    .line 95
    :cond_4
    iget-boolean v0, p0, Lwr2;->M:Z

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    return v2

    .line 102
    :cond_5
    if-eqz v6, :cond_6

    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    return p0

    .line 106
    :cond_6
    const/4 p0, 0x4

    .line 107
    return p0

    .line 108
    :cond_7
    if-eqz v0, :cond_9

    .line 109
    .line 110
    :cond_8
    return v3

    .line 111
    :cond_9
    iget-byte v0, p0, Lwr2;->J:B

    .line 112
    .line 113
    if-ne v0, v2, :cond_a

    .line 114
    .line 115
    if-ne p1, v3, :cond_b

    .line 116
    .line 117
    iget-object p1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_c

    .line 124
    .line 125
    iget-object p0, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_a
    sub-int/2addr p1, v3

    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ge p1, p0, :cond_b

    .line 138
    .line 139
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    return p0

    .line 157
    :cond_b
    if-eqz v7, :cond_c

    .line 158
    .line 159
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :cond_c
    const/4 p0, 0x0

    .line 171
    return p0
.end method

.method public final N(II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lwr2;->O(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p2, -0xc1cc

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, p2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p1, p2, v0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p0, p2, p1

    .line 21
    .line 22
    invoke-static {p2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwr2;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lwr2;->r:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    if-le p2, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p2, -0x2

    .line 13
    .line 14
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lws2;->e0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwr2;->P(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    const-string p0, "Header"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    iget v0, p0, Lwr2;->w:I

    .line 48
    .line 49
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v0, v3, :cond_2

    .line 54
    .line 55
    iget-object v4, v4, Lws2;->m0:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v5, v5, Lws2;->n0:Ljava/util/ArrayList;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v4, v4, Lws2;->k0:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lws2;->l0:Ljava/util/ArrayList;

    .line 71
    .line 72
    :goto_0
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lwr2;->I:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ge p1, p0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge p2, p1, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Limb;

    .line 109
    .line 110
    iget-wide v0, p0, Limb;->user_id:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_3
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-byte v0, p0, Lwr2;->J:B

    .line 124
    .line 125
    if-ne v0, v3, :cond_4

    .line 126
    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-ge p2, p1, :cond_6

    .line 136
    .line 137
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p0, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Limb;

    .line 148
    .line 149
    iget-wide v0, p0, Limb;->user_id:J

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_4
    sub-int/2addr p1, v1

    .line 161
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ge p1, v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ge p2, p1, :cond_6

    .line 182
    .line 183
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Limb;

    .line 192
    .line 193
    iget-wide v0, p0, Limb;->user_id:J

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_5
    iget-boolean p0, p0, Lwr2;->x:Z

    .line 205
    .line 206
    if-eqz p0, :cond_6

    .line 207
    .line 208
    if-ltz p2, :cond_6

    .line 209
    .line 210
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-ge p2, p0, :cond_6

    .line 221
    .line 222
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_6
    const/4 p0, 0x0

    .line 234
    return-object p0
.end method

.method public final P(II)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwr2;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    if-eq p2, v1, :cond_9

    .line 13
    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    iget v0, p0, Lwr2;->r:I

    .line 18
    .line 19
    iget v2, p0, Lwr2;->w:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v4, v4, Lws2;->m0:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lws2;->n0:Ljava/util/ArrayList;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v4, v4, Lws2;->k0:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lws2;->l0:Ljava/util/ArrayList;

    .line 44
    .line 45
    :goto_0
    iget-boolean v5, p0, Lwr2;->I:Z

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    iget-boolean p0, p0, Lwr2;->M:Z

    .line 53
    .line 54
    if-nez p0, :cond_b

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ge p2, p0, :cond_e

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    if-nez p1, :cond_a

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    if-eq p2, v1, :cond_6

    .line 79
    .line 80
    if-ne p2, v3, :cond_f

    .line 81
    .line 82
    iget-byte p0, p0, Lwr2;->J:B

    .line 83
    .line 84
    if-eq p0, v1, :cond_9

    .line 85
    .line 86
    if-ne p0, v3, :cond_8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-boolean p1, p0, Lwr2;->x:Z

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    if-lt p2, v3, :cond_f

    .line 94
    .line 95
    if-eq p2, v3, :cond_6

    .line 96
    .line 97
    if-ne p2, v6, :cond_f

    .line 98
    .line 99
    iget-boolean p1, p0, Lwr2;->M:Z

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-byte p0, p0, Lwr2;->J:B

    .line 104
    .line 105
    if-eq p0, v1, :cond_9

    .line 106
    .line 107
    if-ne p0, v3, :cond_8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    if-eq p2, v3, :cond_6

    .line 111
    .line 112
    if-ne p2, v6, :cond_f

    .line 113
    .line 114
    iget-boolean p1, p0, Lwr2;->M:Z

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    :cond_6
    const/4 p0, 0x5

    .line 119
    return p0

    .line 120
    :cond_7
    iget-byte p0, p0, Lwr2;->J:B

    .line 121
    .line 122
    if-eq p0, v1, :cond_9

    .line 123
    .line 124
    if-eq p0, v3, :cond_9

    .line 125
    .line 126
    :cond_8
    return v3

    .line 127
    :cond_9
    :goto_1
    const/4 p0, 0x7

    .line 128
    return p0

    .line 129
    :cond_a
    iget-boolean v2, p0, Lwr2;->M:Z

    .line 130
    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    :cond_b
    const/4 p0, 0x4

    .line 134
    return p0

    .line 135
    :cond_c
    iget-byte v2, p0, Lwr2;->J:B

    .line 136
    .line 137
    if-ne v2, v3, :cond_d

    .line 138
    .line 139
    if-ne p1, v1, :cond_f

    .line 140
    .line 141
    iget-object p0, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-ge p2, p0, :cond_e

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_d
    sub-int/2addr p1, v1

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-ge p1, p0, :cond_f

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-ge p2, p0, :cond_e

    .line 172
    .line 173
    :goto_2
    const/4 p0, 0x0

    .line 174
    return p0

    .line 175
    :cond_e
    return v6

    .line 176
    :cond_f
    return v1
.end method

.method public final R()I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwr2;->M:Z

    .line 3
    .line 4
    iget-byte v1, p0, Lwr2;->J:B

    .line 5
    .line 6
    iget v2, p0, Lwr2;->r:I

    .line 7
    .line 8
    iget v3, p0, Lwr2;->w:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lwr2;->M:Z

    .line 21
    .line 22
    :goto_0
    move v1, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-ne v3, v5, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lws2;->n0:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lws2;->l0:Ljava/util/ArrayList;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iput-boolean v4, p0, Lwr2;->M:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    :cond_3
    iget-boolean v6, p0, Lwr2;->I:Z

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    :cond_4
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lws2;->e0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    xor-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    iput-boolean v7, p0, Lwr2;->N:Z

    .line 71
    .line 72
    iget-boolean v7, p0, Lwr2;->M:Z

    .line 73
    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    iget-boolean v7, p0, Lwr2;->x:Z

    .line 77
    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v3, v0

    .line 87
    :goto_3
    iput-boolean v3, p0, Lwr2;->O:Z

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    move v5, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v5, v1

    .line 96
    :cond_7
    :goto_4
    iget-object p0, p0, Lwr2;->S:Lorg/telegram/ui/ContactsActivity;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->m0()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->n:Lnia;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget-boolean v2, v2, Lwr2;->M:Z

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    move v0, v4

    .line 114
    :cond_8
    invoke-virtual {v1, v0, v4}, Lnia;->Y(ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->n0()V

    .line 118
    .line 119
    .line 120
    return v5
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 13

    .line 1
    iget v0, p0, Lwr2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Lwr2;->r:I

    .line 5
    .line 6
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lws2;->n0:Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v2, Lws2;->l0:Ljava/util/ArrayList;

    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x1

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Li16;

    .line 24
    .line 25
    iget-object v4, p0, Lwr2;->s:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    const/high16 v5, 0x42980000    # 76.0f

    .line 33
    .line 34
    invoke-static {v5}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v6, 0x42800000    # 64.0f

    .line 39
    .line 40
    invoke-static {v6}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p2, Li16;->a:Landroid/widget/TextView;

    .line 60
    .line 61
    const/high16 v5, 0x41b00000    # 22.0f

    .line 62
    .line 63
    invoke-static {v4, v3, v5}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 64
    .line 65
    .line 66
    sget v5, Lw7e;->v6:I

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 70
    .line 71
    .line 72
    const/16 v5, 0x11

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v6, -0x1

    .line 80
    const/high16 v7, -0x40800000    # -1.0f

    .line 81
    .line 82
    const/16 v8, 0x77

    .line 83
    .line 84
    const/high16 v9, 0x41400000    # 12.0f

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lwr2;->R:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object v4, p2

    .line 100
    check-cast v4, Li16;

    .line 101
    .line 102
    iget v5, p0, Lwr2;->Q:F

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    cmpl-float v6, v5, v6

    .line 106
    .line 107
    if-lez v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Li16;->setLetterTextSize(F)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget v5, p0, Lwr2;->P:F

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Li16;->setLetterProgress(F)V

    .line 115
    .line 116
    .line 117
    iget-byte v5, p0, Lwr2;->J:B

    .line 118
    .line 119
    const-string v6, ""

    .line 120
    .line 121
    if-eq v5, v1, :cond_7

    .line 122
    .line 123
    iget-boolean v1, p0, Lwr2;->L:Z

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget-boolean v1, p0, Lwr2;->M:Z

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-boolean p0, p0, Lwr2;->I:Z

    .line 134
    .line 135
    if-nez p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-ge p1, p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, p0}, Li16;->setLetter(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_3
    invoke-virtual {v4, v6}, Li16;->setLetter(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_4
    if-nez p1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Li16;->setLetter(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_5
    sub-int/2addr p1, v3

    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-ge p1, p0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v4, p0}, Li16;->setLetter(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :cond_6
    invoke-virtual {v4, v6}, Li16;->setLetter(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_7
    invoke-virtual {v4, v6}, Li16;->setLetter(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object p2
.end method

.method public final V(IILo69;)Z
    .locals 5

    .line 1
    iget-boolean p3, p0, Lwr2;->O:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-ne p1, v0, :cond_7

    .line 7
    .line 8
    if-le p2, v0, :cond_7

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget p3, p0, Lwr2;->r:I

    .line 13
    .line 14
    iget v1, p0, Lwr2;->w:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {p3}, Lws2;->r(I)Lws2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lws2;->m0:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p3}, Lws2;->r(I)Lws2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object p3, p3, Lws2;->n0:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v3, v3, Lws2;->k0:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p3}, Lws2;->r(I)Lws2;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-object p3, p3, Lws2;->l0:Ljava/util/ArrayList;

    .line 39
    .line 40
    :goto_0
    iget-boolean v4, p0, Lwr2;->I:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-boolean p0, p0, Lwr2;->M:Z

    .line 47
    .line 48
    if-nez p0, :cond_7

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ge p2, p0, :cond_7

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-nez p1, :cond_5

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    if-ge p2, v0, :cond_7

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-boolean p0, p0, Lwr2;->x:Z

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    if-ge p2, v2, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p0, 0x3

    .line 82
    if-ge p2, p0, :cond_7

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-boolean v1, p0, Lwr2;->M:Z

    .line 86
    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    iget-byte v1, p0, Lwr2;->J:B

    .line 90
    .line 91
    if-ne v1, v2, :cond_6

    .line 92
    .line 93
    if-ne p1, v0, :cond_8

    .line 94
    .line 95
    iget-object p0, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-ge p2, p0, :cond_7

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    sub-int/2addr p1, v0

    .line 105
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-ge p1, p0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-lt p2, p0, :cond_8

    .line 126
    .line 127
    :cond_7
    const/4 p0, 0x0

    .line 128
    return p0

    .line 129
    :cond_8
    :goto_1
    return v0
.end method

.method public final W(IILo69;)V
    .locals 11

    .line 1
    iget v0, p3, Lo69;->f:I

    .line 2
    .line 3
    iget-object p3, p3, Lo69;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    iget-boolean v2, p0, Lwr2;->I:Z

    .line 7
    .line 8
    iget v3, p0, Lwr2;->r:I

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    const v8, 0x7f0fe7b9

    .line 17
    .line 18
    .line 19
    if-eq v0, v5, :cond_8

    .line 20
    .line 21
    const v2, 0x7f0fd7e9

    .line 22
    .line 23
    .line 24
    const v9, 0x7f0fd7e8

    .line 25
    .line 26
    .line 27
    if-eq v0, v4, :cond_5

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    if-eq v0, v10, :cond_3

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const/16 p0, 0x8

    .line 35
    .line 36
    if-ne v0, p0, :cond_f

    .line 37
    .line 38
    check-cast p3, Lms5;

    .line 39
    .line 40
    sub-int/2addr p2, v4

    .line 41
    if-ltz p2, :cond_f

    .line 42
    .line 43
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge p2, p0, :cond_f

    .line 54
    .line 55
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lts2;

    .line 66
    .line 67
    invoke-virtual {p3, p0, v7}, Lms5;->a(Lts2;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    check-cast p3, Lie5;

    .line 72
    .line 73
    iget-boolean v0, p0, Lwr2;->O:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    if-ne p2, v5, :cond_1

    .line 78
    .line 79
    if-ne p1, v5, :cond_1

    .line 80
    .line 81
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p3, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-byte p0, p0, Lwr2;->J:B

    .line 90
    .line 91
    if-ne p0, v5, :cond_2

    .line 92
    .line 93
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p3, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p3, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-boolean p0, p0, Lwr2;->N:Z

    .line 110
    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    const/high16 p0, 0x42c00000    # 96.0f

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/high16 p0, 0x41c80000    # 25.0f

    .line 117
    .line 118
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/high16 p1, 0x41900000    # 18.0f

    .line 123
    .line 124
    invoke-static {p1}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p3, v6, p0, v6, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    check-cast p3, Lq55;

    .line 133
    .line 134
    iget-byte p0, p0, Lwr2;->J:B

    .line 135
    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    const p0, 0x7f0ff317

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p3, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    if-ne p0, v5, :cond_7

    .line 150
    .line 151
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p3, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p3, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    move-object v0, p3

    .line 168
    check-cast v0, Lp4e;

    .line 169
    .line 170
    iget-boolean p3, p0, Lwr2;->x:Z

    .line 171
    .line 172
    if-nez p3, :cond_9

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    sget v1, Lw7e;->Rl:I

    .line 177
    .line 178
    invoke-virtual {v0, v1, v1}, Lp4e;->g(II)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    sget v1, Lw7e;->A6:I

    .line 183
    .line 184
    invoke-virtual {v0, v1, v1}, Lp4e;->g(II)V

    .line 185
    .line 186
    .line 187
    :goto_1
    if-nez p1, :cond_10

    .line 188
    .line 189
    if-eqz p3, :cond_b

    .line 190
    .line 191
    if-nez p2, :cond_a

    .line 192
    .line 193
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const v6, -0xeb771f

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const-string v2, ""

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const v4, 0x7f0807ed

    .line 205
    .line 206
    .line 207
    const v5, -0xe35a13

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v0 .. v7}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    if-ne p2, v5, :cond_f

    .line 215
    .line 216
    const p0, 0x7f0fdc8d

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const v6, -0xd84bcc

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const-string v2, ""

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const v4, 0x7f0807e1

    .line 231
    .line 232
    .line 233
    const v5, -0xaa35b9

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v0 .. v7}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    if-eqz v2, :cond_d

    .line 241
    .line 242
    iget-boolean p0, p0, Lwr2;->K:Z

    .line 243
    .line 244
    const p1, 0x7f0805e0

    .line 245
    .line 246
    .line 247
    if-eqz p0, :cond_c

    .line 248
    .line 249
    const p0, 0x7f0ff58d

    .line 250
    .line 251
    .line 252
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p1, p0, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_c
    const p0, 0x7f0fe790

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v0, p1, p0, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    if-nez p2, :cond_e

    .line 272
    .line 273
    const p0, 0x7f0fe443

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v6, -0xeb771f

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const-string v2, ""

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const v4, 0x7f0807ec

    .line 288
    .line 289
    .line 290
    const v5, -0xe35a13

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v0 .. v7}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    if-ne p2, v5, :cond_f

    .line 298
    .line 299
    const p0, 0x7f0fe450

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const v6, -0xd84bcc

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const-string v2, ""

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    const v4, 0x7f0807e2

    .line 314
    .line 315
    .line 316
    const v5, -0xaa35b9

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v0 .. v7}, Lp4e;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 320
    .line 321
    .line 322
    :cond_f
    return-void

    .line 323
    :cond_10
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iget-object p0, p0, Lws2;->e0:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lts2;

    .line 334
    .line 335
    iget-object p1, p0, Lts2;->i:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz p1, :cond_12

    .line 338
    .line 339
    iget-object p2, p0, Lts2;->j:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz p2, :cond_11

    .line 342
    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Lts2;->i:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string p2, " "

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lts2;->j:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v0, p0, v6}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_11
    if-nez p2, :cond_12

    .line 372
    .line 373
    invoke-virtual {v0, p1, v6}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_12
    iget-object p0, p0, Lts2;->j:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, p0, v6}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_13
    check-cast p3, Lpue;

    .line 384
    .line 385
    iget-object v0, p3, Lpue;->a0:Li52;

    .line 386
    .line 387
    iput-boolean v6, v0, Lh3b;->a:Z

    .line 388
    .line 389
    iget-byte v0, p0, Lwr2;->J:B

    .line 390
    .line 391
    if-eq v0, v4, :cond_14

    .line 392
    .line 393
    iget-boolean v0, p0, Lwr2;->L:Z

    .line 394
    .line 395
    if-nez v0, :cond_14

    .line 396
    .line 397
    const/16 v1, 0x3a

    .line 398
    .line 399
    :cond_14
    invoke-virtual {p3, v1, v5}, Lpue;->b(II)V

    .line 400
    .line 401
    .line 402
    iget-byte v0, p0, Lwr2;->J:B

    .line 403
    .line 404
    if-ne v0, v4, :cond_15

    .line 405
    .line 406
    iget-object p1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_15
    iget v0, p0, Lwr2;->w:I

    .line 410
    .line 411
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v0, v4, :cond_16

    .line 416
    .line 417
    iget-object v1, v1, Lws2;->m0:Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v4, v4, Lws2;->n0:Ljava/util/ArrayList;

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_16
    iget-object v1, v1, Lws2;->k0:Ljava/util/HashMap;

    .line 427
    .line 428
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget-object v4, v4, Lws2;->l0:Ljava/util/ArrayList;

    .line 433
    .line 434
    :goto_2
    if-eqz v0, :cond_17

    .line 435
    .line 436
    if-nez v2, :cond_17

    .line 437
    .line 438
    move v0, v6

    .line 439
    goto :goto_3

    .line 440
    :cond_17
    move v0, v5

    .line 441
    :goto_3
    sub-int/2addr p1, v0

    .line 442
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Ljava/util/ArrayList;

    .line 451
    .line 452
    :goto_4
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Limb;

    .line 461
    .line 462
    iget-wide p1, p1, Limb;->user_id:J

    .line 463
    .line 464
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {v0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p3, p1, v7, v7, v6}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 473
    .line 474
    .line 475
    iget-object p0, p0, Lwr2;->y:Ljg6;

    .line 476
    .line 477
    iget-wide p1, p1, Lioc;->id:J

    .line 478
    .line 479
    invoke-virtual {p0, p1, p2}, Ljg6;->h(J)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-gez p0, :cond_18

    .line 484
    .line 485
    move v5, v6

    .line 486
    :cond_18
    invoke-virtual {p3, v5, v6}, Lpue;->c(ZZ)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method public final Y(IZ)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lwr2;->J:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget p2, p0, Lwr2;->r:I

    .line 15
    .line 16
    invoke-static {p2}, Lws2;->r(I)Lws2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lws2;->i0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide p1, p1, Lsue;->n:J

    .line 32
    .line 33
    iget-object v0, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Limb;

    .line 49
    .line 50
    iget-wide v2, v2, Limb;->user_id:J

    .line 51
    .line 52
    cmp-long v2, v2, p1

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lwr2;->Z()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lwr2;->f()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Z()V
    .locals 5

    .line 1
    iget v0, p0, Lwr2;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lwr2;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v3, Lzr2;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v0, v1, v4}, Lzr2;-><init>(Lra7;IB)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwr2;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj59;->X(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lwr2;->S:Lorg/telegram/ui/ContactsActivity;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v2, p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lj59;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-boolean v2, v1, Lorg/telegram/ui/ContactsActivity;->J:Z

    .line 22
    .line 23
    iget-object v1, v1, Lorg/telegram/ui/ContactsActivity;->d:Lo59;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p0, v2, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Lo59;->setFastScrollVisible(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    :cond_2
    invoke-virtual {v1, v0}, Lo59;->setFastScrollVisible(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 13

    .line 1
    const v0, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lwr2;->s:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p2, :cond_9

    .line 13
    .line 14
    if-eq p2, v2, :cond_8

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq p2, v2, :cond_7

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq p2, v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq p2, v2, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x8

    .line 30
    .line 31
    if-eq p2, p0, :cond_1

    .line 32
    .line 33
    const/16 p0, 0x9

    .line 34
    .line 35
    if-eq p2, p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Ly9a;

    .line 38
    .line 39
    invoke-direct {p0, v3, v4}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ly32;

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-direct {p1, v3, p2}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p0, p1

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    new-instance p0, Lms5;

    .line 60
    .line 61
    invoke-direct {p0, v3, v1}, Lms5;-><init>(Landroid/content/Context;Z)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    new-instance v4, Lie5;

    .line 67
    .line 68
    sget v6, Lw7e;->F6:I

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    iget-object v5, p0, Lwr2;->s:Landroid/content/Context;

    .line 73
    .line 74
    const/16 v7, 0x15

    .line 75
    .line 76
    const/16 v8, 0xe

    .line 77
    .line 78
    const/4 v9, 0x5

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct/range {v4 .. v12}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance p2, Lfx9;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-direct {p2, p0, v3, p1, v1}, Lfx9;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lxs2;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Lxs2;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x11

    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    const/4 v2, -0x2

    .line 101
    invoke-static {v1, v2, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, La69;

    .line 109
    .line 110
    invoke-direct {p0, v1, v2}, La69;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p0, p2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p0, Lkm3;

    .line 122
    .line 123
    invoke-direct {p0, v3, v4}, Lkm3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 124
    .line 125
    .line 126
    sget-boolean p1, Lx96;->a0:Z

    .line 127
    .line 128
    const/high16 p2, 0x42900000    # 72.0f

    .line 129
    .line 130
    const/high16 v0, 0x41e00000    # 28.0f

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    move p1, v0

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move p1, p2

    .line 137
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/high16 v1, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sget-boolean v3, Lx96;->a0:Z

    .line 148
    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    move p2, v0

    .line 152
    :cond_6
    invoke-static {p2}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {v1}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p0, p1, v2, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    new-instance p0, Lq55;

    .line 165
    .line 166
    invoke-direct {p0, v3, v4}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    new-instance p0, Lp4e;

    .line 171
    .line 172
    invoke-direct {p0, v3}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    new-instance p0, Lpue;

    .line 177
    .line 178
    const/16 p1, 0x3a

    .line 179
    .line 180
    invoke-direct {p0, v3, p1, v2, v1}, Lpue;-><init>(Landroid/content/Context;IIZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lpue;->setCallCellStyle(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    new-instance p1, Ly49;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method
