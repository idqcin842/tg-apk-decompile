.class public final synthetic Lcp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ldq6;ZLjava/util/ArrayList;IJZLjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp6;->a:Ldq6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcp6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcp6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lcp6;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcp6;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lcp6;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lcp6;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p9, p0, Lcp6;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcp6;->a:Ldq6;

    .line 4
    .line 5
    iget-boolean v7, v0, Lcp6;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcp6;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v8, v0, Lcp6;->d:I

    .line 10
    .line 11
    iget-wide v4, v0, Lcp6;->e:J

    .line 12
    .line 13
    iget-boolean v2, v0, Lcp6;->f:Z

    .line 14
    .line 15
    const-wide/16 v11, 0x3e8

    .line 16
    .line 17
    if-eqz v7, :cond_2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    div-long/2addr v13, v11

    .line 26
    const-wide/16 v15, 0x0

    .line 27
    .line 28
    int-to-long v9, v8

    .line 29
    sub-long/2addr v13, v9

    .line 30
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    const-wide/16 v13, 0xe10

    .line 35
    .line 36
    cmp-long v6, v9, v13

    .line 37
    .line 38
    if-gez v6, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    :cond_1
    :goto_0
    move v6, v2

    .line 44
    move-object v2, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    cmp-long v6, v4, v15

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    new-instance v1, Lx31;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lx31;-><init>(Ldq6;Ljava/util/ArrayList;JZ)V

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    move-wide v9, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-wide v9, v15

    .line 67
    :goto_2
    invoke-static {v1, v9, v10}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_3
    move v6, v2

    .line 74
    move-object v2, v1

    .line 75
    :cond_5
    const/4 v1, 0x0

    .line 76
    iget-boolean v9, v0, Lcp6;->n:Z

    .line 77
    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    move-object v10, v2

    .line 81
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v11, Ljg6;

    .line 87
    .line 88
    invoke-direct {v11}, Ljg6;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-ge v1, v12, :cond_6

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lkgc;

    .line 102
    .line 103
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v13, v12, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 107
    .line 108
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 109
    .line 110
    invoke-virtual {v11, v13, v14, v12}, Ljg6;->k(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object v3, v0, Lcp6;->h:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-nez v7, :cond_7

    .line 119
    .line 120
    move v1, v6

    .line 121
    move v7, v9

    .line 122
    move-object v0, v10

    .line 123
    move-wide v5, v4

    .line 124
    move v4, v8

    .line 125
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Ldq6;->L1(ZLjava/util/ArrayList;Ljava/util/ArrayList;IJZ)V

    .line 126
    .line 127
    .line 128
    move-object v10, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v1, v6

    .line 131
    move v7, v9

    .line 132
    move-wide v5, v4

    .line 133
    move v4, v8

    .line 134
    :goto_5
    new-instance v0, Lsn6;

    .line 135
    .line 136
    move v8, v4

    .line 137
    move v9, v7

    .line 138
    move-object v4, v11

    .line 139
    move-wide v6, v5

    .line 140
    move-object v5, v2

    .line 141
    move v2, v1

    .line 142
    move-object v1, v10

    .line 143
    invoke-direct/range {v0 .. v9}, Lsn6;-><init>(Ldq6;ZLjava/util/ArrayList;Ljg6;Ljava/util/ArrayList;JIZ)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    move-object v0, v2

    .line 156
    move v4, v8

    .line 157
    move v7, v9

    .line 158
    new-instance v2, Ltn6;

    .line 159
    .line 160
    invoke-direct {v2, v0, v6, v4, v1}, Ltn6;-><init>(Ldq6;ZIB)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    move v1, v6

    .line 168
    const-wide/16 v5, 0x0

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual/range {v0 .. v7}, Ldq6;->L1(ZLjava/util/ArrayList;Ljava/util/ArrayList;IJZ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
