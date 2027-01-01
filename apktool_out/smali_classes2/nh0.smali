.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lnh0;->a:B

    iput-object p1, p0, Lnh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loh0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lnh0;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v0, v0, Lnh0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x4

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/4 v8, 0x6

    .line 29
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v10, 0x3

    .line 34
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const/4 v12, 0x2

    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v0, Lb78;

    .line 44
    .line 45
    iget-object v14, v0, Lb78;->F1:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v15, v0, Lb78;->E1:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v12, "android.intent.action.INSERT"

    .line 63
    .line 64
    invoke-direct {v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v12, "vnd.android.cursor.dir/raw_contact"

    .line 68
    .line 69
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-ne v1, v3, :cond_1

    .line 74
    .line 75
    new-instance v1, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v12, "android.intent.action.INSERT_OR_EDIT"

    .line 78
    .line 79
    invoke-direct {v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v12, "vnd.android.cursor.item/contact"

    .line 83
    .line 84
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    :goto_0
    iget-object v12, v0, Lb78;->G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 90
    .line 91
    iget-object v10, v12, Lioc;->first_name:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v12, v12, Lioc;->last_name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, v10, v12}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v12, "name"

    .line 100
    .line 101
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    move v12, v8

    .line 110
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string v8, "data1"

    .line 115
    .line 116
    move-object/from16 v19, v0

    .line 117
    .line 118
    const-string v0, "mimetype"

    .line 119
    .line 120
    if-ge v12, v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lfm;

    .line 127
    .line 128
    move/from16 p2, v12

    .line 129
    .line 130
    new-instance v12, Landroid/content/ContentValues;

    .line 131
    .line 132
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v14

    .line 136
    .line 137
    const-string v14, "vnd.android.cursor.item/phone_v2"

    .line 138
    .line 139
    invoke-virtual {v12, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v3, v0}, Lfm;->c(Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v12, v8, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Lfm;->a(Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, v12}, Lnh0;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v12, p2, 0x1

    .line 161
    .line 162
    move-object/from16 v0, v19

    .line 163
    .line 164
    move-object/from16 v14, v20

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/4 v3, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v3, v14, :cond_31

    .line 174
    .line 175
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lfm;

    .line 180
    .line 181
    move/from16 v20, v3

    .line 182
    .line 183
    iget v3, v14, Lfm;->c:I

    .line 184
    .line 185
    move/from16 p2, v12

    .line 186
    .line 187
    const/4 v12, 0x1

    .line 188
    if-ne v3, v12, :cond_3

    .line 189
    .line 190
    new-instance v3, Landroid/content/ContentValues;

    .line 191
    .line 192
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v12, "vnd.android.cursor.item/email_v2"

    .line 196
    .line 197
    invoke-virtual {v3, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v21, v1

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-virtual {v14, v12}, Lfm;->c(Z)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v3, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v12}, Lfm;->a(Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v3}, Lnh0;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-object/from16 v29, v0

    .line 221
    .line 222
    move-object/from16 v24, v2

    .line 223
    .line 224
    move-object/from16 v27, v4

    .line 225
    .line 226
    move-object/from16 v25, v5

    .line 227
    .line 228
    move-object/from16 v26, v7

    .line 229
    .line 230
    move-object v4, v8

    .line 231
    move-object/from16 v23, v9

    .line 232
    .line 233
    move-object v0, v10

    .line 234
    move-object v8, v15

    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :cond_3
    move-object/from16 v21, v1

    .line 238
    .line 239
    const-string v1, "HOME"

    .line 240
    .line 241
    const-string v12, "OTHER"

    .line 242
    .line 243
    move-object/from16 v22, v15

    .line 244
    .line 245
    const-string v15, "WORK"

    .line 246
    .line 247
    move-object/from16 v23, v10

    .line 248
    .line 249
    const-string v10, "data2"

    .line 250
    .line 251
    move-object/from16 v24, v2

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    if-ne v3, v2, :cond_c

    .line 255
    .line 256
    new-instance v2, Landroid/content/ContentValues;

    .line 257
    .line 258
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v3, "vnd.android.cursor.item/website"

    .line 262
    .line 263
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v25, v0

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-virtual {v14, v3}, Lfm;->c(Z)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v2, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v3}, Lfm;->a(Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v3, "X-"

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    const-string v14, "data3"

    .line 287
    .line 288
    if-eqz v3, :cond_4

    .line 289
    .line 290
    invoke-virtual {v2, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x2

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    move-object/from16 v0, v23

    .line 302
    .line 303
    move-object/from16 v1, v24

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_4
    const-string v3, "HOMEPAGE"

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_5

    .line 313
    .line 314
    invoke-virtual {v2, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    const-string v3, "BLOG"

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_6

    .line 325
    .line 326
    invoke-virtual {v2, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    const-string v3, "PROFILE"

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_7

    .line 337
    .line 338
    invoke-virtual {v2, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    invoke-virtual {v2, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_8
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    invoke-virtual {v2, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_9
    const-string v1, "FTP"

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    invoke-virtual {v2, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_a
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_b

    .line 379
    .line 380
    move-object/from16 v1, v24

    .line 381
    .line 382
    invoke-virtual {v2, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    :goto_4
    move-object/from16 v0, v23

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_b
    move-object/from16 v1, v24

    .line 389
    .line 390
    invoke-virtual {v2, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-object/from16 v24, v1

    .line 401
    .line 402
    move-object/from16 v27, v4

    .line 403
    .line 404
    move-object/from16 v26, v7

    .line 405
    .line 406
    move-object v4, v8

    .line 407
    move-object/from16 v23, v9

    .line 408
    .line 409
    move-object/from16 v8, v22

    .line 410
    .line 411
    move-object/from16 v29, v25

    .line 412
    .line 413
    move-object/from16 v25, v5

    .line 414
    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :cond_c
    move-object/from16 v25, v0

    .line 418
    .line 419
    move-object/from16 v0, v23

    .line 420
    .line 421
    const/4 v2, 0x4

    .line 422
    if-ne v3, v2, :cond_e

    .line 423
    .line 424
    new-instance v1, Landroid/content/ContentValues;

    .line 425
    .line 426
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v2, "vnd.android.cursor.item/note"

    .line 430
    .line 431
    move-object/from16 v3, v25

    .line 432
    .line 433
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-virtual {v14, v2}, Lfm;->c(Z)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual {v1, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-object/from16 v29, v3

    .line 448
    .line 449
    move-object/from16 v27, v4

    .line 450
    .line 451
    move-object/from16 v25, v5

    .line 452
    .line 453
    move-object/from16 v26, v7

    .line 454
    .line 455
    move-object v4, v8

    .line 456
    move-object/from16 v23, v9

    .line 457
    .line 458
    :cond_d
    :goto_6
    move-object/from16 v8, v22

    .line 459
    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :cond_e
    move-object/from16 v23, v9

    .line 463
    .line 464
    move-object/from16 v9, v25

    .line 465
    .line 466
    const/4 v2, 0x5

    .line 467
    if-ne v3, v2, :cond_f

    .line 468
    .line 469
    new-instance v1, Landroid/content/ContentValues;

    .line 470
    .line 471
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string v2, "vnd.android.cursor.item/contact_event"

    .line 475
    .line 476
    invoke-virtual {v1, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-virtual {v14, v2}, Lfm;->c(Z)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v1, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-object/from16 v27, v4

    .line 494
    .line 495
    move-object/from16 v25, v5

    .line 496
    .line 497
    move-object/from16 v26, v7

    .line 498
    .line 499
    move-object v4, v8

    .line 500
    move-object/from16 v29, v9

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_f
    const-string v2, "data6"

    .line 504
    .line 505
    move-object/from16 v25, v5

    .line 506
    .line 507
    const-string v5, "data4"

    .line 508
    .line 509
    move-object/from16 v26, v7

    .line 510
    .line 511
    const-string v7, "data5"

    .line 512
    .line 513
    move-object/from16 v27, v4

    .line 514
    .line 515
    const/4 v4, 0x2

    .line 516
    if-ne v3, v4, :cond_1a

    .line 517
    .line 518
    new-instance v3, Landroid/content/ContentValues;

    .line 519
    .line 520
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string v4, "vnd.android.cursor.item/postal-address_v2"

    .line 524
    .line 525
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14}, Lfm;->b()[Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    move-object/from16 v28, v8

    .line 533
    .line 534
    array-length v8, v4

    .line 535
    if-lez v8, :cond_10

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    aget-object v8, v4, v18

    .line 540
    .line 541
    invoke-virtual {v3, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_10
    array-length v7, v4

    .line 545
    const/4 v8, 0x1

    .line 546
    if-le v7, v8, :cond_11

    .line 547
    .line 548
    aget-object v7, v4, v8

    .line 549
    .line 550
    invoke-virtual {v3, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_11
    array-length v2, v4

    .line 554
    const/4 v7, 0x2

    .line 555
    if-le v2, v7, :cond_12

    .line 556
    .line 557
    aget-object v2, v4, v7

    .line 558
    .line 559
    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_12
    array-length v2, v4

    .line 563
    const/4 v8, 0x3

    .line 564
    if-le v2, v8, :cond_13

    .line 565
    .line 566
    const-string v2, "data7"

    .line 567
    .line 568
    aget-object v5, v4, v8

    .line 569
    .line 570
    invoke-virtual {v3, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_13
    array-length v2, v4

    .line 574
    const/4 v5, 0x4

    .line 575
    if-le v2, v5, :cond_14

    .line 576
    .line 577
    const-string v2, "data8"

    .line 578
    .line 579
    aget-object v7, v4, v5

    .line 580
    .line 581
    invoke-virtual {v3, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_14
    array-length v2, v4

    .line 585
    const/4 v7, 0x5

    .line 586
    if-le v2, v7, :cond_15

    .line 587
    .line 588
    const-string v2, "data9"

    .line 589
    .line 590
    aget-object v5, v4, v7

    .line 591
    .line 592
    invoke-virtual {v3, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_15
    array-length v2, v4

    .line 596
    const/4 v5, 0x6

    .line 597
    if-le v2, v5, :cond_16

    .line 598
    .line 599
    const-string v2, "data10"

    .line 600
    .line 601
    aget-object v4, v4, v5

    .line 602
    .line 603
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_16
    const/4 v2, 0x0

    .line 607
    invoke-virtual {v14, v2}, Lfm;->a(Z)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_17

    .line 616
    .line 617
    invoke-virtual {v3, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_17
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_18

    .line 626
    .line 627
    invoke-virtual {v3, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_18
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_19

    .line 636
    .line 637
    invoke-virtual {v3, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 638
    .line 639
    .line 640
    :cond_19
    :goto_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-object/from16 v29, v9

    .line 644
    .line 645
    move-object/from16 v8, v22

    .line 646
    .line 647
    move-object/from16 v4, v28

    .line 648
    .line 649
    goto/16 :goto_e

    .line 650
    .line 651
    :cond_1a
    move-object/from16 v28, v8

    .line 652
    .line 653
    const/16 v4, 0x14

    .line 654
    .line 655
    if-ne v3, v4, :cond_27

    .line 656
    .line 657
    new-instance v3, Landroid/content/ContentValues;

    .line 658
    .line 659
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string v4, "vnd.android.cursor.item/im"

    .line 663
    .line 664
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const/4 v4, 0x1

    .line 668
    invoke-virtual {v14, v4}, Lfm;->a(Z)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-virtual {v14, v4}, Lfm;->a(Z)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    move-object/from16 v29, v9

    .line 678
    .line 679
    invoke-virtual {v14, v4}, Lfm;->c(Z)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    move-object/from16 v4, v28

    .line 684
    .line 685
    invoke-virtual {v3, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v9, "AIM"

    .line 689
    .line 690
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-eqz v9, :cond_1b

    .line 695
    .line 696
    move-object/from16 v9, v27

    .line 697
    .line 698
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_8

    .line 702
    .line 703
    :cond_1b
    const-string v9, "MSN"

    .line 704
    .line 705
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-eqz v9, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :cond_1c
    const-string v9, "YAHOO"

    .line 717
    .line 718
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_1d

    .line 723
    .line 724
    invoke-virtual {v3, v7, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 725
    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_1d
    const-string v9, "SKYPE"

    .line 729
    .line 730
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-eqz v9, :cond_1e

    .line 735
    .line 736
    invoke-virtual {v3, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_1e
    const-string v9, "QQ"

    .line 741
    .line 742
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    if-eqz v9, :cond_1f

    .line 747
    .line 748
    move-object/from16 v9, v26

    .line 749
    .line 750
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_1f
    const-string v9, "GOOGLE-TALK"

    .line 755
    .line 756
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-eqz v9, :cond_20

    .line 761
    .line 762
    move-object/from16 v9, v25

    .line 763
    .line 764
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 765
    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_20
    const-string v9, "ICQ"

    .line 769
    .line 770
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    if-eqz v9, :cond_21

    .line 775
    .line 776
    move-object/from16 v9, v23

    .line 777
    .line 778
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 779
    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_21
    const-string v9, "JABBER"

    .line 783
    .line 784
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    if-eqz v9, :cond_22

    .line 789
    .line 790
    move-object/from16 v9, v24

    .line 791
    .line 792
    invoke-virtual {v3, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_22
    const-string v9, "NETMEETING"

    .line 797
    .line 798
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_23

    .line 803
    .line 804
    const/16 v2, 0x8

    .line 805
    .line 806
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v3, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 811
    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_23
    const/4 v5, -0x1

    .line 815
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v3, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 820
    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    invoke-virtual {v14, v5}, Lfm;->a(Z)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v3, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_24

    .line 835
    .line 836
    invoke-virtual {v3, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_24
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_25

    .line 845
    .line 846
    invoke-virtual {v3, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 847
    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_25
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_26

    .line 855
    .line 856
    invoke-virtual {v3, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    :cond_26
    :goto_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto/16 :goto_6

    .line 863
    .line 864
    :cond_27
    move-object/from16 v29, v9

    .line 865
    .line 866
    move-object/from16 v4, v28

    .line 867
    .line 868
    const/4 v1, 0x6

    .line 869
    if-ne v3, v1, :cond_d

    .line 870
    .line 871
    if-nez p2, :cond_d

    .line 872
    .line 873
    new-instance v1, Landroid/content/ContentValues;

    .line 874
    .line 875
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string v2, "vnd.android.cursor.item/organization"

    .line 879
    .line 880
    move-object/from16 v3, v29

    .line 881
    .line 882
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    move/from16 v2, v20

    .line 886
    .line 887
    :goto_a
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    if-ge v2, v8, :cond_30

    .line 892
    .line 893
    move-object/from16 v8, v22

    .line 894
    .line 895
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    check-cast v9, Lfm;

    .line 900
    .line 901
    iget v14, v9, Lfm;->c:I

    .line 902
    .line 903
    move/from16 v22, v2

    .line 904
    .line 905
    const/4 v2, 0x6

    .line 906
    if-ne v14, v2, :cond_28

    .line 907
    .line 908
    const/4 v14, 0x1

    .line 909
    invoke-virtual {v9, v14}, Lfm;->a(Z)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const-string v14, "ORG"

    .line 914
    .line 915
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v14

    .line 919
    if-eqz v14, :cond_2b

    .line 920
    .line 921
    invoke-virtual {v9}, Lfm;->b()[Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    array-length v14, v2

    .line 926
    if-nez v14, :cond_29

    .line 927
    .line 928
    :cond_28
    move-object/from16 v29, v3

    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_29
    array-length v14, v2

    .line 932
    move-object/from16 v29, v3

    .line 933
    .line 934
    const/4 v3, 0x1

    .line 935
    if-lt v14, v3, :cond_2a

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    aget-object v14, v2, v18

    .line 940
    .line 941
    invoke-virtual {v1, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    :cond_2a
    array-length v14, v2

    .line 945
    move/from16 v17, v3

    .line 946
    .line 947
    const/4 v3, 0x2

    .line 948
    if-lt v14, v3, :cond_2c

    .line 949
    .line 950
    aget-object v2, v2, v17

    .line 951
    .line 952
    invoke-virtual {v1, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_2b
    move-object/from16 v29, v3

    .line 957
    .line 958
    const-string v14, "TITLE"

    .line 959
    .line 960
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v14

    .line 964
    if-eqz v14, :cond_2d

    .line 965
    .line 966
    const/4 v14, 0x0

    .line 967
    invoke-virtual {v9, v14}, Lfm;->c(Z)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :cond_2c
    :goto_b
    const/4 v3, 0x1

    .line 975
    goto :goto_c

    .line 976
    :cond_2d
    const/4 v14, 0x0

    .line 977
    const-string v3, "ROLE"

    .line 978
    .line 979
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-eqz v2, :cond_2c

    .line 984
    .line 985
    invoke-virtual {v9, v14}, Lfm;->c(Z)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    goto :goto_b

    .line 993
    :goto_c
    invoke-virtual {v9, v3}, Lfm;->a(Z)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_2e

    .line 1002
    .line 1003
    invoke-virtual {v1, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :cond_2e
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_2f

    .line 1012
    .line 1013
    invoke-virtual {v1, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_2f
    :goto_d
    add-int/lit8 v2, v22, 0x1

    .line 1017
    .line 1018
    move-object/from16 v22, v8

    .line 1019
    .line 1020
    move-object/from16 v3, v29

    .line 1021
    .line 1022
    goto/16 :goto_a

    .line 1023
    .line 1024
    :cond_30
    move-object/from16 v29, v3

    .line 1025
    .line 1026
    move-object/from16 v8, v22

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    const/4 v12, 0x1

    .line 1032
    goto :goto_f

    .line 1033
    :goto_e
    move/from16 v12, p2

    .line 1034
    .line 1035
    :goto_f
    add-int/lit8 v3, v20, 0x1

    .line 1036
    .line 1037
    move-object v10, v0

    .line 1038
    move-object v15, v8

    .line 1039
    move-object/from16 v1, v21

    .line 1040
    .line 1041
    move-object/from16 v9, v23

    .line 1042
    .line 1043
    move-object/from16 v2, v24

    .line 1044
    .line 1045
    move-object/from16 v5, v25

    .line 1046
    .line 1047
    move-object/from16 v7, v26

    .line 1048
    .line 1049
    move-object/from16 v0, v29

    .line 1050
    .line 1051
    move-object v8, v4

    .line 1052
    move-object/from16 v4, v27

    .line 1053
    .line 1054
    goto/16 :goto_2

    .line 1055
    .line 1056
    :cond_31
    move-object/from16 v21, v1

    .line 1057
    .line 1058
    move-object v0, v10

    .line 1059
    const-string v1, "finishActivityOnSaveCompleted"

    .line 1060
    .line 1061
    move-object/from16 v2, v21

    .line 1062
    .line 1063
    const/4 v3, 0x1

    .line 1064
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1065
    .line 1066
    .line 1067
    const-string v1, "data"

    .line 1068
    .line 1069
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v0, v19

    .line 1073
    .line 1074
    :try_start_0
    iget-object v1, v0, Lb78;->r1:Lorg/telegram/ui/ActionBar/e;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Lbv0;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1084
    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :catch_0
    move-exception v0

    .line 1088
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_10
    return-void

    .line 1092
    :pswitch_0
    check-cast v0, Lvf4;

    .line 1093
    .line 1094
    iget-object v0, v0, Lvf4;->G0:Loh0;

    .line 1095
    .line 1096
    const/4 v3, 0x1

    .line 1097
    invoke-virtual {v0, v3}, Loh0;->e(Z)V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :pswitch_1
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-eqz v1, :cond_32

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Loh0;

    .line 1114
    .line 1115
    invoke-virtual {v0, v3}, Loh0;->e(Z)V

    .line 1116
    .line 1117
    .line 1118
    :cond_32
    return-void

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
