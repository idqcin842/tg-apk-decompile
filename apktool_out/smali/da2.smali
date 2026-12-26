.class public final Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfa2;


# direct methods
.method public constructor <init>(Lfa2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda2;->a:Lfa2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lda2;->a:Lfa2;

    .line 2
    .line 3
    iget-object v1, v0, Lfa2;->P:Lzd6;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1}, Lzd6;->m()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v8, 0x1

    .line 16
    if-ge v5, v7, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lzd6;->j(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    invoke-virtual {v1, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 27
    .line 28
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 29
    .line 30
    sub-long v11, v2, v11

    .line 31
    .line 32
    const-wide/16 v13, 0x1f4

    .line 33
    .line 34
    cmp-long v7, v11, v13

    .line 35
    .line 36
    if-ltz v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, v9, v10}, Lzd6;->l(J)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    cmp-long v6, v9, v6

    .line 44
    .line 45
    iget-object v7, v0, Lfa2;->C:Li5;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const-string v12, " "

    .line 49
    .line 50
    const-string v13, "remove from speaking "

    .line 51
    .line 52
    const-string v14, "GroupCall"

    .line 53
    .line 54
    if-lez v6, :cond_1

    .line 55
    .line 56
    iget v6, v7, Li5;->a:I

    .line 57
    .line 58
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v9, v10, v13, v12}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move v7, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v6, v7, Li5;->a:I

    .line 91
    .line 92
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move v7, v5

    .line 97
    neg-long v4, v9

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v6, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v9, v10, v13, v12}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :goto_1
    add-int/lit8 v5, v7, -0x1

    .line 125
    .line 126
    move v6, v8

    .line 127
    :cond_3
    add-int/2addr v5, v8

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 p0, 0x0

    .line 130
    invoke-virtual {v1}, Lzd6;->m()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lez v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Lfa2;->Q:Lda2;

    .line 137
    .line 138
    const-wide/16 v2, 0x226

    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz v6, :cond_6

    .line 144
    .line 145
    iget-object v1, v0, Lfa2;->C:Li5;

    .line 146
    .line 147
    iget v1, v1, Li5;->a:I

    .line 148
    .line 149
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-wide v2, v0, Lfa2;->c:J

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 160
    .line 161
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v3, 0x3

    .line 168
    new-array v3, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v2, v3, p0

    .line 171
    .line 172
    aput-object v0, v3, v8

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    aput-object v0, v3, v2

    .line 178
    .line 179
    sget v0, Lzk7;->y2:I

    .line 180
    .line 181
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method
