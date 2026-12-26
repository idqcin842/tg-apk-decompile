.class public final Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lm08;->f:Lorg/telegram/ui/p;

    .line 9
    .line 10
    const-string v1, "34"

    .line 11
    .line 12
    const-string v2, "37"

    .line 13
    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lm08;->a:[Ljava/lang/String;

    .line 19
    .line 20
    const-string v10, "38"

    .line 21
    .line 22
    const-string v11, "39"

    .line 23
    .line 24
    const-string v2, "300"

    .line 25
    .line 26
    const-string v3, "301"

    .line 27
    .line 28
    const-string v4, "302"

    .line 29
    .line 30
    const-string v5, "303"

    .line 31
    .line 32
    const-string v6, "304"

    .line 33
    .line 34
    const-string v7, "305"

    .line 35
    .line 36
    const-string v8, "309"

    .line 37
    .line 38
    const-string v9, "36"

    .line 39
    .line 40
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lm08;->b:[Ljava/lang/String;

    .line 45
    .line 46
    const-string v42, "65"

    .line 47
    .line 48
    const-string v43, "35"

    .line 49
    .line 50
    const-string v2, "2221"

    .line 51
    .line 52
    const-string v3, "2222"

    .line 53
    .line 54
    const-string v4, "2223"

    .line 55
    .line 56
    const-string v5, "2224"

    .line 57
    .line 58
    const-string v6, "2225"

    .line 59
    .line 60
    const-string v7, "2226"

    .line 61
    .line 62
    const-string v8, "2227"

    .line 63
    .line 64
    const-string v9, "2228"

    .line 65
    .line 66
    const-string v10, "2229"

    .line 67
    .line 68
    const-string v11, "2200"

    .line 69
    .line 70
    const-string v12, "2201"

    .line 71
    .line 72
    const-string v13, "2202"

    .line 73
    .line 74
    const-string v14, "2203"

    .line 75
    .line 76
    const-string v15, "2204"

    .line 77
    .line 78
    const-string v16, "8600"

    .line 79
    .line 80
    const-string v17, "9860"

    .line 81
    .line 82
    const-string v18, "223"

    .line 83
    .line 84
    const-string v19, "224"

    .line 85
    .line 86
    const-string v20, "225"

    .line 87
    .line 88
    const-string v21, "226"

    .line 89
    .line 90
    const-string v22, "227"

    .line 91
    .line 92
    const-string v23, "228"

    .line 93
    .line 94
    const-string v24, "229"

    .line 95
    .line 96
    const-string v25, "23"

    .line 97
    .line 98
    const-string v26, "24"

    .line 99
    .line 100
    const-string v27, "25"

    .line 101
    .line 102
    const-string v28, "26"

    .line 103
    .line 104
    const-string v29, "270"

    .line 105
    .line 106
    const-string v30, "271"

    .line 107
    .line 108
    const-string v31, "2720"

    .line 109
    .line 110
    const-string v32, "50"

    .line 111
    .line 112
    const-string v33, "51"

    .line 113
    .line 114
    const-string v34, "52"

    .line 115
    .line 116
    const-string v35, "53"

    .line 117
    .line 118
    const-string v36, "54"

    .line 119
    .line 120
    const-string v37, "55"

    .line 121
    .line 122
    const-string v38, "4"

    .line 123
    .line 124
    const-string v39, "60"

    .line 125
    .line 126
    const-string v40, "62"

    .line 127
    .line 128
    const-string v41, "64"

    .line 129
    .line 130
    filled-new-array/range {v2 .. v43}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lm08;->c:[Ljava/lang/String;

    .line 135
    .line 136
    const/4 v1, -0x1

    .line 137
    iput v1, v0, Lm08;->d:I

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm08;->f:Lorg/telegram/ui/p;

    .line 4
    .line 5
    iget-boolean v2, v1, Lorg/telegram/ui/p;->p0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget v6, v0, Lm08;->d:I

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x1

    .line 31
    if-ne v6, v7, :cond_1

    .line 32
    .line 33
    iget v6, v0, Lm08;->e:I

    .line 34
    .line 35
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v9, v0, Lm08;->e:I

    .line 40
    .line 41
    add-int/2addr v9, v8

    .line 42
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    move v9, v3

    .line 62
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ge v9, v10, :cond_3

    .line 67
    .line 68
    add-int/lit8 v10, v9, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v11, "0123456789"

    .line 75
    .line 76
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    move v9, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iput-boolean v8, v1, Lorg/telegram/ui/p;->p0:Z

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v9, 0x0

    .line 94
    const/16 v10, 0x64

    .line 95
    .line 96
    if-lez v5, :cond_b

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move v11, v3

    .line 103
    :goto_1
    if-ge v11, v7, :cond_9

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    if-eq v11, v8, :cond_4

    .line 108
    .line 109
    iget-object v12, v0, Lm08;->b:[Ljava/lang/String;

    .line 110
    .line 111
    const/16 v13, 0xe

    .line 112
    .line 113
    const-string v14, "xxxx xxxx xxxx xx"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v12, v0, Lm08;->a:[Ljava/lang/String;

    .line 117
    .line 118
    const/16 v13, 0xf

    .line 119
    .line 120
    const-string v14, "xxxx xxxx xxxx xxx"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v12, v0, Lm08;->c:[Ljava/lang/String;

    .line 124
    .line 125
    const/16 v13, 0x10

    .line 126
    .line 127
    const-string v14, "xxxx xxxx xxxx xxxx"

    .line 128
    .line 129
    :goto_2
    move v15, v3

    .line 130
    move/from16 v16, v8

    .line 131
    .line 132
    :goto_3
    array-length v8, v12

    .line 133
    if-ge v15, v8, :cond_8

    .line 134
    .line 135
    aget-object v8, v12, v15

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-gt v3, v7, :cond_6

    .line 146
    .line 147
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    :goto_4
    move v10, v13

    .line 161
    move-object v9, v14

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    :goto_5
    if-nez v9, :cond_a

    .line 167
    .line 168
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    move/from16 v8, v16

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v7, 0x3

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    move/from16 v16, v8

    .line 176
    .line 177
    :cond_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-le v3, v10, :cond_c

    .line 182
    .line 183
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    move/from16 v16, v8

    .line 188
    .line 189
    :cond_c
    :goto_6
    if-eqz v9, :cond_10

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ne v3, v10, :cond_d

    .line 196
    .line 197
    iget-object v3, v1, Lorg/telegram/ui/p;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 198
    .line 199
    aget-object v3, v3, v16

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 202
    .line 203
    .line 204
    :cond_d
    sget v3, Lgkb;->G6:I

    .line 205
    .line 206
    iget-object v5, v1, Lorg/telegram/ui/p;->Z0:Lckb;

    .line 207
    .line 208
    invoke-static {v2, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    :goto_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ge v3, v5, :cond_10

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const/4 v7, 0x2

    .line 223
    const/16 v8, 0x20

    .line 224
    .line 225
    if-ge v3, v5, :cond_f

    .line 226
    .line 227
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ne v5, v8, :cond_e

    .line 232
    .line 233
    invoke-virtual {v6, v3, v8}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    if-ne v4, v3, :cond_e

    .line 239
    .line 240
    iget v5, v0, Lm08;->d:I

    .line 241
    .line 242
    if-eq v5, v7, :cond_e

    .line 243
    .line 244
    const/4 v7, 0x3

    .line 245
    if-eq v5, v7, :cond_e

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    invoke-virtual {v6, v3, v8}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    if-ne v4, v3, :cond_10

    .line 258
    .line 259
    iget v0, v0, Lm08;->d:I

    .line 260
    .line 261
    if-eq v0, v7, :cond_10

    .line 262
    .line 263
    const/4 v7, 0x3

    .line 264
    if-eq v0, v7, :cond_10

    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    :cond_10
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    move-object/from16 v3, p1

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-interface {v3, v5, v0, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    const/4 v5, 0x0

    .line 294
    :goto_8
    if-ltz v4, :cond_12

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 305
    .line 306
    .line 307
    :cond_12
    iput-boolean v5, v1, Lorg/telegram/ui/p;->p0:Z

    .line 308
    .line 309
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    if-ne p4, v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lm08;->d:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-ne p3, v0, :cond_2

    .line 10
    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    if-ne p1, p3, :cond_1

    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lm08;->d:I

    .line 25
    .line 26
    sub-int/2addr p2, v0

    .line 27
    iput p2, p0, Lm08;->e:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lm08;->d:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lm08;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
