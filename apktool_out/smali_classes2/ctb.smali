.class public final synthetic Lctb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldtb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ldtb;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lctb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lctb;->b:Ldtb;

    .line 4
    .line 5
    iput-object p2, p0, Lctb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lctb;->d:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lctb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lctb;->b:Ldtb;

    .line 10
    .line 11
    iget-object v1, v0, Lctb;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v0, Lctb;->d:I

    .line 14
    .line 15
    iget-object v0, v4, Ldtb;->h:Letb;

    .line 16
    .line 17
    iget-object v3, v0, Letb;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    move v7, v6

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    new-instance v3, Lc9a;

    .line 36
    .line 37
    const/16 v8, 0xf

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    invoke-direct/range {v3 .. v8}, Lc9a;-><init>(Lg49;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v7, v1, v2, v8}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    move-object v6, v7

    .line 70
    :cond_1
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v7, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v7, v8

    .line 75
    :goto_0
    add-int/2addr v7, v2

    .line 76
    new-array v9, v7, [Ljava/lang/String;

    .line 77
    .line 78
    aput-object v1, v9, v8

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    aput-object v6, v9, v2

    .line 83
    .line 84
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move v10, v8

    .line 95
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ge v10, v11, :cond_9

    .line 100
    .line 101
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    .line 107
    move v12, v8

    .line 108
    move v13, v12

    .line 109
    :goto_2
    const/4 v14, 0x2

    .line 110
    if-ge v12, v14, :cond_8

    .line 111
    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {v11, v8}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    :goto_3
    if-eqz v14, :cond_7

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move v15, v8

    .line 128
    :goto_4
    if-ge v15, v7, :cond_6

    .line 129
    .line 130
    aget-object v8, v9, v15

    .line 131
    .line 132
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-nez v16, :cond_5

    .line 137
    .line 138
    const-string v2, " "

    .line 139
    .line 140
    invoke-static {v2, v8, v14}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const/4 v13, 0x1

    .line 150
    :cond_6
    if-eqz v13, :cond_7

    .line 151
    .line 152
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Letb;->h:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    new-instance v3, Lc9a;

    .line 176
    .line 177
    const/16 v8, 0xf

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    invoke-direct/range {v3 .. v8}, Lc9a;-><init>(Lg49;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    return-void

    .line 187
    :pswitch_0
    iget-object v1, v0, Lctb;->b:Ldtb;

    .line 188
    .line 189
    iget-object v2, v0, Lctb;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget v0, v0, Lctb;->d:I

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 197
    .line 198
    new-instance v4, Lctb;

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-direct {v4, v1, v2, v0, v5}, Lctb;-><init>(Ldtb;Ljava/lang/String;IB)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
