.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lpr1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lni1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni1;->b:Lpr1;

    .line 8
    .line 9
    iput-boolean p2, p0, Lni1;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lni1;->a:B

    iput-object p1, p0, Lni1;->b:Lpr1;

    iput-boolean p2, p0, Lni1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lni1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, Lni1;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lni1;->b:Lpr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Lpr1;->zd(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lpr1;->E0:Lun1;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v5, v4, Lg92;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v4, Lg92;

    .line 37
    .line 38
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v6, p0, Lpr1;->Z3:Lh27;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lh27;->U(Lh27;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, v3, v1, v1}, Lg92;->a4(IZZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lpr1;->Z3:Lh27;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v4, p0, Lpr1;->q6:J

    .line 67
    .line 68
    xor-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v4, v5}, Lra7;->b(IIJ)I

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const v0, 0x7f0ff507

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const v0, 0x7f0ff5cb

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, v0}, Lpr1;->nc(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lwo7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, p0, Lpr1;->q6:J

    .line 91
    .line 92
    xor-int/lit8 v9, v3, 0x1

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-virtual/range {v4 .. v9}, Lwo7;->G(JJZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lpr1;->fd(Z)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    const v0, 0x7f0ff54d

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const v0, 0x7f0ff59b

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0, v0}, Lpr1;->nc(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v4, p0, Lpr1;->e:Lkjb;

    .line 120
    .line 121
    iget-wide v4, v4, Lkjb;->id:J

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lpr1;->e:Lkjb;

    .line 132
    .line 133
    invoke-virtual {p0}, Lpr1;->h8()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 140
    .line 141
    iget-boolean v4, v0, Lkjb;->in_news:Z

    .line 142
    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    invoke-static {v0}, Lia2;->r0(Lkjb;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    :cond_4
    iput-boolean v2, p0, Lpr1;->Eb:Z

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 156
    .line 157
    iget-boolean v0, v0, Lkjb;->in_news:Z

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0, v1, v2, v1}, Lpr1;->W4(ZZZ)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 166
    .line 167
    iget-boolean v0, v0, Lkjb;->in_news:Z

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    const v0, 0x7f0ff60a

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const v0, 0x7f0ff60c

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {p0, v0}, Lpr1;->nc(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 184
    .line 185
    iget-boolean v0, v0, Lkjb;->in_news:Z

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v0, p0, Lpr1;->Jb:Lzi1;

    .line 190
    .line 191
    invoke-virtual {p0}, Lpr1;->h8()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    iput-boolean v1, p0, Lpr1;->Fb:Z

    .line 204
    .line 205
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v1, 0xbb8

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-boolean v0, p0, Lpr1;->Fb:Z

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lpr1;->fd(Z)V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
