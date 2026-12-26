.class public final synthetic Ljs2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljs2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ljs2;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ljs2;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Ljs2;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Ljs2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v5

    .line 13
    check-cast v7, Luub;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v6, Lv1b;

    .line 19
    .line 20
    const/4 v11, 0x7

    .line 21
    iget-wide v8, p0, Ljs2;->b:J

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    invoke-direct/range {v6 .. v11}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    move-object v2, p1

    .line 32
    move-object v1, v5

    .line 33
    check-cast v1, Lp2b;

    .line 34
    .line 35
    new-instance v0, Lv1b;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v4, v2

    .line 39
    iget-wide v2, p0, Ljs2;->b:J

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    move-object v10, p1

    .line 49
    check-cast v5, Lh5a;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object p1, v10

    .line 58
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p1, p2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    cmp-long p0, v3, v1

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v3, v4}, Lsb7;->s1(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_2
    check-cast v5, Lkv9;

    .line 77
    .line 78
    cmp-long p0, v3, v1

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v3, v4}, Lsb7;->s1(J)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :pswitch_3
    move-object v10, p1

    .line 91
    move-object v1, v5

    .line 92
    check-cast v1, Lar9;

    .line 93
    .line 94
    new-instance v0, Lzl6;

    .line 95
    .line 96
    const/16 v5, 0x18

    .line 97
    .line 98
    iget-wide v3, p0, Ljs2;->b:J

    .line 99
    .line 100
    move-object v2, v10

    .line 101
    invoke-direct/range {v0 .. v5}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    move-object v2, p1

    .line 109
    move-object v1, v5

    .line 110
    check-cast v1, Lm96;

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    new-instance v0, Lfc2;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    move-object v4, v2

    .line 118
    iget-wide v2, p0, Ljs2;->b:J

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_5
    move-object v2, p1

    .line 128
    move-object v1, v5

    .line 129
    check-cast v1, Ly86;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    new-instance v0, Lfc2;

    .line 134
    .line 135
    const/16 v5, 0x1c

    .line 136
    .line 137
    iget-wide v3, p0, Ljs2;->b:J

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :pswitch_6
    move-object v10, p1

    .line 147
    move-object v7, v5

    .line 148
    check-cast v7, Lvs2;

    .line 149
    .line 150
    iget-object p0, v7, Lvs2;->x:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-nez p2, :cond_7

    .line 153
    .line 154
    move-object p1, v10

    .line 155
    check-cast p1, Lorg/telegram/tgnet/TLRPC$contacts_Contacts;

    .line 156
    .line 157
    cmp-long p2, v3, v1

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_contactsNotModified;

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    iput-boolean p1, v7, Lvs2;->h:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iget-boolean p1, v7, Lvs2;->r:Z

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-virtual {v7, p0, p1, p1, p1}, Lvs2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v7}, Ldd0;->getUserConfig()Le7c;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    const-wide/16 v0, 0x3e8

    .line 195
    .line 196
    div-long/2addr p1, v0

    .line 197
    long-to-int p1, p1

    .line 198
    iput p1, p0, Le7c;->r:I

    .line 199
    .line 200
    invoke-virtual {v7}, Ldd0;->getUserConfig()Le7c;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, v9}, Le7c;->u(Z)V

    .line 205
    .line 206
    .line 207
    new-instance p0, Las2;

    .line 208
    .line 209
    const/4 p1, 0x7

    .line 210
    invoke-direct {p0, v7, p1}, Las2;-><init>(Lvs2;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    sget-boolean p0, Lcy0;->a:Z

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    const-string p0, "load contacts don\'t change"

    .line 221
    .line 222
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_6
    invoke-virtual {v7}, Ldd0;->getUserConfig()Le7c;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$contacts_Contacts;->saved_count:I

    .line 231
    .line 232
    iput p2, p0, Le7c;->h:I

    .line 233
    .line 234
    invoke-virtual {v7}, Ldd0;->getUserConfig()Le7c;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, v9}, Le7c;->u(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v10, p1, Lorg/telegram/tgnet/TLRPC$contacts_Contacts;->contacts:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$contacts_Contacts;->users:Ljava/util/ArrayList;

    .line 244
    .line 245
    new-instance v6, Lls2;

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-direct/range {v6 .. v11}, Lls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_0
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
