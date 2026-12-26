.class public final synthetic Lix6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvk7;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh5a;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lix6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix6;->c:Lvk7;

    iput-object p2, p0, Lix6;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lix6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lix6;->f:Ljava/io/Serializable;

    iput-object p5, p0, Lix6;->g:Ljava/lang/Object;

    iput-object p6, p0, Lix6;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lix6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsx6;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lsb7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lix6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lix6;->c:Lvk7;

    .line 8
    .line 9
    iput-object p2, p0, Lix6;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-boolean p3, p0, Lix6;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lix6;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lix6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lix6;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lix6;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lix6;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lix6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lix6;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lix6;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v6, v0, Lix6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lix6;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v8, v0, Lix6;->c:Lvk7;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v1, v8

    .line 23
    check-cast v1, Lh5a;

    .line 24
    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    check-cast v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Lt4a;

    .line 38
    .line 39
    iget-boolean v15, v0, Lix6;->b:Z

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, La94;->r(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, La94;->c(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const/4 v0, 0x1

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-ltz v12, :cond_1

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v4, v5, :cond_1

    .line 74
    .line 75
    if-ne v12, v4, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/4 v5, 0x0

    .line 83
    :goto_1
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Ldd0;->getFileRefController()La94;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x6

    .line 98
    new-array v5, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v11, v5, v3

    .line 101
    .line 102
    aput-object v14, v5, v0

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    aput-object v6, v5, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    aput-object v2, v5, v0

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    aput-object v13, v5, v0

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    aput-object v4, v5, v0

    .line 115
    .line 116
    invoke-virtual {v1, v5, v2}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_2
    if-eqz v13, :cond_6

    .line 121
    .line 122
    if-ltz v12, :cond_3

    .line 123
    .line 124
    iget-object v3, v13, Lt4a;->s:[Z

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    array-length v4, v3

    .line 129
    if-ge v12, v4, :cond_3

    .line 130
    .line 131
    aget-boolean v3, v3, v12

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-boolean v3, v13, Lt4a;->r:Z

    .line 135
    .line 136
    :goto_2
    if-nez v3, :cond_6

    .line 137
    .line 138
    if-gez v12, :cond_4

    .line 139
    .line 140
    iput-boolean v0, v13, Lt4a;->r:Z

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object v2, v13, Lt4a;->s:[Z

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v13, Lt4a;->x:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-array v2, v2, [Z

    .line 154
    .line 155
    iput-object v2, v13, Lt4a;->s:[Z

    .line 156
    .line 157
    :cond_5
    aput-boolean v0, v2, v12

    .line 158
    .line 159
    :goto_3
    new-instance v9, Luy4;

    .line 160
    .line 161
    const/16 v16, 0x4

    .line 162
    .line 163
    move-object v10, v1

    .line 164
    invoke-direct/range {v9 .. v16}, Luy4;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;Ljava/lang/Object;ZB)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object v7, v11

    .line 172
    new-instance v0, Lt3a;

    .line 173
    .line 174
    move-object/from16 v3, p1

    .line 175
    .line 176
    move-object v5, v14

    .line 177
    move v4, v15

    .line 178
    invoke-direct/range {v0 .. v7}, Lt3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-void

    .line 185
    :pswitch_0
    move-object v2, v8

    .line 186
    check-cast v2, Lsx6;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 191
    .line 192
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    move-object v8, v3

    .line 195
    check-cast v8, Lsb7;

    .line 196
    .line 197
    move-object v9, v5

    .line 198
    check-cast v9, Ljava/lang/String;

    .line 199
    .line 200
    new-instance v1, Llm6;

    .line 201
    .line 202
    const/4 v10, 0x4

    .line 203
    iget-boolean v0, v0, Lix6;->b:Z

    .line 204
    .line 205
    move-object/from16 v5, p1

    .line 206
    .line 207
    move-object v3, v7

    .line 208
    move-object v7, v6

    .line 209
    move-object v6, v4

    .line 210
    move v4, v0

    .line 211
    invoke-direct/range {v1 .. v10}, Llm6;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZLjava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
