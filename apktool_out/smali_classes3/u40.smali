.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lu40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu40;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lu40;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Lu40;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lu40;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Lu40;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lu40;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lu40;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lijf;

    .line 15
    .line 16
    iput-wide v5, p0, Lijf;->h:J

    .line 17
    .line 18
    iput-wide v3, p0, Lijf;->n:J

    .line 19
    .line 20
    iget-object p0, p0, Lfte;->a:Lta;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lite;->j3:Ldte;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p0}, Ldte;->O(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lra7;

    .line 38
    .line 39
    iget-object v0, p0, Lra7;->O1:Ljg6;

    .line 40
    .line 41
    iget-object v7, p0, Lra7;->Q1:Ljava/util/HashMap;

    .line 42
    .line 43
    cmp-long v1, v5, v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "_"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lka7;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lra7;->P(Lka7;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lra7;->P1:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lka7;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lra7;->P(Lka7;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lra7;->N1:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Ljg6;->l(J)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void

    .line 107
    :pswitch_1
    check-cast p0, Lck3;

    .line 108
    .line 109
    const-wide/16 v0, 0x78

    .line 110
    .line 111
    sub-long/2addr v3, v5

    .line 112
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {p0, v5, v6, v0, v1}, Lck3;->j(JJ)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    check-cast p0, Ls62;

    .line 121
    .line 122
    invoke-virtual {p0, v5, v6, v3, v4}, Ls62;->r0(JJ)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    check-cast p0, Lk40;

    .line 127
    .line 128
    iget-object p0, p0, Lk40;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lf50;

    .line 131
    .line 132
    iget-wide v7, p0, Lf50;->o:J

    .line 133
    .line 134
    cmp-long v0, v5, v7

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lf50;->n:Lorg/telegram/utils/recorder/audio/d;

    .line 140
    .line 141
    iget-wide v5, p0, Lf50;->p:J

    .line 142
    .line 143
    add-long/2addr v5, v3

    .line 144
    iput-wide v5, p0, Lf50;->p:J

    .line 145
    .line 146
    iput-wide v1, p0, Lf50;->q:J

    .line 147
    .line 148
    iget-object v0, p0, Lf50;->i:Landroid/os/Handler;

    .line 149
    .line 150
    iget-object v1, p0, Lf50;->D:Lx40;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lf50;->G:I

    .line 156
    .line 157
    const/16 v1, 0xa

    .line 158
    .line 159
    if-ne v0, v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0}, Lf50;->c()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lf50;->v()V

    .line 165
    .line 166
    .line 167
    const-string v0, "cancelled"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lf50;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/16 v1, 0x9

    .line 174
    .line 175
    if-ne v0, v1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Lf50;->c()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lf50;->v()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-boolean v1, p0, Lf50;->v:Z

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lf50;->v:Z

    .line 190
    .line 191
    invoke-virtual {p0}, Lf50;->j()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    const/4 v1, 0x4

    .line 196
    if-ne v0, v1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Lf50;->p()V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_1
    return-void

    .line 202
    :pswitch_4
    check-cast p0, Lf50;

    .line 203
    .line 204
    iget v0, p0, Lf50;->G:I

    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    if-ne v0, v7, :cond_7

    .line 208
    .line 209
    sub-long/2addr v5, v3

    .line 210
    const-wide/32 v3, 0xbb80

    .line 211
    .line 212
    .line 213
    mul-long/2addr v5, v3

    .line 214
    const-wide/16 v3, 0x3e8

    .line 215
    .line 216
    div-long/2addr v5, v3

    .line 217
    iput-wide v5, p0, Lf50;->p:J

    .line 218
    .line 219
    iput-wide v1, p0, Lf50;->r:J

    .line 220
    .line 221
    invoke-static {v5, v6}, Lf50;->t(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iput-wide v0, p0, Lf50;->s:J

    .line 226
    .line 227
    invoke-virtual {p0}, Lf50;->j()V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
