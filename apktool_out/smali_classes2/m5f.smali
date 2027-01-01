.class public final synthetic Lm5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly5f;


# direct methods
.method public synthetic constructor <init>(Ly5f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm5f;->b:Ly5f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lm5f;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x1f4

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lm5f;->b:Ly5f;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ly5f;->g()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Ly5f;->O:Lr11;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ly5f;->s()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothOn()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isSpeakerphoneOn()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Ly5f;->b:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, p0, v3, v0}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;ZLjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, p0, Ly5f;->N0:J

    .line 63
    .line 64
    sub-long/2addr v3, v5

    .line 65
    cmp-long p1, v3, v0

    .line 66
    .line 67
    if-ltz p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Ly5f;->N0:J

    .line 74
    .line 75
    iget-boolean p1, p0, Ly5f;->E0:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-boolean p1, p0, Ly5f;->F0:Z

    .line 80
    .line 81
    xor-int/2addr p1, v2

    .line 82
    invoke-virtual {p0, p1}, Ly5f;->c(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-wide v5, p0, Ly5f;->N0:J

    .line 91
    .line 92
    sub-long/2addr v3, v5

    .line 93
    cmp-long p1, v3, v0

    .line 94
    .line 95
    if-ltz p1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p0, Ly5f;->N0:J

    .line 102
    .line 103
    iget-boolean p1, p0, Ly5f;->F0:Z

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-boolean v0, p0, Ly5f;->E0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    xor-int/2addr p1, v2

    .line 112
    invoke-virtual {p0, p1}, Ly5f;->c(Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :pswitch_3
    iget-boolean p1, p0, Ly5f;->K0:Z

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    iget-wide v6, p0, Ly5f;->N0:J

    .line 125
    .line 126
    sub-long/2addr v4, v6

    .line 127
    cmp-long p1, v4, v0

    .line 128
    .line 129
    if-lez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Ly5f;->V0:Ll5f;

    .line 132
    .line 133
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v3, p0, Ly5f;->U0:Z

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p0, Ly5f;->N0:J

    .line 143
    .line 144
    iget-object p1, p0, Ly5f;->c0:Li5f;

    .line 145
    .line 146
    iget-object v0, p0, Ly5f;->d0:Li5f;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Li5f;->setRelativePosition(Li5f;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, p0, Ly5f;->e0:Z

    .line 152
    .line 153
    iput-boolean v3, p0, Ly5f;->K0:Z

    .line 154
    .line 155
    iget p1, p0, Ly5f;->s0:I

    .line 156
    .line 157
    iput p1, p0, Ly5f;->t0:I

    .line 158
    .line 159
    invoke-virtual {p0}, Ly5f;->y()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void

    .line 163
    :pswitch_4
    iget-boolean p1, p0, Ly5f;->q0:Z

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iget-boolean p1, p0, Ly5f;->p0:Z

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iget-wide v6, p0, Ly5f;->N0:J

    .line 176
    .line 177
    sub-long/2addr v4, v6

    .line 178
    cmp-long p1, v4, v0

    .line 179
    .line 180
    if-lez p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Ly5f;->V0:Ll5f;

    .line 183
    .line 184
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v3, p0, Ly5f;->U0:Z

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iput-wide v0, p0, Ly5f;->N0:J

    .line 194
    .line 195
    iget-object p1, p0, Ly5f;->d0:Li5f;

    .line 196
    .line 197
    iget-object v0, p0, Ly5f;->c0:Li5f;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Li5f;->setRelativePosition(Li5f;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v2, p0, Ly5f;->e0:Z

    .line 203
    .line 204
    iput-boolean v2, p0, Ly5f;->K0:Z

    .line 205
    .line 206
    iget p1, p0, Ly5f;->s0:I

    .line 207
    .line 208
    iput p1, p0, Ly5f;->t0:I

    .line 209
    .line 210
    invoke-virtual {p0}, Ly5f;->y()V

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void

    .line 214
    :pswitch_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    iget-object p1, p0, Ly5f;->V0:Ll5f;

    .line 221
    .line 222
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v3, p0, Ly5f;->U0:Z

    .line 226
    .line 227
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
