.class public final synthetic Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La94;

.field public final synthetic c:Ly84;


# direct methods
.method public synthetic constructor <init>(La94;Ly84;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv84;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv84;->b:La94;

    .line 4
    .line 5
    iput-object p2, p0, Lv84;->c:Ly84;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv84;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v0, Lv84;->c:Ly84;

    .line 13
    .line 14
    iget-object v0, v0, Lv84;->b:La94;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    iget-object v0, v9, Ly84;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v1, v0, v8

    .line 26
    .line 27
    move-object v11, v1

    .line 28
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    aget-object v1, v0, v7

    .line 31
    .line 32
    move-object v12, v1

    .line 33
    check-cast v12, Lw07;

    .line 34
    .line 35
    aget-object v1, v0, v6

    .line 36
    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Ljava/lang/String;

    .line 39
    .line 40
    aget-object v1, v0, v5

    .line 41
    .line 42
    move-object v14, v1

    .line 43
    check-cast v14, Lt4a;

    .line 44
    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-object v0, v9, Ly84;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v1, v0, v3

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    check-cast v16, Lt4a;

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    invoke-virtual/range {v10 .. v19}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    invoke-virtual {v0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v9, Ly84;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v8, v1, v8

    .line 84
    .line 85
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 86
    .line 87
    aget-object v7, v1, v7

    .line 88
    .line 89
    check-cast v7, Lw07;

    .line 90
    .line 91
    aget-object v6, v1, v6

    .line 92
    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    aget-object v5, v1, v5

    .line 96
    .line 97
    check-cast v5, Lt4a;

    .line 98
    .line 99
    aget-object v1, v1, v4

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v4, v9, Ly84;->b:[Ljava/lang/Object;

    .line 108
    .line 109
    aget-object v3, v4, v3

    .line 110
    .line 111
    check-cast v3, Lt4a;

    .line 112
    .line 113
    aget-object v2, v4, v2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    move-object v2, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v4, v5

    .line 124
    move v5, v1

    .line 125
    move-object v1, v8

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v20, v6

    .line 128
    .line 129
    move-object v6, v3

    .line 130
    move-object/from16 v3, v20

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v9}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    invoke-virtual {v0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v0, v9, Ly84;->b:[Ljava/lang/Object;

    .line 141
    .line 142
    aget-object v1, v0, v8

    .line 143
    .line 144
    move-object v11, v1

    .line 145
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 146
    .line 147
    aget-object v1, v0, v7

    .line 148
    .line 149
    move-object v12, v1

    .line 150
    check-cast v12, Lw07;

    .line 151
    .line 152
    aget-object v1, v0, v6

    .line 153
    .line 154
    move-object v13, v1

    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    aget-object v1, v0, v5

    .line 158
    .line 159
    move-object v14, v1

    .line 160
    check-cast v14, Lt4a;

    .line 161
    .line 162
    aget-object v0, v0, v4

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    iget-object v0, v9, Ly84;->b:[Ljava/lang/Object;

    .line 171
    .line 172
    aget-object v1, v0, v3

    .line 173
    .line 174
    move-object/from16 v16, v1

    .line 175
    .line 176
    check-cast v16, Lt4a;

    .line 177
    .line 178
    aget-object v0, v0, v2

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    invoke-virtual/range {v10 .. v19}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_2
    invoke-virtual {v0}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, v9, Ly84;->b:[Ljava/lang/Object;

    .line 199
    .line 200
    aget-object v8, v1, v8

    .line 201
    .line 202
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 203
    .line 204
    aget-object v7, v1, v7

    .line 205
    .line 206
    check-cast v7, Lw07;

    .line 207
    .line 208
    aget-object v6, v1, v6

    .line 209
    .line 210
    check-cast v6, Ljava/lang/String;

    .line 211
    .line 212
    aget-object v5, v1, v5

    .line 213
    .line 214
    check-cast v5, Lt4a;

    .line 215
    .line 216
    aget-object v1, v1, v4

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget-object v4, v9, Ly84;->b:[Ljava/lang/Object;

    .line 225
    .line 226
    aget-object v3, v4, v3

    .line 227
    .line 228
    check-cast v3, Lt4a;

    .line 229
    .line 230
    aget-object v2, v4, v2

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    move-object v2, v7

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v4, v5

    .line 241
    move v5, v1

    .line 242
    move-object v1, v8

    .line 243
    const/4 v8, 0x0

    .line 244
    move-object/from16 v20, v6

    .line 245
    .line 246
    move-object v6, v3

    .line 247
    move-object/from16 v3, v20

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v9}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
