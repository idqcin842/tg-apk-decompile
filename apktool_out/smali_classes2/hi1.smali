.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvr1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lhi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhi1;->b:Lvr1;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhi1;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvr1;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhi1;->a:B

    iput-object p1, p0, Lhi1;->b:Lvr1;

    iput-boolean p2, p0, Lhi1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lhi1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, Lhi1;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lhi1;->b:Lvr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Lvr1;->id(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lvr1;->A0:Lrn1;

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
    iget-object v4, p0, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v6, p0, Lvr1;->V3:Lw07;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lw07;->T(Lw07;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, v3, v1, v1}, Lg92;->H3(IZZ)V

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
    iput-object v0, p0, Lvr1;->V3:Lw07;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v4, p0, Lvr1;->l6:J

    .line 67
    .line 68
    xor-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v4, v5}, Ld97;->b(IIJ)I

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const v0, 0x7f0ff529

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const v0, 0x7f0ff5ea

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, v0}, Lvr1;->Zb(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, p0, Lvr1;->l6:J

    .line 91
    .line 92
    xor-int/lit8 v9, v3, 0x1

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-virtual/range {v4 .. v9}, Lxm7;->G(JJZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lvr1;->Qc(Z)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    const v0, 0x7f0ff56f

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const v0, 0x7f0ff5bd

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0, v0}, Lvr1;->Zb(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const-string v1, "upload_speed"

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const-string v1, "download_speed"

    .line 123
    .line 124
    :goto_3
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v4, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 138
    .line 139
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 148
    .line 149
    invoke-virtual {p0}, Lvr1;->Y7()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 156
    .line 157
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 158
    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    invoke-static {v0}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    :cond_5
    iput-boolean v2, p0, Lvr1;->ub:Z

    .line 168
    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 172
    .line 173
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 174
    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0, v1, v2, v1}, Lvr1;->P4(ZZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 182
    .line 183
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    const v0, 0x7f0ff629    # 1.9135774E38f

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    const v0, 0x7f0ff62b

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p0, v0}, Lvr1;->Zb(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iget-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    .line 201
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lvr1;->zb:Ldj1;

    .line 206
    .line 207
    invoke-virtual {p0}, Lvr1;->Y7()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_8

    .line 218
    .line 219
    iput-boolean v1, p0, Lvr1;->vb:Z

    .line 220
    .line 221
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    const-wide/16 v1, 0xbb8

    .line 225
    .line 226
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-boolean v0, p0, Lvr1;->vb:Z

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lvr1;->Qc(Z)V

    .line 232
    .line 233
    .line 234
    :goto_5
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
