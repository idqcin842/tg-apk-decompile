.class public final Lzx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$SecureValueType;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lsy7;


# direct methods
.method public constructor <init>(Lsy7;Lorg/telegram/tgnet/TLRPC$SecureValueType;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx7;->d:Lsy7;

    .line 5
    .line 6
    iput-object p2, p0, Lzx7;->a:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzx7;->b:Z

    .line 9
    .line 10
    iput p4, p0, Lzx7;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ldw9;)Lorg/telegram/tgnet/TLRPC$InputSecureFile;
    .locals 4

    .line 1
    iget-object v0, p0, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 11
    .line 12
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputFile;->id:J

    .line 13
    .line 14
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;->id:J

    .line 15
    .line 16
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$InputFile;->parts:I

    .line 17
    .line 18
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;->parts:I

    .line 19
    .line 20
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$InputFile;->md5_checksum:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;->md5_checksum:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Ldw9;->f:[B

    .line 25
    .line 26
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;->file_hash:[B

    .line 27
    .line 28
    iget-object p0, p0, Ldw9;->e:[B

    .line 29
    .line 30
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileUploaded;->secret:[B

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFile;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFile;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 39
    .line 40
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 41
    .line 42
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFile;->id:J

    .line 43
    .line 44
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->access_hash:J

    .line 45
    .line 46
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFile;->access_hash:J

    .line 47
    .line 48
    return-object v0
.end method

.method public static b(Ldw9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;)V
    .locals 6

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 16
    .line 17
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "_"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 28
    .line 29
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v1, Le7c;->t0:I

    .line 39
    .line 40
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Luj5;->z()Luj5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, p0, p1, v1}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final c(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Ldw9;Ljava/util/ArrayList;Ldw9;Ldw9;Ljava/lang/Runnable;Lmx4;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v2, p12

    .line 14
    .line 15
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v4, v1, Lzx7;->d:Lsy7;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 30
    .line 31
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 32
    .line 33
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 34
    .line 35
    or-int/lit8 v9, v9, 0x1

    .line 36
    .line 37
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 38
    .line 39
    invoke-static/range {p3 .. p3}, Lnl;->i1(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v4, v9}, Lsy7;->d1([B)Lkj2;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 48
    .line 49
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_secureData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->data:Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 53
    .line 54
    iget-object v12, v9, Lkj2;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, [B

    .line 57
    .line 58
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data:[B

    .line 59
    .line 60
    iget-object v12, v9, Lkj2;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, [B

    .line 63
    .line 64
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data_hash:[B

    .line 65
    .line 66
    iget-object v9, v9, Lkj2;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, [B

    .line 69
    .line 70
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$TL_secureData;->secret:[B

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v1, Lzx7;->a:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 80
    .line 81
    instance-of v9, v0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypeEmail;

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_securePlainEmail;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_securePlainEmail;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePlainEmail;->email:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_secureValueTypePhone;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_securePlainPhone;

    .line 98
    .line 99
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_securePlainPhone;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_securePlainPhone;->phone:Ljava/lang/String;

    .line 103
    .line 104
    :goto_0
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 105
    .line 106
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 110
    .line 111
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 112
    .line 113
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 114
    .line 115
    or-int/lit8 v10, v10, 0x20

    .line 116
    .line 117
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 118
    .line 119
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->plain_data:Lorg/telegram/tgnet/TLRPC$SecurePlainData;

    .line 120
    .line 121
    move-object v0, v9

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v0, v8

    .line 124
    :goto_1
    iget-boolean v9, v1, Lzx7;->b:Z

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2, v8, v8}, Lmx4;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :cond_4
    if-eqz v5, :cond_b

    .line 137
    .line 138
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 139
    .line 140
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 144
    .line 145
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->type:Lorg/telegram/tgnet/TLRPC$SecureValueType;

    .line 146
    .line 147
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_5

    .line 152
    .line 153
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 154
    .line 155
    or-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 158
    .line 159
    invoke-static/range {p5 .. p5}, Lnl;->i1(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v4, v12}, Lsy7;->d1([B)Lkj2;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 168
    .line 169
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_secureData;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->data:Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 173
    .line 174
    iget-object v14, v12, Lkj2;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v14, [B

    .line 177
    .line 178
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data:[B

    .line 179
    .line 180
    iget-object v14, v12, Lkj2;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v14, [B

    .line 183
    .line 184
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data_hash:[B

    .line 185
    .line 186
    iget-object v12, v12, Lkj2;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v12, [B

    .line 189
    .line 190
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$TL_secureData;->secret:[B

    .line 191
    .line 192
    :cond_5
    if-eqz p9, :cond_6

    .line 193
    .line 194
    invoke-static/range {p9 .. p9}, Lzx7;->a(Ldw9;)Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->front_side:Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 199
    .line 200
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 201
    .line 202
    or-int/lit8 v12, v12, 0x2

    .line 203
    .line 204
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 205
    .line 206
    :cond_6
    if-eqz p10, :cond_7

    .line 207
    .line 208
    invoke-static/range {p10 .. p10}, Lzx7;->a(Ldw9;)Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->reverse_side:Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 213
    .line 214
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 215
    .line 216
    or-int/lit8 v12, v12, 0x4

    .line 217
    .line 218
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 219
    .line 220
    :cond_7
    if-eqz p7, :cond_8

    .line 221
    .line 222
    invoke-static/range {p7 .. p7}, Lzx7;->a(Ldw9;)Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iput-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->selfie:Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 227
    .line 228
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 229
    .line 230
    or-int/lit8 v12, v12, 0x8

    .line 231
    .line 232
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 233
    .line 234
    :cond_8
    const/4 v12, 0x0

    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_9

    .line 242
    .line 243
    iget v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 244
    .line 245
    or-int/lit8 v13, v13, 0x40

    .line 246
    .line 247
    iput v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    move v14, v12

    .line 254
    :goto_2
    if-ge v14, v13, :cond_9

    .line 255
    .line 256
    iget-object v15, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->translation:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    check-cast v16, Ldw9;

    .line 263
    .line 264
    invoke-static/range {v16 .. v16}, Lzx7;->a(Ldw9;)Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v14, v14, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    if-eqz v7, :cond_a

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-nez v8, :cond_a

    .line 281
    .line 282
    iget v8, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 283
    .line 284
    or-int/lit8 v8, v8, 0x10

    .line 285
    .line 286
    iput v8, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->flags:I

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    :goto_3
    if-ge v12, v8, :cond_a

    .line 293
    .line 294
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;->files:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Ldw9;

    .line 301
    .line 302
    invoke-static {v14}, Lzx7;->a(Ldw9;)Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v12, v12, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    if-eqz v9, :cond_c

    .line 313
    .line 314
    move-object v0, v10

    .line 315
    :cond_b
    const/16 v16, 0x0

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move-object/from16 v16, v10

    .line 319
    .line 320
    :goto_4
    new-instance v8, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    .line 321
    .line 322
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;->value:Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;

    .line 326
    .line 327
    iget-wide v9, v4, Lsy7;->c1:J

    .line 328
    .line 329
    iput-wide v9, v8, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;->secure_secret_id:J

    .line 330
    .line 331
    invoke-static {v4}, Lsy7;->g0(Lsy7;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v4, v0

    .line 340
    new-instance v0, Lyx7;

    .line 341
    .line 342
    move-object/from16 v15, p0

    .line 343
    .line 344
    move-object/from16 v12, p3

    .line 345
    .line 346
    move-object/from16 v13, p5

    .line 347
    .line 348
    move-object/from16 v9, p9

    .line 349
    .line 350
    move-object/from16 v10, p10

    .line 351
    .line 352
    move-object/from16 v14, p11

    .line 353
    .line 354
    move-object/from16 v17, v4

    .line 355
    .line 356
    move-object v4, v8

    .line 357
    move-object/from16 v8, p7

    .line 358
    .line 359
    invoke-direct/range {v0 .. v16}, Lyx7;-><init>(Lzx7;Lmx4;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/util/ArrayList;Ldw9;Ldw9;Ldw9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lzx7;Lorg/telegram/tgnet/TLRPC$TL_inputSecureValue;)V

    .line 360
    .line 361
    .line 362
    move-object v1, v0

    .line 363
    move-object/from16 v0, v17

    .line 364
    .line 365
    invoke-virtual {v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 366
    .line 367
    .line 368
    return-void
.end method
