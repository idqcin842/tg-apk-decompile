.class public final synthetic Lh67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;[ZLv25;Lioc;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lh67;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lh67;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh67;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lh67;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lh67;->f:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iput-object p6, p0, Lh67;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lra7;Ld1d;[IILkjb;Lj08;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lh67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh67;->e:Ljava/lang/Object;

    iput p4, p0, Lh67;->c:I

    iput-object p5, p0, Lh67;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p6, p0, Lh67;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra7;[Z[Lffb;Lioc;ILg67;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lh67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh67;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh67;->f:Lorg/telegram/tgnet/TLObject;

    iput p5, p0, Lh67;->c:I

    iput-object p6, p0, Lh67;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lh67;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lh67;->c:I

    .line 9
    .line 10
    iget-object v3, p0, Lh67;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lh67;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [Z

    .line 17
    .line 18
    iget-object v5, p0, Lh67;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lv25;

    .line 21
    .line 22
    iget-object v6, p0, Lh67;->f:Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    check-cast v6, Lioc;

    .line 25
    .line 26
    iget-object p0, p0, Lh67;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lxve;->g()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, v3}, Lxve;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "_accepted"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    aget-boolean p1, v4, v2

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-boolean p1, v5, Lv25;->m:Z

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-wide p0, v6, Lioc;->id:J

    .line 73
    .line 74
    invoke-static {v0, v3, p0, p1}, Lxve;->h(ILjava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lwve;->k()Lq01;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "WALLET_SEND_UNCERTAIN"

    .line 82
    .line 83
    invoke-static {p0, p1}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v0, v3}, Lxve;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lwve;->k()Lq01;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p0, v0, v2

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    const v1, 0x7f0fee19

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p0, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0x24

    .line 107
    .line 108
    const v1, 0x7f0e004c

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v1, v0}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_0
    iget-object v0, p0, Lh67;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lra7;

    .line 118
    .line 119
    iget-object v3, p0, Lh67;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ld1d;

    .line 122
    .line 123
    iget-object v4, p0, Lh67;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, [I

    .line 126
    .line 127
    iget v5, p0, Lh67;->c:I

    .line 128
    .line 129
    iget-object v6, p0, Lh67;->f:Lorg/telegram/tgnet/TLObject;

    .line 130
    .line 131
    check-cast v6, Lkjb;

    .line 132
    .line 133
    iget-object p0, p0, Lh67;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lj08;

    .line 136
    .line 137
    check-cast p1, Ld1d;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iget-object v7, v3, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object p1, p1, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    aget p1, v4, v2

    .line 152
    .line 153
    add-int/2addr p1, v1

    .line 154
    aput p1, v4, v2

    .line 155
    .line 156
    if-lt p1, v5, :cond_4

    .line 157
    .line 158
    iget-object p1, v3, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_3

    .line 165
    .line 166
    new-instance p1, Lup6;

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    invoke-direct {p1, v0, v6, v3, v1}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    if-eqz p0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Lj08;->run()V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :pswitch_1
    iget-object v0, p0, Lh67;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lra7;

    .line 184
    .line 185
    iget-object v3, p0, Lh67;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, [Z

    .line 188
    .line 189
    iget-object v4, p0, Lh67;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, [Lffb;

    .line 192
    .line 193
    iget-object v5, p0, Lh67;->f:Lorg/telegram/tgnet/TLObject;

    .line 194
    .line 195
    check-cast v5, Lioc;

    .line 196
    .line 197
    iget v6, p0, Lh67;->c:I

    .line 198
    .line 199
    iget-object p0, p0, Lh67;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lg67;

    .line 202
    .line 203
    check-cast p1, Lffb;

    .line 204
    .line 205
    aget-boolean v7, v3, v2

    .line 206
    .line 207
    if-nez v7, :cond_7

    .line 208
    .line 209
    aput-object p1, v4, v2

    .line 210
    .line 211
    if-nez p1, :cond_6

    .line 212
    .line 213
    iget-wide v7, v5, Lioc;->id:J

    .line 214
    .line 215
    invoke-virtual {v0, v7, v8}, Lra7;->c2(J)Ljoc;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_5

    .line 220
    .line 221
    aget-boolean p1, v3, v2

    .line 222
    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    new-instance p1, Lm77;

    .line 226
    .line 227
    invoke-direct {p1, v3, v4, p0, v2}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5, v6, v1, p1}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    iget-object p1, p1, Ljoc;->bot_info:Lffb;

    .line 235
    .line 236
    aput-object p1, v4, v2

    .line 237
    .line 238
    invoke-virtual {p0}, Lg67;->run()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    invoke-virtual {p0}, Lg67;->run()V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_1
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
