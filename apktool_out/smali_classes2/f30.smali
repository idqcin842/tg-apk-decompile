.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg30;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg30;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf30;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf30;->b:Lg30;

    .line 8
    .line 9
    iput-object p2, p0, Lf30;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lf30;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lg30;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lf30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf30;->b:Lg30;

    iput-object p2, p0, Lf30;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lf30;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lf30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf30;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lf30;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lf30;->b:Lg30;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg30;->n:Lh30;

    .line 16
    .line 17
    iget-boolean v6, v0, Lh30;->m1:Z

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    iput-boolean v5, v0, Lh30;->l1:Z

    .line 22
    .line 23
    iput-object v3, p0, Lg30;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v2, p0, Lg30;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lg30;->f()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lh30;->o1:Lc16;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lc16;->m0(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lh30;->s1:Landroid/widget/TextView;

    .line 36
    .line 37
    new-array v0, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v2, v0, v4

    .line 40
    .line 41
    const v2, 0x7f0fe44f

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v1, v2, v0, p0}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lf30;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0, v2}, Lf30;-><init>(Lg30;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v0, v5, v4}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    move-object v1, v6

    .line 101
    :cond_2
    if-eqz v1, :cond_3

    .line 102
    .line 103
    move v6, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v6, v4

    .line 106
    :goto_0
    add-int/2addr v6, v5

    .line 107
    new-array v7, v6, [Ljava/lang/String;

    .line 108
    .line 109
    aput-object v0, v7, v4

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    aput-object v1, v7, v5

    .line 114
    .line 115
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    move v1, v4

    .line 121
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ge v1, v5, :cond_d

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lw07;

    .line 132
    .line 133
    move v8, v4

    .line 134
    :goto_2
    if-ge v8, v6, :cond_c

    .line 135
    .line 136
    aget-object v9, v7, v8

    .line 137
    .line 138
    invoke-virtual {v5}, Lw07;->J0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-eqz v10, :cond_b

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_b

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_5
    iget v10, v5, Lw07;->D:I

    .line 165
    .line 166
    iget-object v11, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 167
    .line 168
    if-nez v10, :cond_6

    .line 169
    .line 170
    iget-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 171
    .line 172
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 173
    .line 174
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    iget-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 178
    .line 179
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 180
    .line 181
    :goto_3
    move v11, v4

    .line 182
    :goto_4
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-ge v11, v12, :cond_9

    .line 189
    .line 190
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 197
    .line 198
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 199
    .line 200
    if-eqz v13, :cond_8

    .line 201
    .line 202
    iget-object v10, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move v10, v4

    .line 216
    :goto_5
    if-nez v10, :cond_a

    .line 217
    .line 218
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v11, :cond_a

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move v10, v4

    .line 235
    :cond_a
    :goto_6
    if-eqz v10, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_d
    new-instance v1, Lf30;

    .line 248
    .line 249
    invoke-direct {v1, p0, v0, v2}, Lf30;-><init>(Lg30;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    :goto_8
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
