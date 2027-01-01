.class public final Ln63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lb11;

.field public final b:Lba9;

.field public final c:Lff0;

.field public final d:Ld23;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JLba9;Lff0;Lb11;JLd23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ln63;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Ln63;->b:Lba9;

    .line 7
    .line 8
    iput-object p4, p0, Ln63;->c:Lff0;

    .line 9
    .line 10
    iput-wide p6, p0, Ln63;->f:J

    .line 11
    .line 12
    iput-object p5, p0, Ln63;->a:Lb11;

    .line 13
    .line 14
    iput-object p8, p0, Ln63;->d:Ld23;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JLba9;)Ln63;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ln63;->b:Lba9;

    .line 6
    .line 7
    invoke-virtual {v3}, Lba9;->b()Ld23;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p3 .. p3}, Lba9;->b()Ld23;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eqz v8, :cond_3

    .line 18
    .line 19
    invoke-interface {v3}, Ld23;->I0()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v3, v1, v2}, Ld23;->l1(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v8, v1, v2}, Ld23;->l1(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v4, v4, v6

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v3, v1, v2}, Ld23;->l1(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface {v3}, Ld23;->b1()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-interface {v3, v6, v7}, Ld23;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    add-long/2addr v4, v6

    .line 56
    const-wide/16 v11, 0x1

    .line 57
    .line 58
    sub-long v11, v4, v11

    .line 59
    .line 60
    invoke-interface {v3, v11, v12}, Ld23;->e(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    invoke-interface {v3, v11, v12, v1, v2}, Ld23;->w(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    add-long/2addr v11, v13

    .line 69
    invoke-interface {v8}, Ld23;->b1()J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    move-wide v15, v4

    .line 74
    invoke-interface {v8, v13, v14}, Ld23;->e(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long v11, v11, v4

    .line 79
    .line 80
    move-wide/from16 v17, v6

    .line 81
    .line 82
    iget-wide v6, v0, Ln63;->f:J

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    sub-long v4, v15, v13

    .line 87
    .line 88
    add-long/2addr v4, v6

    .line 89
    move-wide v6, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    if-ltz v11, :cond_2

    .line 92
    .line 93
    cmp-long v11, v4, v9

    .line 94
    .line 95
    if-gez v11, :cond_1

    .line 96
    .line 97
    invoke-interface {v8, v9, v10, v1, v2}, Ld23;->q0(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    sub-long v3, v3, v17

    .line 102
    .line 103
    sub-long v3, v6, v3

    .line 104
    .line 105
    :goto_0
    move-wide v6, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v3, v4, v5, v1, v2}, Ld23;->q0(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    sub-long/2addr v3, v13

    .line 112
    add-long/2addr v3, v6

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v3, Ln63;

    .line 115
    .line 116
    iget-object v4, v0, Ln63;->c:Lff0;

    .line 117
    .line 118
    iget-object v5, v0, Ln63;->a:Lb11;

    .line 119
    .line 120
    move-object v0, v3

    .line 121
    move-object/from16 v3, p3

    .line 122
    .line 123
    invoke-direct/range {v0 .. v8}, Ln63;-><init>(JLba9;Lff0;Lb11;JLd23;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    new-instance v0, Lsf0;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_3
    new-instance v1, Ln63;

    .line 134
    .line 135
    iget-object v5, v0, Ln63;->a:Lb11;

    .line 136
    .line 137
    iget-wide v6, v0, Ln63;->f:J

    .line 138
    .line 139
    iget-object v4, v0, Ln63;->c:Lff0;

    .line 140
    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    move-wide/from16 v1, p1

    .line 145
    .line 146
    invoke-direct/range {v0 .. v8}, Ln63;-><init>(JLba9;Lff0;Lb11;JLd23;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public final b(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ln63;->d:Ld23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ln63;->e:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, p1, p2}, Ld23;->A(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-wide v5, p0, Ln63;->f:J

    .line 13
    .line 14
    add-long/2addr v3, v5

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2, p1, p2}, Ld23;->y1(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    add-long/2addr p0, v3

    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    sub-long/2addr p0, v0

    .line 26
    return-wide p0
.end method

.method public final c()J
    .locals 3

    .line 1
    iget-object v0, p0, Ln63;->d:Ld23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ln63;->e:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Ld23;->l1(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final d(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Ln63;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ln63;->d:Ld23;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Ln63;->f:J

    .line 11
    .line 12
    sub-long/2addr p1, v3

    .line 13
    iget-wide v3, p0, Ln63;->e:J

    .line 14
    .line 15
    invoke-interface {v2, p1, p2, v3, v4}, Ld23;->w(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    add-long/2addr p0, v0

    .line 20
    return-wide p0
.end method

.method public final e(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ln63;->d:Ld23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ln63;->f:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Ld23;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final f(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln63;->d:Ld23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ld23;->I0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, p3, v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ln63;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p0, p0, p3

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method
