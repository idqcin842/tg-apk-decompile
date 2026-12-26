.class public final Ld58;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lh58;


# direct methods
.method public constructor <init>(Lh58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld58;->a:Lh58;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "X-"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "data3"

    .line 14
    .line 15
    const-string v4, "data2"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "PREF"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 p0, 0xc

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string v1, "HOME"

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string v1, "MOBILE"

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_c

    .line 72
    .line 73
    const-string v1, "CELL"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_c

    .line 80
    .line 81
    const-string v1, "OTHER"

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const/4 p0, 0x7

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string v1, "WORK"

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const-string v1, "RADIO"

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_b

    .line 122
    .line 123
    const-string v1, "VOICE"

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_b

    .line 130
    .line 131
    const-string v1, "PAGER"

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    const/4 p0, 0x6

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    const-string v1, "CALLBACK"

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    const/16 p0, 0x8

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    const-string v1, "CAR"

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    const/16 p0, 0x9

    .line 175
    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    const-string v1, "ASSISTANT"

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    const/16 p0, 0x13

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    const-string v1, "MMS"

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    const/16 p0, 0x14

    .line 211
    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    const-string v1, "FAX"

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    const/4 p0, 0x4

    .line 229
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    invoke-virtual {p1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    const/16 p0, 0xe

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x3

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 v10, 0x2

    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    move-object/from16 v12, p0

    .line 34
    .line 35
    iget-object v12, v12, Ld58;->a:Lh58;

    .line 36
    .line 37
    iget-object v13, v12, Lh58;->C1:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v14, v12, Lh58;->B1:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v10, "android.intent.action.INSERT"

    .line 56
    .line 57
    invoke-direct {v0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v10, "vnd.android.cursor.dir/raw_contact"

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v10, "android.intent.action.INSERT_OR_EDIT"

    .line 71
    .line 72
    invoke-direct {v0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v10, "vnd.android.cursor.item/contact"

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v10, v12, Lh58;->D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 83
    .line 84
    iget-object v8, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v15, v8, v10}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v10, "name"

    .line 93
    .line 94
    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    move v10, v15

    .line 103
    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string v15, "data1"

    .line 108
    .line 109
    move-object/from16 v19, v12

    .line 110
    .line 111
    const-string v12, "mimetype"

    .line 112
    .line 113
    if-ge v10, v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lml;

    .line 120
    .line 121
    move/from16 p2, v10

    .line 122
    .line 123
    new-instance v10, Landroid/content/ContentValues;

    .line 124
    .line 125
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v20, v13

    .line 129
    .line 130
    const-string v13, "vnd.android.cursor.item/phone_v2"

    .line 131
    .line 132
    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-virtual {v2, v12}, Lml;->c(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v10, v15, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v12}, Lml;->a(Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v10}, Ld58;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v10, p2, 0x1

    .line 154
    .line 155
    move-object/from16 v12, v19

    .line 156
    .line 157
    move-object/from16 v13, v20

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const/4 v2, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-ge v2, v13, :cond_31

    .line 167
    .line 168
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lml;

    .line 173
    .line 174
    move/from16 v20, v2

    .line 175
    .line 176
    iget v2, v13, Lml;->c:I

    .line 177
    .line 178
    move/from16 p2, v10

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    if-ne v2, v10, :cond_3

    .line 182
    .line 183
    new-instance v2, Landroid/content/ContentValues;

    .line 184
    .line 185
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v10, "vnd.android.cursor.item/email_v2"

    .line 189
    .line 190
    invoke-virtual {v2, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v21, v0

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-virtual {v13, v10}, Lml;->c(Z)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v10}, Lml;->a(Z)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v2}, Ld58;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-object/from16 v24, v1

    .line 214
    .line 215
    move-object/from16 v25, v3

    .line 216
    .line 217
    move-object/from16 v26, v5

    .line 218
    .line 219
    move-object/from16 v27, v6

    .line 220
    .line 221
    move-object/from16 v23, v7

    .line 222
    .line 223
    move-object/from16 v29, v12

    .line 224
    .line 225
    move-object v13, v14

    .line 226
    move-object v1, v15

    .line 227
    move-object v12, v8

    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_3
    move-object/from16 v21, v0

    .line 231
    .line 232
    const-string v0, "HOME"

    .line 233
    .line 234
    const-string v10, "OTHER"

    .line 235
    .line 236
    move-object/from16 v22, v14

    .line 237
    .line 238
    const-string v14, "WORK"

    .line 239
    .line 240
    move-object/from16 v23, v8

    .line 241
    .line 242
    const-string v8, "data2"

    .line 243
    .line 244
    move-object/from16 v24, v1

    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    if-ne v2, v1, :cond_c

    .line 248
    .line 249
    new-instance v1, Landroid/content/ContentValues;

    .line 250
    .line 251
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v2, "vnd.android.cursor.item/website"

    .line 255
    .line 256
    invoke-virtual {v1, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v25, v12

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-virtual {v13, v2}, Lml;->c(Z)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v1, v15, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v2}, Lml;->a(Z)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    const-string v2, "X-"

    .line 274
    .line 275
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const-string v13, "data3"

    .line 280
    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    invoke-virtual {v1, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    move-object/from16 v12, v23

    .line 295
    .line 296
    move-object/from16 v0, v24

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_4
    const-string v2, "HOMEPAGE"

    .line 300
    .line 301
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_5

    .line 306
    .line 307
    invoke-virtual {v1, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    const-string v2, "BLOG"

    .line 312
    .line 313
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    const-string v2, "PROFILE"

    .line 324
    .line 325
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_7

    .line 330
    .line 331
    invoke-virtual {v1, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    invoke-virtual {v1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_8
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    invoke-virtual {v1, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    const-string v0, "FTP"

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_a

    .line 362
    .line 363
    invoke-virtual {v1, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_a
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    move-object/from16 v0, v24

    .line 374
    .line 375
    invoke-virtual {v1, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 376
    .line 377
    .line 378
    :goto_4
    move-object/from16 v12, v23

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_b
    move-object/from16 v0, v24

    .line 382
    .line 383
    invoke-virtual {v1, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :goto_5
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-object/from16 v24, v0

    .line 394
    .line 395
    move-object/from16 v26, v5

    .line 396
    .line 397
    move-object/from16 v27, v6

    .line 398
    .line 399
    move-object/from16 v23, v7

    .line 400
    .line 401
    move-object v1, v15

    .line 402
    move-object/from16 v13, v22

    .line 403
    .line 404
    move-object/from16 v29, v25

    .line 405
    .line 406
    move-object/from16 v25, v3

    .line 407
    .line 408
    goto/16 :goto_f

    .line 409
    .line 410
    :cond_c
    move-object/from16 v25, v12

    .line 411
    .line 412
    move-object/from16 v12, v23

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    if-ne v2, v1, :cond_d

    .line 416
    .line 417
    new-instance v0, Landroid/content/ContentValues;

    .line 418
    .line 419
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v1, "vnd.android.cursor.item/note"

    .line 423
    .line 424
    move-object/from16 v2, v25

    .line 425
    .line 426
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-virtual {v13, v1}, Lml;->c(Z)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v0, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-object/from16 v29, v2

    .line 441
    .line 442
    move-object/from16 v25, v3

    .line 443
    .line 444
    move-object/from16 v26, v5

    .line 445
    .line 446
    move-object/from16 v27, v6

    .line 447
    .line 448
    move-object/from16 v23, v7

    .line 449
    .line 450
    move-object/from16 v13, v22

    .line 451
    .line 452
    move-object v1, v15

    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :cond_d
    move-object/from16 v23, v7

    .line 456
    .line 457
    move-object/from16 v7, v25

    .line 458
    .line 459
    const/4 v1, 0x5

    .line 460
    if-ne v2, v1, :cond_e

    .line 461
    .line 462
    new-instance v0, Landroid/content/ContentValues;

    .line 463
    .line 464
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v1, "vnd.android.cursor.item/contact_event"

    .line 468
    .line 469
    invoke-virtual {v0, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    invoke-virtual {v13, v1}, Lml;->c(Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v15, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-object/from16 v25, v3

    .line 487
    .line 488
    move-object/from16 v26, v5

    .line 489
    .line 490
    move-object/from16 v27, v6

    .line 491
    .line 492
    move-object/from16 v29, v7

    .line 493
    .line 494
    move-object v1, v15

    .line 495
    :goto_6
    move-object/from16 v13, v22

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_e
    const-string v1, "data6"

    .line 500
    .line 501
    move-object/from16 v25, v3

    .line 502
    .line 503
    const-string v3, "data4"

    .line 504
    .line 505
    move-object/from16 v26, v5

    .line 506
    .line 507
    const-string v5, "data5"

    .line 508
    .line 509
    move-object/from16 v27, v6

    .line 510
    .line 511
    const/4 v6, 0x2

    .line 512
    if-ne v2, v6, :cond_19

    .line 513
    .line 514
    new-instance v2, Landroid/content/ContentValues;

    .line 515
    .line 516
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v6, "vnd.android.cursor.item/postal-address_v2"

    .line 520
    .line 521
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13}, Lml;->b()[Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    move-object/from16 v28, v15

    .line 529
    .line 530
    array-length v15, v6

    .line 531
    if-lez v15, :cond_f

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    aget-object v15, v6, v18

    .line 536
    .line 537
    invoke-virtual {v2, v5, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_f
    array-length v5, v6

    .line 541
    const/4 v15, 0x1

    .line 542
    if-le v5, v15, :cond_10

    .line 543
    .line 544
    aget-object v5, v6, v15

    .line 545
    .line 546
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_10
    array-length v1, v6

    .line 550
    const/4 v5, 0x2

    .line 551
    if-le v1, v5, :cond_11

    .line 552
    .line 553
    aget-object v1, v6, v5

    .line 554
    .line 555
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_11
    array-length v1, v6

    .line 559
    const/4 v15, 0x3

    .line 560
    if-le v1, v15, :cond_12

    .line 561
    .line 562
    const-string v1, "data7"

    .line 563
    .line 564
    aget-object v3, v6, v15

    .line 565
    .line 566
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_12
    array-length v1, v6

    .line 570
    const/4 v3, 0x4

    .line 571
    if-le v1, v3, :cond_13

    .line 572
    .line 573
    const-string v1, "data8"

    .line 574
    .line 575
    aget-object v5, v6, v3

    .line 576
    .line 577
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_13
    array-length v1, v6

    .line 581
    const/4 v5, 0x5

    .line 582
    if-le v1, v5, :cond_14

    .line 583
    .line 584
    const-string v1, "data9"

    .line 585
    .line 586
    aget-object v3, v6, v5

    .line 587
    .line 588
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_14
    array-length v1, v6

    .line 592
    const/4 v3, 0x6

    .line 593
    if-le v1, v3, :cond_15

    .line 594
    .line 595
    const-string v1, "data10"

    .line 596
    .line 597
    aget-object v6, v6, v3

    .line 598
    .line 599
    invoke-virtual {v2, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_15
    const/4 v1, 0x0

    .line 603
    invoke-virtual {v13, v1}, Lml;->a(Z)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_16

    .line 612
    .line 613
    invoke-virtual {v2, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_16
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    invoke-virtual {v2, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_17
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_18

    .line 632
    .line 633
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 634
    .line 635
    .line 636
    :cond_18
    :goto_7
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-object/from16 v29, v7

    .line 640
    .line 641
    :goto_8
    move-object/from16 v13, v22

    .line 642
    .line 643
    move-object/from16 v1, v28

    .line 644
    .line 645
    goto/16 :goto_f

    .line 646
    .line 647
    :cond_19
    move-object/from16 v28, v15

    .line 648
    .line 649
    const/16 v6, 0x14

    .line 650
    .line 651
    if-ne v2, v6, :cond_26

    .line 652
    .line 653
    new-instance v2, Landroid/content/ContentValues;

    .line 654
    .line 655
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 656
    .line 657
    .line 658
    const-string v3, "vnd.android.cursor.item/im"

    .line 659
    .line 660
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x1

    .line 664
    invoke-virtual {v13, v3}, Lml;->a(Z)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    const/4 v3, 0x0

    .line 669
    invoke-virtual {v13, v3}, Lml;->a(Z)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    move-object/from16 v29, v7

    .line 674
    .line 675
    invoke-virtual {v13, v3}, Lml;->c(Z)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    move-object/from16 v3, v28

    .line 680
    .line 681
    invoke-virtual {v2, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v7, "AIM"

    .line 685
    .line 686
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_1a

    .line 691
    .line 692
    move-object/from16 v7, v27

    .line 693
    .line 694
    invoke-virtual {v2, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v28, v3

    .line 698
    .line 699
    goto/16 :goto_9

    .line 700
    .line 701
    :cond_1a
    move-object/from16 v28, v3

    .line 702
    .line 703
    move-object/from16 v7, v27

    .line 704
    .line 705
    const-string v3, "MSN"

    .line 706
    .line 707
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_1b

    .line 712
    .line 713
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_9

    .line 717
    .line 718
    :cond_1b
    const-string v3, "YAHOO"

    .line 719
    .line 720
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_1c

    .line 725
    .line 726
    invoke-virtual {v2, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_1c
    const-string v3, "SKYPE"

    .line 731
    .line 732
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_1d

    .line 737
    .line 738
    invoke-virtual {v2, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_1d
    const-string v3, "QQ"

    .line 743
    .line 744
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1e

    .line 749
    .line 750
    move-object/from16 v3, v26

    .line 751
    .line 752
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_1e
    const-string v3, "GOOGLE-TALK"

    .line 757
    .line 758
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_1f

    .line 763
    .line 764
    move-object/from16 v3, v25

    .line 765
    .line 766
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_1f
    const-string v3, "ICQ"

    .line 771
    .line 772
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_20

    .line 777
    .line 778
    move-object/from16 v3, v23

    .line 779
    .line 780
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 781
    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_20
    const-string v3, "JABBER"

    .line 785
    .line 786
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_21

    .line 791
    .line 792
    move-object/from16 v3, v24

    .line 793
    .line 794
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 795
    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_21
    const-string v3, "NETMEETING"

    .line 799
    .line 800
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_22

    .line 805
    .line 806
    const/16 v1, 0x8

    .line 807
    .line 808
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v2, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 813
    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_22
    const/4 v3, -0x1

    .line 817
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 822
    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    invoke-virtual {v13, v3}, Lml;->a(Z)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :goto_9
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_23

    .line 837
    .line 838
    invoke-virtual {v2, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_23
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_24

    .line 847
    .line 848
    invoke-virtual {v2, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_24
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_25

    .line 857
    .line 858
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 859
    .line 860
    .line 861
    :cond_25
    :goto_a
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-object/from16 v27, v7

    .line 865
    .line 866
    goto/16 :goto_8

    .line 867
    .line 868
    :cond_26
    move-object/from16 v29, v7

    .line 869
    .line 870
    move-object/from16 v7, v27

    .line 871
    .line 872
    move-object/from16 v1, v28

    .line 873
    .line 874
    const/4 v0, 0x6

    .line 875
    if-ne v2, v0, :cond_30

    .line 876
    .line 877
    if-nez p2, :cond_30

    .line 878
    .line 879
    new-instance v0, Landroid/content/ContentValues;

    .line 880
    .line 881
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 882
    .line 883
    .line 884
    const-string v2, "vnd.android.cursor.item/organization"

    .line 885
    .line 886
    move-object/from16 v6, v29

    .line 887
    .line 888
    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    move/from16 v2, v20

    .line 892
    .line 893
    :goto_b
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v13

    .line 897
    if-ge v2, v13, :cond_2f

    .line 898
    .line 899
    move-object/from16 v13, v22

    .line 900
    .line 901
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    check-cast v15, Lml;

    .line 906
    .line 907
    move/from16 v22, v2

    .line 908
    .line 909
    iget v2, v15, Lml;->c:I

    .line 910
    .line 911
    move-object/from16 v29, v6

    .line 912
    .line 913
    const/4 v6, 0x6

    .line 914
    if-ne v2, v6, :cond_27

    .line 915
    .line 916
    const/4 v2, 0x1

    .line 917
    invoke-virtual {v15, v2}, Lml;->a(Z)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    const-string v2, "ORG"

    .line 922
    .line 923
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-eqz v2, :cond_2a

    .line 928
    .line 929
    invoke-virtual {v15}, Lml;->b()[Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    array-length v6, v2

    .line 934
    if-nez v6, :cond_28

    .line 935
    .line 936
    :cond_27
    move-object/from16 v27, v7

    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_28
    array-length v6, v2

    .line 940
    move-object/from16 v27, v7

    .line 941
    .line 942
    const/4 v7, 0x1

    .line 943
    if-lt v6, v7, :cond_29

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    aget-object v6, v2, v18

    .line 948
    .line 949
    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :cond_29
    array-length v6, v2

    .line 953
    move/from16 p0, v7

    .line 954
    .line 955
    const/4 v7, 0x2

    .line 956
    if-lt v6, v7, :cond_2b

    .line 957
    .line 958
    aget-object v2, v2, p0

    .line 959
    .line 960
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_c

    .line 964
    :cond_2a
    move-object/from16 v27, v7

    .line 965
    .line 966
    const-string v2, "TITLE"

    .line 967
    .line 968
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_2c

    .line 973
    .line 974
    const/4 v2, 0x0

    .line 975
    invoke-virtual {v15, v2}, Lml;->c(Z)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v0, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_2b
    :goto_c
    const/4 v7, 0x1

    .line 983
    goto :goto_d

    .line 984
    :cond_2c
    const/4 v2, 0x0

    .line 985
    const-string v7, "ROLE"

    .line 986
    .line 987
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_2b

    .line 992
    .line 993
    invoke-virtual {v15, v2}, Lml;->c(Z)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v0, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :goto_d
    invoke-virtual {v15, v7}, Lml;->a(Z)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    if-eqz v7, :cond_2d

    .line 1010
    .line 1011
    invoke-virtual {v0, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :cond_2d
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-eqz v6, :cond_2e

    .line 1020
    .line 1021
    invoke-virtual {v0, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_2e
    :goto_e
    add-int/lit8 v6, v22, 0x1

    .line 1025
    .line 1026
    move v2, v6

    .line 1027
    move-object/from16 v22, v13

    .line 1028
    .line 1029
    move-object/from16 v7, v27

    .line 1030
    .line 1031
    move-object/from16 v6, v29

    .line 1032
    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :cond_2f
    move-object/from16 v29, v6

    .line 1036
    .line 1037
    move-object/from16 v27, v7

    .line 1038
    .line 1039
    move-object/from16 v13, v22

    .line 1040
    .line 1041
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    const/4 v10, 0x1

    .line 1045
    goto :goto_10

    .line 1046
    :cond_30
    move-object/from16 v27, v7

    .line 1047
    .line 1048
    goto/16 :goto_6

    .line 1049
    .line 1050
    :goto_f
    move/from16 v10, p2

    .line 1051
    .line 1052
    :goto_10
    add-int/lit8 v0, v20, 0x1

    .line 1053
    .line 1054
    move v2, v0

    .line 1055
    move-object v15, v1

    .line 1056
    move-object v8, v12

    .line 1057
    move-object v14, v13

    .line 1058
    move-object/from16 v0, v21

    .line 1059
    .line 1060
    move-object/from16 v7, v23

    .line 1061
    .line 1062
    move-object/from16 v1, v24

    .line 1063
    .line 1064
    move-object/from16 v3, v25

    .line 1065
    .line 1066
    move-object/from16 v5, v26

    .line 1067
    .line 1068
    move-object/from16 v6, v27

    .line 1069
    .line 1070
    move-object/from16 v12, v29

    .line 1071
    .line 1072
    goto/16 :goto_2

    .line 1073
    .line 1074
    :cond_31
    move-object/from16 v21, v0

    .line 1075
    .line 1076
    move-object v12, v8

    .line 1077
    const-string v0, "finishActivityOnSaveCompleted"

    .line 1078
    .line 1079
    move-object/from16 v1, v21

    .line 1080
    .line 1081
    const/4 v3, 0x1

    .line 1082
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1083
    .line 1084
    .line 1085
    const-string v0, "data"

    .line 1086
    .line 1087
    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v0, v19

    .line 1091
    .line 1092
    :try_start_0
    iget-object v2, v0, Lh58;->o1:Lorg/telegram/ui/ActionBar/e;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0}, Llu0;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :catch_0
    move-exception v0

    .line 1106
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    return-void
.end method
