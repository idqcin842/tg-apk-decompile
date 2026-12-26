.class public final synthetic Lmo5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsv2;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo5;->b:Lsv2;

    .line 4
    .line 5
    iput-object p2, p0, Lmo5;->c:Ljava/lang/String;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmo5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lmo5;->b:Lsv2;

    .line 10
    .line 11
    iget-object v0, v0, Lmo5;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lsv2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lno5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x1b

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lgb4;

    .line 47
    .line 48
    invoke-direct {v3, v1, v0, v2, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v3, v0, v2, v5}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    :cond_1
    move-object v3, v7

    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    move v6, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v6, v5

    .line 84
    :goto_0
    add-int/2addr v6, v2

    .line 85
    new-array v8, v6, [Ljava/lang/String;

    .line 86
    .line 87
    aput-object v0, v8, v5

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    aput-object v3, v8, v2

    .line 92
    .line 93
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    move v9, v5

    .line 104
    :goto_1
    iget-object v10, v1, Lno5;->n:Lqo5;

    .line 105
    .line 106
    iget-object v10, v10, Lqo5;->w:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-ge v9, v10, :cond_a

    .line 113
    .line 114
    iget-object v10, v1, Lno5;->n:Lqo5;

    .line 115
    .line 116
    iget-object v10, v10, Lqo5;->w:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lss2;

    .line 123
    .line 124
    iget-object v11, v10, Lss2;->i:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v12, v10, Lss2;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5, v11, v12}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {}, Ls76;->D0()Ls76;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12, v11, v2, v5}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_5

    .line 149
    .line 150
    move-object v12, v7

    .line 151
    :cond_5
    move v13, v5

    .line 152
    move v14, v13

    .line 153
    :goto_2
    if-ge v13, v6, :cond_9

    .line 154
    .line 155
    aget-object v15, v8, v13

    .line 156
    .line 157
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-nez v16, :cond_6

    .line 162
    .line 163
    const-string v5, " "

    .line 164
    .line 165
    invoke-static {v5, v15, v11}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-nez v16, :cond_6

    .line 170
    .line 171
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-nez v16, :cond_6

    .line 178
    .line 179
    invoke-static {v5, v15, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    :cond_6
    move v14, v2

    .line 186
    :cond_7
    if-eqz v14, :cond_8

    .line 187
    .line 188
    iget-object v5, v10, Lss2;->i:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v11, v10, Lss2;->j:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v5, v11, v15}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    goto :goto_1

    .line 210
    :cond_a
    new-instance v2, Lgb4;

    .line 211
    .line 212
    invoke-direct {v2, v1, v0, v3, v4}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-void

    .line 219
    :pswitch_0
    iget-object v1, v0, Lmo5;->b:Lsv2;

    .line 220
    .line 221
    iget-object v0, v0, Lmo5;->c:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v3, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 224
    .line 225
    new-instance v4, Lmo5;

    .line 226
    .line 227
    invoke-direct {v4, v1, v0, v2}, Lmo5;-><init>(Lsv2;Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
