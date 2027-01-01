.class public final synthetic Lel9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lll9;

.field public final synthetic c:Lnl9;


# direct methods
.method public synthetic constructor <init>(Lll9;Lnl9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lel9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel9;->b:Lll9;

    .line 4
    .line 5
    iput-object p2, p0, Lel9;->c:Lnl9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lel9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lel9;->b:Lll9;

    .line 8
    .line 9
    iget-object p0, p0, Lel9;->c:Lnl9;

    .line 10
    .line 11
    const-string v1, "common A/V start armed; waiting for next camera frame: segmentElapsedMs="

    .line 12
    .line 13
    iget-boolean v2, v0, Lll9;->V:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, v0, Lll9;->Z:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lll9;->w:Lnl9;

    .line 22
    .line 23
    if-ne v2, p0, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lll9;->v:Lbm9;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-wide v3, p0, Lnl9;->G:J

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long p0, v3, v5

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    iput-wide v3, v2, Lbm9;->z:J

    .line 42
    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    iput-wide v3, v2, Lbm9;->t0:J

    .line 46
    .line 47
    iput-wide v5, v2, Lbm9;->u0:J

    .line 48
    .line 49
    iput-wide v3, v2, Lbm9;->v0:J

    .line 50
    .line 51
    const-wide v3, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v3, v2, Lbm9;->A:J

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    iput-boolean p0, v2, Lbm9;->Y0:Z

    .line 60
    .line 61
    iget-object p0, v0, Lll9;->j:Lol9;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v3, v0, Lll9;->G0:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Lll9;->y(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v1, "Invalid recording time origin"

    .line 88
    .line 89
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {v0}, Lll9;->f()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lll9;->R(Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void

    .line 101
    :pswitch_0
    iget-object v0, p0, Lel9;->b:Lll9;

    .line 102
    .line 103
    iget-object p0, p0, Lel9;->c:Lnl9;

    .line 104
    .line 105
    iget-boolean v2, v0, Lll9;->V:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-boolean v2, v0, Lll9;->Z:Z

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-object v2, v0, Lll9;->w:Lnl9;

    .line 114
    .line 115
    if-ne v2, p0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lll9;->f()V

    .line 118
    .line 119
    .line 120
    iget-byte v2, v0, Lll9;->i0:B

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    iget-byte p0, p0, Lnl9;->f:B

    .line 125
    .line 126
    iput-byte p0, v0, Lll9;->i0:B

    .line 127
    .line 128
    :cond_2
    iget-object p0, v0, Lll9;->j:Lol9;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "common A/V start completed: segmentElapsedMs="

    .line 133
    .line 134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-wide v3, v0, Lll9;->G0:J

    .line 138
    .line 139
    invoke-static {v3, v4}, Lll9;->y(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v0, Lll9;->k:Lsi8;

    .line 154
    .line 155
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lkn9;

    .line 158
    .line 159
    iget-object v0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 160
    .line 161
    new-instance v2, Lxm9;

    .line 162
    .line 163
    invoke-direct {v2, p0, v1}, Lxm9;-><init>(Lkn9;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void

    .line 170
    :pswitch_1
    iget-object v0, p0, Lel9;->b:Lll9;

    .line 171
    .line 172
    iget-object p0, p0, Lel9;->c:Lnl9;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Lel9;

    .line 178
    .line 179
    invoke-direct {v2, v0, p0, v1}, Lel9;-><init>(Lll9;Lnl9;B)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lll9;->n:Landroid/os/Handler;

    .line 183
    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_2
    iget-object v0, p0, Lel9;->b:Lll9;

    .line 191
    .line 192
    iget-object p0, p0, Lel9;->c:Lnl9;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v1, Lel9;

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-direct {v1, v0, p0, v2}, Lel9;-><init>(Lll9;Lnl9;B)V

    .line 201
    .line 202
    .line 203
    iget-object p0, v0, Lll9;->n:Landroid/os/Handler;

    .line 204
    .line 205
    if-eqz p0, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
