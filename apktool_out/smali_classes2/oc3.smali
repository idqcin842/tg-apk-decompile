.class public final synthetic Loc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;


# direct methods
.method public synthetic constructor <init>(Lgf3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc3;->b:Lgf3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Loc3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loc3;->b:Lgf3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lvs2;->B()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lgf3;->g5()V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :pswitch_0
    invoke-virtual {v1, p1}, Lgf3;->F4(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :pswitch_1
    iget-object v3, p0, Loc3;->b:Lgf3;

    .line 25
    .line 26
    iget-object v4, v3, Lgf3;->K2:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v5, 0x68

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-virtual/range {v3 .. v8}, Lgf3;->L4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :pswitch_2
    iget-object p0, v1, Lgf3;->K2:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v2

    .line 54
    move v5, v2

    .line 55
    move v4, v3

    .line 56
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v4, v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Le7c;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    cmp-long v8, v6, v8

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    move v0, v3

    .line 87
    :cond_1
    invoke-static {v6, v7}, Lib3;->B(J)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    move v5, v3

    .line 94
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    neg-long v6, v6

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v8, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-static {v6}, Lha2;->B(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    move v5, v3

    .line 116
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v1}, Lgf3;->y3()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lgf3;->F2()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    move p0, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move p0, v3

    .line 134
    :goto_1
    if-eqz p0, :cond_7

    .line 135
    .line 136
    iget-object v4, v1, Lgf3;->F2:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move v7, v3

    .line 143
    :cond_6
    if-ge v7, v6, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    check-cast v8, Lkk6;

    .line 152
    .line 153
    invoke-virtual {v8}, Ldk6;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    move p0, v3

    .line 160
    :cond_7
    iget-object v4, v1, Lgf3;->F2:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-le v4, v2, :cond_8

    .line 169
    .line 170
    move v4, v2

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move v4, v3

    .line 173
    :goto_2
    invoke-static {v1, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    const v4, 0x7f0fda1c

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    const v4, 0x7f0fda1d

    .line 184
    .line 185
    .line 186
    :goto_3
    const/4 v6, 0x0

    .line 187
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v7, Lec3;

    .line 192
    .line 193
    const/16 v8, 0x16

    .line 194
    .line 195
    invoke-direct {v7, v1, v8}, Lec3;-><init>(Lgf3;B)V

    .line 196
    .line 197
    .line 198
    const v8, 0x7f080674

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v8, v4, v7, p0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 202
    .line 203
    .line 204
    const p0, 0x7f0fd9e8

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v4, Lec3;

    .line 212
    .line 213
    const/16 v7, 0x17

    .line 214
    .line 215
    invoke-direct {v4, v1, v7}, Lec3;-><init>(Lgf3;B)V

    .line 216
    .line 217
    .line 218
    const v7, 0x7f08031b

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v7, p0, v4, v3}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 222
    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    const p0, 0x7f0fd9a3

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    const p0, 0x7f0fdafc

    .line 231
    .line 232
    .line 233
    :goto_4
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance v3, Ld7c;

    .line 238
    .line 239
    const/16 v4, 0xf

    .line 240
    .line 241
    invoke-direct {v3, v4, v1, v0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f08055a

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0, p0, v3, v5}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 251
    .line 252
    .line 253
    :goto_5
    return v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
