.class public abstract Lts3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:I

.field public static final c:I

.field public static final d:Landroid/graphics/Paint;

.field public static final e:[I

.field public static final f:[[Landroid/graphics/Bitmap;

.field public static final g:[[Z

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Ljava/util/HashMap;

.field public static k:Z

.field public static final l:Lmk3;

.field public static m:F

.field public static n:Z

.field public static final o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lts3;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, Lku3;->h:[[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    array-length v4, v4

    .line 18
    const/4 v5, 0x2

    .line 19
    aget-object v5, v0, v5

    .line 20
    .line 21
    array-length v5, v5

    .line 22
    const/4 v6, 0x3

    .line 23
    aget-object v6, v0, v6

    .line 24
    .line 25
    array-length v6, v6

    .line 26
    const/4 v11, 0x4

    .line 27
    aget-object v7, v0, v11

    .line 28
    .line 29
    array-length v7, v7

    .line 30
    const/4 v8, 0x5

    .line 31
    aget-object v8, v0, v8

    .line 32
    .line 33
    array-length v8, v8

    .line 34
    const/4 v9, 0x6

    .line 35
    aget-object v9, v0, v9

    .line 36
    .line 37
    array-length v9, v9

    .line 38
    const/4 v10, 0x7

    .line 39
    aget-object v0, v0, v10

    .line 40
    .line 41
    array-length v10, v0

    .line 42
    filled-new-array/range {v3 .. v10}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lts3;->e:[I

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    new-array v3, v0, [[Landroid/graphics/Bitmap;

    .line 51
    .line 52
    sput-object v3, Lts3;->f:[[Landroid/graphics/Bitmap;

    .line 53
    .line 54
    new-array v3, v0, [[Z

    .line 55
    .line 56
    sput-object v3, Lts3;->g:[[Z

    .line 57
    .line 58
    new-instance v3, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lts3;->h:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v3, Lts3;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v3, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v3, Lts3;->j:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance v3, Lmk3;

    .line 80
    .line 81
    invoke-direct {v3, v11}, Lmk3;-><init>(B)V

    .line 82
    .line 83
    .line 84
    sput-object v3, Lts3;->l:Lmk3;

    .line 85
    .line 86
    sput-boolean v2, Lts3;->n:Z

    .line 87
    .line 88
    const-string v44, "\ud83d\ude10"

    .line 89
    .line 90
    const-string v45, "\ud83d\ude15"

    .line 91
    .line 92
    const-string v12, "\ud83d\ude02"

    .line 93
    .line 94
    const-string v13, "\ud83d\ude18"

    .line 95
    .line 96
    const-string v14, "\u2764"

    .line 97
    .line 98
    const-string v15, "\ud83d\ude0d"

    .line 99
    .line 100
    const-string v16, "\ud83d\ude0a"

    .line 101
    .line 102
    const-string v17, "\ud83d\ude01"

    .line 103
    .line 104
    const-string v18, "\ud83d\udc4d"

    .line 105
    .line 106
    const-string v19, "\u263a"

    .line 107
    .line 108
    const-string v20, "\ud83d\ude14"

    .line 109
    .line 110
    const-string v21, "\ud83d\ude04"

    .line 111
    .line 112
    const-string v22, "\ud83d\ude2d"

    .line 113
    .line 114
    const-string v23, "\ud83d\udc8b"

    .line 115
    .line 116
    const-string v24, "\ud83d\ude12"

    .line 117
    .line 118
    const-string v25, "\ud83d\ude33"

    .line 119
    .line 120
    const-string v26, "\ud83d\ude1c"

    .line 121
    .line 122
    const-string v27, "\ud83d\ude48"

    .line 123
    .line 124
    const-string v28, "\ud83d\ude09"

    .line 125
    .line 126
    const-string v29, "\ud83d\ude03"

    .line 127
    .line 128
    const-string v30, "\ud83d\ude22"

    .line 129
    .line 130
    const-string v31, "\ud83d\ude1d"

    .line 131
    .line 132
    const-string v32, "\ud83d\ude31"

    .line 133
    .line 134
    const-string v33, "\ud83d\ude21"

    .line 135
    .line 136
    const-string v34, "\ud83d\ude0f"

    .line 137
    .line 138
    const-string v35, "\ud83d\ude1e"

    .line 139
    .line 140
    const-string v36, "\ud83d\ude05"

    .line 141
    .line 142
    const-string v37, "\ud83d\ude1a"

    .line 143
    .line 144
    const-string v38, "\ud83d\ude4a"

    .line 145
    .line 146
    const-string v39, "\ud83d\ude0c"

    .line 147
    .line 148
    const-string v40, "\ud83d\ude00"

    .line 149
    .line 150
    const-string v41, "\ud83d\ude0b"

    .line 151
    .line 152
    const-string v42, "\ud83d\ude06"

    .line 153
    .line 154
    const-string v43, "\ud83d\udc4c"

    .line 155
    .line 156
    filled-new-array/range {v12 .. v45}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sput-object v2, Lts3;->o:[Ljava/lang/String;

    .line 161
    .line 162
    const/high16 v2, 0x41a00000    # 20.0f

    .line 163
    .line 164
    invoke-static {v2}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sput v2, Lts3;->b:I

    .line 169
    .line 170
    invoke-static {}, Lgm;->T1()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_0

    .line 175
    .line 176
    const/high16 v2, 0x42200000    # 40.0f

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    const/high16 v2, 0x42080000    # 34.0f

    .line 180
    .line 181
    :goto_0
    invoke-static {v2}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sput v2, Lts3;->c:I

    .line 186
    .line 187
    move v2, v1

    .line 188
    :goto_1
    sget-object v3, Lts3;->f:[[Landroid/graphics/Bitmap;

    .line 189
    .line 190
    array-length v4, v3

    .line 191
    if-ge v2, v4, :cond_1

    .line 192
    .line 193
    sget-object v4, Lts3;->e:[I

    .line 194
    .line 195
    aget v4, v4, v2

    .line 196
    .line 197
    new-array v5, v4, [Landroid/graphics/Bitmap;

    .line 198
    .line 199
    aput-object v5, v3, v2

    .line 200
    .line 201
    sget-object v3, Lts3;->g:[[Z

    .line 202
    .line 203
    new-array v4, v4, [Z

    .line 204
    .line 205
    aput-object v4, v3, v2

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    move v2, v1

    .line 211
    :goto_2
    sget-object v3, Lku3;->a:[C

    .line 212
    .line 213
    if-ge v2, v0, :cond_3

    .line 214
    .line 215
    move v3, v1

    .line 216
    :goto_3
    sget-object v4, Lku3;->h:[[Ljava/lang/String;

    .line 217
    .line 218
    aget-object v4, v4, v2

    .line 219
    .line 220
    array-length v5, v4

    .line 221
    if-ge v3, v5, :cond_2

    .line 222
    .line 223
    sget-object v5, Lts3;->a:Ljava/util/HashMap;

    .line 224
    .line 225
    aget-object v4, v4, v3

    .line 226
    .line 227
    new-instance v6, Los3;

    .line 228
    .line 229
    int-to-byte v7, v2

    .line 230
    int-to-short v8, v3

    .line 231
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-byte v7, v6, Los3;->a:B

    .line 235
    .line 236
    iput-short v8, v6, Los3;->b:S

    .line 237
    .line 238
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    new-instance v0, Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lts3;->d:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lts3;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v4, 0x30

    .line 28
    .line 29
    if-lt v2, v4, :cond_1

    .line 30
    .line 31
    sget-object v2, Lts3;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v4, v3

    .line 47
    invoke-virtual {v2, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v3

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x200d

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x27a1

    .line 34
    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "\ufe0f"

    .line 14
    .line 15
    const v5, 0xd83c

    .line 16
    .line 17
    .line 18
    if-lt v3, v5, :cond_2

    .line 19
    .line 20
    const v6, 0xd83e

    .line 21
    .line 22
    .line 23
    if-gt v3, v6, :cond_2

    .line 24
    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v0, -0x1

    .line 28
    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const v6, 0xde2f

    .line 38
    .line 39
    .line 40
    if-eq v5, v6, :cond_0

    .line 41
    .line 42
    const v6, 0xdc04

    .line 43
    .line 44
    .line 45
    if-eq v5, v6, :cond_0

    .line 46
    .line 47
    const v6, 0xde1a

    .line 48
    .line 49
    .line 50
    if-eq v5, v6, :cond_0

    .line 51
    .line 52
    const v6, 0xdd7f

    .line 53
    .line 54
    .line 55
    if-eq v5, v6, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v5, 0x20e3

    .line 91
    .line 92
    if-eq v3, v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0x203c

    .line 95
    .line 96
    if-lt v3, v5, :cond_3

    .line 97
    .line 98
    const/16 v5, 0x3299

    .line 99
    .line 100
    if-gt v3, v5, :cond_3

    .line 101
    .line 102
    sget-object v5, Lku3;->i:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-static {p0, v1}, Lts3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget v1, v1, p0

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    return p0
.end method

.method public static e(Ljava/lang/CharSequence;)Los3;
    .locals 3

    .line 1
    invoke-static {p0}, Lts3;->b(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    sget-object v0, Lts3;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Los3;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v2, Lku3;->m:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/CharSequence;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Los3;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lps3;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lzo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lxo2;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v3, Lts3;->b:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object v3, Lku3;->m:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/CharSequence;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    if-nez v1, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    sget p0, Lts3;->c:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    iput-boolean p0, v1, Lps3;->a:Z

    .line 48
    .line 49
    return-object v1
.end method

.method public static g(Ljava/lang/CharSequence;)Lps3;
    .locals 4

    .line 1
    invoke-static {p0}, Lts3;->e(Ljava/lang/CharSequence;)Los3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lts3;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, v0, v0}, Lzo2;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lxo2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    new-instance v3, Lss3;

    .line 29
    .line 30
    invoke-static {p0}, Lts3;->b(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-direct {v3}, Lps3;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, Lss3;->c:Los3;

    .line 38
    .line 39
    iput-boolean p0, v3, Lss3;->d:Z

    .line 40
    .line 41
    invoke-virtual {v3, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    return-object v3
.end method

.method public static h(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lts3;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Los3;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v3, Lku3;->m:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, Los3;

    .line 35
    .line 36
    :cond_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method

.method public static i(BS)V
    .locals 2

    .line 1
    sget-object v0, Lts3;->f:[[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lts3;->g:[[Z

    .line 10
    .line 11
    aget-object v0, v0, p0

    .line 12
    .line 13
    aget-boolean v1, v0, p1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-boolean v1, v0, p1

    .line 19
    .line 20
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 21
    .line 22
    new-instance v1, Lns3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lns3;-><init>(BS)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_27

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_27

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v7, -0x1

    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    move/from16 v16, v3

    .line 31
    .line 32
    move v13, v7

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v10, v4, :cond_26

    .line 42
    .line 43
    const-wide/16 v18, 0x0

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const v6, 0xd83c

    .line 50
    .line 51
    .line 52
    const/16 v21, 0x1

    .line 53
    .line 54
    if-lt v5, v6, :cond_0

    .line 55
    .line 56
    const v8, 0xd83e

    .line 57
    .line 58
    .line 59
    if-le v5, v8, :cond_1

    .line 60
    .line 61
    :cond_0
    cmp-long v8, v11, v18

    .line 62
    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const-wide v22, -0x100000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v22, v11, v22

    .line 71
    .line 72
    cmp-long v22, v22, v18

    .line 73
    .line 74
    if-nez v22, :cond_5

    .line 75
    .line 76
    const-wide/32 v22, 0xffff

    .line 77
    .line 78
    .line 79
    and-long v22, v11, v22

    .line 80
    .line 81
    const-wide/32 v24, 0xd83c

    .line 82
    .line 83
    .line 84
    cmp-long v22, v22, v24

    .line 85
    .line 86
    if-nez v22, :cond_5

    .line 87
    .line 88
    const v6, 0xdde6

    .line 89
    .line 90
    .line 91
    if-lt v5, v6, :cond_5

    .line 92
    .line 93
    const v6, 0xddff

    .line 94
    .line 95
    .line 96
    if-gt v5, v6, :cond_5

    .line 97
    .line 98
    :cond_1
    if-ne v13, v7, :cond_2

    .line 99
    .line 100
    move v13, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz v15, :cond_3

    .line 103
    .line 104
    move v13, v10

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    :cond_3
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v14, v14, 0x1

    .line 111
    .line 112
    shl-long v11, v11, v16

    .line 113
    .line 114
    int-to-long v7, v5

    .line 115
    or-long/2addr v11, v7

    .line 116
    :cond_4
    :goto_2
    const/4 v3, 0x0

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-lez v7, :cond_6

    .line 124
    .line 125
    const/16 v7, 0x2640

    .line 126
    .line 127
    if-eq v5, v7, :cond_7

    .line 128
    .line 129
    const/16 v7, 0x2642

    .line 130
    .line 131
    if-eq v5, v7, :cond_7

    .line 132
    .line 133
    const/16 v7, 0x2695

    .line 134
    .line 135
    if-eq v5, v7, :cond_7

    .line 136
    .line 137
    :cond_6
    if-lez v8, :cond_8

    .line 138
    .line 139
    const v7, 0xf000

    .line 140
    .line 141
    .line 142
    and-int/2addr v7, v5

    .line 143
    const v8, 0xd000

    .line 144
    .line 145
    .line 146
    if-ne v7, v8, :cond_8

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    move-wide/from16 v11, v18

    .line 154
    .line 155
    :goto_3
    move/from16 v17, v21

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const/16 v7, 0x20e3

    .line 159
    .line 160
    if-ne v5, v7, :cond_b

    .line 161
    .line 162
    if-lez v10, :cond_4

    .line 163
    .line 164
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/16 v8, 0x30

    .line 169
    .line 170
    if-lt v7, v8, :cond_9

    .line 171
    .line 172
    const/16 v8, 0x39

    .line 173
    .line 174
    if-le v7, v8, :cond_a

    .line 175
    .line 176
    :cond_9
    const/16 v8, 0x23

    .line 177
    .line 178
    if-eq v7, v8, :cond_a

    .line 179
    .line 180
    const/16 v8, 0x2a

    .line 181
    .line 182
    if-ne v7, v8, :cond_4

    .line 183
    .line 184
    :cond_a
    sub-int v8, v10, v3

    .line 185
    .line 186
    add-int/lit8 v14, v8, 0x1

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move v13, v3

    .line 195
    move/from16 v17, v21

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    goto :goto_2

    .line 199
    :cond_b
    const/16 v3, 0xa9

    .line 200
    .line 201
    if-eq v5, v3, :cond_c

    .line 202
    .line 203
    const/16 v3, 0xae

    .line 204
    .line 205
    if-eq v5, v3, :cond_c

    .line 206
    .line 207
    const/16 v3, 0x203c

    .line 208
    .line 209
    if-lt v5, v3, :cond_f

    .line 210
    .line 211
    const/16 v3, 0x3299

    .line 212
    .line 213
    if-gt v5, v3, :cond_f

    .line 214
    .line 215
    :cond_c
    sget-object v3, Lku3;->j:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_f

    .line 226
    .line 227
    const/4 v6, -0x1

    .line 228
    if-ne v13, v6, :cond_d

    .line 229
    .line 230
    move v13, v10

    .line 231
    goto :goto_4

    .line 232
    :cond_d
    if-eqz v15, :cond_e

    .line 233
    .line 234
    move v13, v10

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    :cond_e
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    const/4 v6, -0x1

    .line 244
    if-eq v13, v6, :cond_10

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v13, -0x1

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    const v3, 0xfe0f

    .line 258
    .line 259
    .line 260
    if-eq v5, v3, :cond_4

    .line 261
    .line 262
    const/16 v3, 0xa

    .line 263
    .line 264
    if-eq v5, v3, :cond_4

    .line 265
    .line 266
    const/16 v3, 0x20

    .line 267
    .line 268
    if-eq v5, v3, :cond_4

    .line 269
    .line 270
    const/16 v3, 0x9

    .line 271
    .line 272
    if-eq v5, v3, :cond_4

    .line 273
    .line 274
    move/from16 v3, v21

    .line 275
    .line 276
    :goto_5
    if-eqz v17, :cond_15

    .line 277
    .line 278
    add-int/lit8 v6, v10, 0x2

    .line 279
    .line 280
    if-ge v6, v4, :cond_15

    .line 281
    .line 282
    add-int/lit8 v7, v10, 0x1

    .line 283
    .line 284
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    move/from16 v26, v3

    .line 289
    .line 290
    const v3, 0xd83c

    .line 291
    .line 292
    .line 293
    if-ne v8, v3, :cond_11

    .line 294
    .line 295
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const v8, 0xdffb

    .line 300
    .line 301
    .line 302
    if-lt v3, v8, :cond_16

    .line 303
    .line 304
    const v8, 0xdfff

    .line 305
    .line 306
    .line 307
    if-gt v3, v8, :cond_16

    .line 308
    .line 309
    add-int/lit8 v10, v10, 0x3

    .line 310
    .line 311
    invoke-interface {v0, v7, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    add-int/lit8 v14, v14, 0x2

    .line 319
    .line 320
    move v3, v6

    .line 321
    goto :goto_7

    .line 322
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/4 v6, 0x2

    .line 327
    if-lt v3, v6, :cond_16

    .line 328
    .line 329
    move/from16 v27, v6

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const v3, 0xd83c

    .line 337
    .line 338
    .line 339
    if-ne v6, v3, :cond_16

    .line 340
    .line 341
    move/from16 v3, v21

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    const v3, 0xdff4

    .line 348
    .line 349
    .line 350
    if-ne v6, v3, :cond_16

    .line 351
    .line 352
    const v3, 0xdb40

    .line 353
    .line 354
    .line 355
    if-ne v8, v3, :cond_16

    .line 356
    .line 357
    :cond_12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-ge v7, v6, :cond_13

    .line 362
    .line 363
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :cond_13
    add-int/lit8 v10, v7, 0x1

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-ge v10, v6, :cond_14

    .line 377
    .line 378
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    :cond_14
    add-int/lit8 v14, v14, 0x2

    .line 386
    .line 387
    add-int/lit8 v7, v7, 0x2

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-ge v7, v6, :cond_16

    .line 394
    .line 395
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eq v6, v3, :cond_12

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_15
    move/from16 v26, v3

    .line 403
    .line 404
    :cond_16
    :goto_6
    move v3, v10

    .line 405
    :goto_7
    move v7, v3

    .line 406
    const/4 v6, 0x0

    .line 407
    :goto_8
    const/4 v8, 0x3

    .line 408
    if-ge v6, v8, :cond_20

    .line 409
    .line 410
    add-int/lit8 v8, v7, 0x1

    .line 411
    .line 412
    if-ge v8, v4, :cond_1e

    .line 413
    .line 414
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    move/from16 v27, v3

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    if-ne v6, v3, :cond_17

    .line 422
    .line 423
    const/16 v3, 0x200d

    .line 424
    .line 425
    if-ne v10, v3, :cond_1f

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-lez v3, :cond_1f

    .line 432
    .line 433
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    add-int/lit8 v14, v14, 0x1

    .line 437
    .line 438
    move v7, v8

    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_17
    const/16 v3, 0x2a

    .line 445
    .line 446
    if-eq v5, v3, :cond_1b

    .line 447
    .line 448
    const/16 v3, 0x23

    .line 449
    .line 450
    if-eq v5, v3, :cond_1b

    .line 451
    .line 452
    const/16 v3, 0x30

    .line 453
    .line 454
    if-lt v5, v3, :cond_18

    .line 455
    .line 456
    const/16 v3, 0x39

    .line 457
    .line 458
    if-le v5, v3, :cond_1b

    .line 459
    .line 460
    :cond_18
    const/4 v3, -0x1

    .line 461
    if-eq v13, v3, :cond_1f

    .line 462
    .line 463
    const v3, 0xfe00

    .line 464
    .line 465
    .line 466
    if-lt v10, v3, :cond_1f

    .line 467
    .line 468
    const v3, 0xfe0f

    .line 469
    .line 470
    .line 471
    if-gt v10, v3, :cond_1f

    .line 472
    .line 473
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    if-nez v17, :cond_1a

    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x2

    .line 478
    .line 479
    if-lt v7, v4, :cond_19

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    goto :goto_9

    .line 483
    :cond_19
    const/4 v3, 0x0

    .line 484
    :goto_9
    move/from16 v17, v3

    .line 485
    .line 486
    :cond_1a
    move v7, v8

    .line 487
    goto :goto_b

    .line 488
    :cond_1b
    const v3, 0xfe00

    .line 489
    .line 490
    .line 491
    if-lt v10, v3, :cond_1f

    .line 492
    .line 493
    const v3, 0xfe0f

    .line 494
    .line 495
    .line 496
    if-gt v10, v3, :cond_1f

    .line 497
    .line 498
    add-int/lit8 v14, v14, 0x1

    .line 499
    .line 500
    if-nez v17, :cond_1d

    .line 501
    .line 502
    add-int/lit8 v7, v7, 0x2

    .line 503
    .line 504
    if-lt v7, v4, :cond_1c

    .line 505
    .line 506
    const/4 v7, 0x1

    .line 507
    goto :goto_a

    .line 508
    :cond_1c
    const/4 v7, 0x0

    .line 509
    :goto_a
    move/from16 v17, v7

    .line 510
    .line 511
    :cond_1d
    move v7, v8

    .line 512
    move/from16 v13, v27

    .line 513
    .line 514
    const/4 v15, 0x1

    .line 515
    goto :goto_b

    .line 516
    :cond_1e
    move/from16 v27, v3

    .line 517
    .line 518
    :cond_1f
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 519
    .line 520
    move/from16 v3, v27

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_20
    move/from16 v27, v3

    .line 524
    .line 525
    if-eqz v26, :cond_21

    .line 526
    .line 527
    if-eqz v9, :cond_21

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    aput v20, v9, v20

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    move-object v9, v3

    .line 535
    :cond_21
    if-eqz v17, :cond_22

    .line 536
    .line 537
    add-int/lit8 v3, v7, 0x2

    .line 538
    .line 539
    if-ge v3, v4, :cond_22

    .line 540
    .line 541
    add-int/lit8 v5, v7, 0x1

    .line 542
    .line 543
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    const v8, 0xd83c

    .line 548
    .line 549
    .line 550
    if-ne v6, v8, :cond_22

    .line 551
    .line 552
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    const v8, 0xdffb

    .line 557
    .line 558
    .line 559
    if-lt v6, v8, :cond_22

    .line 560
    .line 561
    const v8, 0xdfff

    .line 562
    .line 563
    .line 564
    if-gt v6, v8, :cond_22

    .line 565
    .line 566
    add-int/lit8 v7, v7, 0x3

    .line 567
    .line 568
    invoke-interface {v0, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    add-int/lit8 v14, v14, 0x2

    .line 576
    .line 577
    move v7, v3

    .line 578
    :cond_22
    if-eqz v17, :cond_25

    .line 579
    .line 580
    if-eqz v9, :cond_23

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    aget v3, v9, v20

    .line 585
    .line 586
    const/16 v21, 0x1

    .line 587
    .line 588
    add-int/lit8 v3, v3, 0x1

    .line 589
    .line 590
    aput v3, v9, v20

    .line 591
    .line 592
    :cond_23
    if-ltz v13, :cond_24

    .line 593
    .line 594
    add-int/2addr v14, v13

    .line 595
    if-gt v14, v4, :cond_24

    .line 596
    .line 597
    new-instance v3, Lrs3;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-virtual {v2, v6, v5}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    iput v13, v3, Lrs3;->a:I

    .line 612
    .line 613
    iput v14, v3, Lrs3;->b:I

    .line 614
    .line 615
    iput-object v5, v3, Lrs3;->c:Ljava/lang/CharSequence;

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_24
    const/4 v3, 0x0

    .line 621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 622
    .line 623
    .line 624
    const/4 v13, -0x1

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    :cond_25
    const/16 v21, 0x1

    .line 630
    .line 631
    add-int/lit8 v10, v7, 0x1

    .line 632
    .line 633
    move/from16 v3, v27

    .line 634
    .line 635
    const/4 v7, -0x1

    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :catch_0
    move-exception v0

    .line 639
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    :cond_26
    if-eqz v9, :cond_27

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_27

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    aput v20, v9, v20

    .line 653
    .line 654
    :cond_27
    return-object v1
.end method

.method public static k(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lts3;->e(Ljava/lang/CharSequence;)Los3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-byte v0, p0, Los3;->a:B

    .line 8
    .line 9
    iget-short p0, p0, Los3;->b:S

    .line 10
    .line 11
    invoke-static {v0, p0}, Lts3;->i(BS)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lts3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    sget-boolean v0, Lgca;->Q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    if-eqz p0, :cond_c

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    instance-of p2, p0, Landroid/text/Spannable;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Landroid/text/Spannable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-static {p2, p3}, Lts3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-class v0, Lgn;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p2, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Lgn;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-class v2, Lkk2;

    .line 60
    .line 61
    invoke-interface {p2, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Lkk2;

    .line 66
    .line 67
    invoke-static {}, Lgca;->o()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x2

    .line 72
    if-lt v2, v3, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v2, 0x32

    .line 78
    .line 79
    :goto_1
    sub-int/2addr v2, p6

    .line 80
    move p6, v1

    .line 81
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge p6, v3, :cond_b

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lrs3;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    array-length v4, p0

    .line 96
    if-lez v4, :cond_4

    .line 97
    .line 98
    move v4, v1

    .line 99
    :goto_3
    array-length v5, p0

    .line 100
    if-ge v4, v5, :cond_4

    .line 101
    .line 102
    aget-object v5, p0, v4

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v7, v3, Lrs3;->a:I

    .line 111
    .line 112
    if-ne v6, v7, :cond_3

    .line 113
    .line 114
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget v6, v3, Lrs3;->b:I

    .line 119
    .line 120
    if-eq v5, v6, :cond_a

    .line 121
    .line 122
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-eqz v0, :cond_6

    .line 126
    .line 127
    array-length v4, v0

    .line 128
    if-lez v4, :cond_6

    .line 129
    .line 130
    move v4, v1

    .line 131
    :goto_4
    array-length v5, v0

    .line 132
    if-ge v4, v5, :cond_6

    .line 133
    .line 134
    aget-object v5, v0, v4

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget v7, v3, Lrs3;->a:I

    .line 143
    .line 144
    if-ne v6, v7, :cond_5

    .line 145
    .line 146
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget v6, v3, Lrs3;->b:I

    .line 151
    .line 152
    if-eq v5, v6, :cond_a

    .line 153
    .line 154
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    iget-object v4, v3, Lrs3;->c:Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-static {v4}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    new-instance v5, Lqs3;

    .line 166
    .line 167
    invoke-direct {v5, v4, p4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x3f800000    # 1.0f

    .line 171
    .line 172
    iput v4, v5, Lqs3;->b:F

    .line 173
    .line 174
    const/high16 v4, 0x41a00000    # 20.0f

    .line 175
    .line 176
    invoke-static {v4}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput v6, v5, Lqs3;->c:I

    .line 181
    .line 182
    iput-object p1, v5, Lqs3;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget v6, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget-object v7, v5, Lqs3;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 193
    .line 194
    iget v7, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    add-int/2addr v7, v6

    .line 201
    iput v7, v5, Lqs3;->c:I

    .line 202
    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    invoke-static {v4}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iput v4, v5, Lqs3;->c:I

    .line 210
    .line 211
    :cond_7
    iget-object v4, v3, Lrs3;->c:Ljava/lang/CharSequence;

    .line 212
    .line 213
    if-nez v4, :cond_8

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_5
    iput-object v4, v5, Lqs3;->d:Ljava/lang/String;

    .line 222
    .line 223
    iput p5, v5, Lqs3;->b:F

    .line 224
    .line 225
    iget v4, v3, Lrs3;->a:I

    .line 226
    .line 227
    iget v3, v3, Lrs3;->b:I

    .line 228
    .line 229
    const/16 v6, 0x21

    .line 230
    .line 231
    invoke-interface {p2, v5, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_0
    move-exception v3

    .line 236
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    const/16 v4, 0x1d

    .line 242
    .line 243
    if-lt v3, v4, :cond_a

    .line 244
    .line 245
    add-int/lit8 v3, p6, 0x1

    .line 246
    .line 247
    if-ge v3, v2, :cond_b

    .line 248
    .line 249
    :cond_a
    add-int/lit8 p6, p6, 0x1

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_b
    return-object p2

    .line 254
    :cond_c
    return-object p0
.end method

.method public static o(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;[I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, v0}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static p(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-boolean v3, Lgca;->Q0:Z

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_b

    .line 18
    .line 19
    sget v3, Lsue;->w0:I

    .line 20
    .line 21
    new-instance v5, Lywb;

    .line 22
    .line 23
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "RestrictedEmoji"

    .line 27
    .line 28
    iput-object v4, v5, Lowb;->short_name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move-object v9, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v7, Lug3;

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    invoke-direct {v7, v2, v8}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    move-object v9, v7

    .line 51
    :goto_0
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual/range {v4 .. v9}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v4, v0, Landroid/text/Spannable;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Landroid/text/Spannable;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-static {v4, v10}, Lts3;->j(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-class v6, Lgn;

    .line 93
    .line 94
    invoke-interface {v4, v3, v0, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v6, v0

    .line 99
    check-cast v6, [Lgn;

    .line 100
    .line 101
    invoke-static {}, Lgca;->o()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v7, 0x2

    .line 106
    if-lt v0, v7, :cond_3

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    :goto_2
    move v7, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v0, 0x32

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    move v8, v3

    .line 116
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ge v8, v0, :cond_a

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lrs3;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    move v9, v3

    .line 131
    :goto_5
    array-length v11, v6

    .line 132
    if-ge v9, v11, :cond_5

    .line 133
    .line 134
    aget-object v11, v6, v9

    .line 135
    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    iget v13, v0, Lrs3;->a:I

    .line 143
    .line 144
    if-ne v12, v13, :cond_4

    .line 145
    .line 146
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget v12, v0, Lrs3;->b:I

    .line 151
    .line 152
    if-eq v11, v12, :cond_9

    .line 153
    .line 154
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    move v12, v3

    .line 166
    :cond_6
    if-ge v12, v11, :cond_7

    .line 167
    .line 168
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 175
    .line 176
    invoke-static {v13, v10, v10}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iget-object v15, v0, Lrs3;->c:Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_6

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    move-object v13, v10

    .line 190
    :goto_6
    if-eqz v13, :cond_8

    .line 191
    .line 192
    new-instance v9, Lgn;

    .line 193
    .line 194
    invoke-direct {v9, v13, v1}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    new-instance v9, Lgn;

    .line 199
    .line 200
    const-wide/16 v11, 0x0

    .line 201
    .line 202
    invoke-direct {v9, v11, v12, v1}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    iget-object v11, v0, Lrs3;->c:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iput-object v11, v9, Lgn;->emoji:Ljava/lang/String;

    .line 212
    .line 213
    move/from16 v11, p2

    .line 214
    .line 215
    iput v11, v9, Lgn;->cacheType:I

    .line 216
    .line 217
    iget v12, v0, Lrs3;->a:I

    .line 218
    .line 219
    iget v0, v0, Lrs3;->b:I

    .line 220
    .line 221
    const/16 v13, 0x21

    .line 222
    .line 223
    invoke-interface {v4, v9, v12, v0, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v9, 0x1d

    .line 234
    .line 235
    if-lt v0, v9, :cond_9

    .line 236
    .line 237
    add-int/lit8 v0, v8, 0x1

    .line 238
    .line 239
    if-ge v0, v7, :cond_a

    .line 240
    .line 241
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    return-object v4

    .line 245
    :cond_b
    return-object v0
.end method

.method public static q(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-static {p0, p1, v0, p2}, Lts3;->p(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static r()V
    .locals 5

    .line 1
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lts3;->j:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v4, ","

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, "="

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "color"

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static s()V
    .locals 5

    .line 1
    invoke-static {}, Lra7;->f1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lts3;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v4, ","

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, "="

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "emojis2"

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static t()V
    .locals 3

    .line 1
    sget-object v0, Lts3;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lts3;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lk43;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lk43;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x30

    .line 53
    .line 54
    if-le v1, v2, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v1, v0}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-void
.end method
