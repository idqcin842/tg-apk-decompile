.class public final Ld1c;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final O:Ljava/util/List;

.field public static final P:Ljava/util/List;

.field public static Q:Ljava/util/LinkedHashSet;


# instance fields
.field public final E:Ljava/util/HashSet;

.field public final F:Ljava/util/HashMap;

.field public final G:Ljava/util/HashMap;

.field public final H:Ljava/util/HashSet;

.field public final I:Ljava/util/HashMap;

.field public final J:Ljava/util/HashMap;

.field public final K:Ljava/util/HashSet;

.field public final L:Ljava/util/HashSet;

.field public final M:Ljava/util/HashSet;

.field public final N:Ljava/util/HashSet;

.field public final a:Landroid/util/LongSparseArray;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;

.field public final n:Ld97;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Boolean;

.field public final w:Lcn4;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 112

    .line 1
    const-string v10, "es"

    .line 2
    .line 3
    const-string v11, "uk"

    .line 4
    .line 5
    const-string v0, "en"

    .line 6
    .line 7
    const-string v1, "ar"

    .line 8
    .line 9
    const-string v2, "zh"

    .line 10
    .line 11
    const-string v3, "fr"

    .line 12
    .line 13
    const-string v4, "de"

    .line 14
    .line 15
    const-string v5, "it"

    .line 16
    .line 17
    const-string v6, "ja"

    .line 18
    .line 19
    const-string v7, "ko"

    .line 20
    .line 21
    const-string v8, "pt"

    .line 22
    .line 23
    const-string v9, "ru"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ld1c;->O:Ljava/util/List;

    .line 34
    .line 35
    const-string v110, "yo"

    .line 36
    .line 37
    const-string v111, "zu"

    .line 38
    .line 39
    const-string v1, "af"

    .line 40
    .line 41
    const-string v2, "sq"

    .line 42
    .line 43
    const-string v3, "am"

    .line 44
    .line 45
    const-string v4, "ar"

    .line 46
    .line 47
    const-string v5, "hy"

    .line 48
    .line 49
    const-string v6, "az"

    .line 50
    .line 51
    const-string v7, "eu"

    .line 52
    .line 53
    const-string v8, "be"

    .line 54
    .line 55
    const-string v9, "bn"

    .line 56
    .line 57
    const-string v10, "bs"

    .line 58
    .line 59
    const-string v11, "bg"

    .line 60
    .line 61
    const-string v12, "ca"

    .line 62
    .line 63
    const-string v13, "ceb"

    .line 64
    .line 65
    const-string v14, "zh-cn"

    .line 66
    .line 67
    const-string v15, "zh"

    .line 68
    .line 69
    const-string v16, "zh-tw"

    .line 70
    .line 71
    const-string v17, "co"

    .line 72
    .line 73
    const-string v18, "hr"

    .line 74
    .line 75
    const-string v19, "cs"

    .line 76
    .line 77
    const-string v20, "da"

    .line 78
    .line 79
    const-string v21, "nl"

    .line 80
    .line 81
    const-string v22, "en"

    .line 82
    .line 83
    const-string v23, "eo"

    .line 84
    .line 85
    const-string v24, "et"

    .line 86
    .line 87
    const-string v25, "fi"

    .line 88
    .line 89
    const-string v26, "fr"

    .line 90
    .line 91
    const-string v27, "fy"

    .line 92
    .line 93
    const-string v28, "gl"

    .line 94
    .line 95
    const-string v29, "ka"

    .line 96
    .line 97
    const-string v30, "de"

    .line 98
    .line 99
    const-string v31, "el"

    .line 100
    .line 101
    const-string v32, "gu"

    .line 102
    .line 103
    const-string v33, "ht"

    .line 104
    .line 105
    const-string v34, "ha"

    .line 106
    .line 107
    const-string v35, "haw"

    .line 108
    .line 109
    const-string v36, "he"

    .line 110
    .line 111
    const-string v37, "hi"

    .line 112
    .line 113
    const-string v38, "hmn"

    .line 114
    .line 115
    const-string v39, "hu"

    .line 116
    .line 117
    const-string v40, "is"

    .line 118
    .line 119
    const-string v41, "ig"

    .line 120
    .line 121
    const-string v42, "id"

    .line 122
    .line 123
    const-string v43, "ga"

    .line 124
    .line 125
    const-string v44, "it"

    .line 126
    .line 127
    const-string v45, "ja"

    .line 128
    .line 129
    const-string v46, "jv"

    .line 130
    .line 131
    const-string v47, "kn"

    .line 132
    .line 133
    const-string v48, "kk"

    .line 134
    .line 135
    const-string v49, "km"

    .line 136
    .line 137
    const-string v50, "rw"

    .line 138
    .line 139
    const-string v51, "ko"

    .line 140
    .line 141
    const-string v52, "ku"

    .line 142
    .line 143
    const-string v53, "ky"

    .line 144
    .line 145
    const-string v54, "lo"

    .line 146
    .line 147
    const-string v55, "la"

    .line 148
    .line 149
    const-string v56, "lv"

    .line 150
    .line 151
    const-string v57, "lt"

    .line 152
    .line 153
    const-string v58, "lb"

    .line 154
    .line 155
    const-string v59, "mk"

    .line 156
    .line 157
    const-string v60, "mg"

    .line 158
    .line 159
    const-string v61, "ms"

    .line 160
    .line 161
    const-string v62, "ml"

    .line 162
    .line 163
    const-string v63, "mt"

    .line 164
    .line 165
    const-string v64, "mi"

    .line 166
    .line 167
    const-string v65, "mr"

    .line 168
    .line 169
    const-string v66, "mn"

    .line 170
    .line 171
    const-string v67, "my"

    .line 172
    .line 173
    const-string v68, "ne"

    .line 174
    .line 175
    const-string v69, "no"

    .line 176
    .line 177
    const-string v70, "ny"

    .line 178
    .line 179
    const-string v71, "or"

    .line 180
    .line 181
    const-string v72, "ps"

    .line 182
    .line 183
    const-string v73, "fa"

    .line 184
    .line 185
    const-string v74, "pl"

    .line 186
    .line 187
    const-string v75, "pt"

    .line 188
    .line 189
    const-string v76, "pt-br"

    .line 190
    .line 191
    const-string v77, "pa"

    .line 192
    .line 193
    const-string v78, "ro"

    .line 194
    .line 195
    const-string v79, "ru"

    .line 196
    .line 197
    const-string v80, "sm"

    .line 198
    .line 199
    const-string v81, "gd"

    .line 200
    .line 201
    const-string v82, "sr"

    .line 202
    .line 203
    const-string v83, "st"

    .line 204
    .line 205
    const-string v84, "sn"

    .line 206
    .line 207
    const-string v85, "sd"

    .line 208
    .line 209
    const-string v86, "si"

    .line 210
    .line 211
    const-string v87, "sk"

    .line 212
    .line 213
    const-string v88, "sl"

    .line 214
    .line 215
    const-string v89, "so"

    .line 216
    .line 217
    const-string v90, "es"

    .line 218
    .line 219
    const-string v91, "su"

    .line 220
    .line 221
    const-string v92, "sw"

    .line 222
    .line 223
    const-string v93, "sv"

    .line 224
    .line 225
    const-string v94, "tl"

    .line 226
    .line 227
    const-string v95, "tg"

    .line 228
    .line 229
    const-string v96, "ta"

    .line 230
    .line 231
    const-string v97, "tt"

    .line 232
    .line 233
    const-string v98, "te"

    .line 234
    .line 235
    const-string v99, "th"

    .line 236
    .line 237
    const-string v100, "tr"

    .line 238
    .line 239
    const-string v101, "tk"

    .line 240
    .line 241
    const-string v102, "uk"

    .line 242
    .line 243
    const-string v103, "ur"

    .line 244
    .line 245
    const-string v104, "ug"

    .line 246
    .line 247
    const-string v105, "uz"

    .line 248
    .line 249
    const-string v106, "vi"

    .line 250
    .line 251
    const-string v107, "cy"

    .line 252
    .line 253
    const-string v108, "xh"

    .line 254
    .line 255
    const-string v109, "yi"

    .line 256
    .line 257
    filled-new-array/range {v1 .. v111}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Ld1c;->P:Ljava/util/List;

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    sput-object v0, Ld1c;->Q:Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    return-void
.end method

.method public constructor <init>(Ld97;)V
    .locals 5

    .line 1
    iget v0, p1, Ldd0;->currentAccount:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldd0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/LongSparseArray;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld1c;->b:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld1c;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ld1c;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ld1c;->e:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ld1c;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance v0, Lcn4;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x4

    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    const/high16 v4, 0x3f400000    # 0.75f

    .line 62
    .line 63
    invoke-direct {v0, v3, v4, v1, v2}, Lcn4;-><init>(IFZB)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ld1c;->w:Lcn4;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ld1c;->x:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ld1c;->E:Ljava/util/HashSet;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ld1c;->F:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ld1c;->G:Ljava/util/HashMap;

    .line 102
    .line 103
    new-instance v0, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ld1c;->H:Ljava/util/HashSet;

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ld1c;->I:Ljava/util/HashMap;

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ld1c;->J:Ljava/util/HashMap;

    .line 123
    .line 124
    new-instance v0, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Ld1c;->K:Ljava/util/HashSet;

    .line 130
    .line 131
    new-instance v0, Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Ld1c;->L:Ljava/util/HashSet;

    .line 137
    .line 138
    new-instance v0, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Ld1c;->M:Ljava/util/HashSet;

    .line 144
    .line 145
    new-instance v0, Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Ld1c;->N:Ljava/util/HashSet;

    .line 151
    .line 152
    iput-object p1, p0, Ld1c;->n:Ld97;

    .line 153
    .line 154
    new-instance p1, Lgnb;

    .line 155
    .line 156
    const/16 v0, 0xc

    .line 157
    .line 158
    invoke-direct {p1, p0, v0}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v0, 0x96

    .line 162
    .line 163
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static synthetic D(Landroid/icu/text/Collator;Lv0c;Lv0c;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lv0c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lv0c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/icu/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "_"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string v5, "-"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    aget-object v1, p0, v3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    aget-object v1, p0, v3

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    aget-object p0, p0, v2

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_2
    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ls76;->D0()Ls76;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls76;->B:Lq76;

    .line 6
    .line 7
    iget-object v0, v0, Lq76;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static n()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    sget-object v3, Ld1c;->P:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_3

    .line 15
    .line 16
    new-instance v4, Lv0c;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v4, Lv0c;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "no"

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const-string v3, "nb"

    .line 38
    .line 39
    iput-object v3, v4, Lv0c;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v3, v4, Lv0c;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v5, v5, v1}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v4, Lv0c;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v4, Lv0c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-static {v3, v6, v5}, Ltzb;->N0(Ljava/lang/String;ZLjava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v4, Lv0c;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v4, Lv0c;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lv0c;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, " "

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v5, v4, Lv0c;->c:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    const-string v5, ""

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v4, Lv0c;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v2, 0x18

    .line 118
    .line 119
    if-lt v1, v2, :cond_4

    .line 120
    .line 121
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroid/icu/text/Collator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/Collator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lk0c;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lk0c;-><init>(Landroid/icu/text/Collator;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    new-instance v1, Ly00;

    .line 139
    .line 140
    const/16 v2, 0xe

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ly00;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ld1c;->Q:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v6, v6, Ls76;->B:Lq76;

    .line 25
    .line 26
    iget-object v6, v6, Lq76;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v6

    .line 33
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v6

    .line 55
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    :try_start_2
    invoke-static {}, Lfb9;->c0()Ljava/util/HashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_2
    move-exception v6

    .line 67
    invoke-static {v6}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    :try_start_3
    sget-object v6, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 71
    .line 72
    const-string v7, "input_method"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroid/view/inputmethod/InputMethodInfo;

    .line 99
    .line 100
    invoke-virtual {v6, v8, v3}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_1
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_0

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Landroid/view/inputmethod/InputMethodSubtype;

    .line 119
    .line 120
    const-string v10, "keyboard"

    .line 121
    .line 122
    invoke-virtual {v9}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_1

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_2

    .line 143
    .line 144
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    aget-object v9, v9, v4

    .line 149
    .line 150
    :cond_2
    invoke-static {v9, v2, v2, v4}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_1

    .line 155
    .line 156
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_3
    move-exception v1

    .line 161
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    sput-object v5, Ld1c;->Q:Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    move-object v1, v5

    .line 167
    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_5

    .line 188
    .line 189
    const-string v6, "no"

    .line 190
    .line 191
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const-string v8, "nb"

    .line 196
    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_5

    .line 204
    .line 205
    :cond_6
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_5

    .line 216
    .line 217
    :cond_7
    new-instance v7, Lv0c;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v5, v7, Lv0c;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iput-object v8, v7, Lv0c;->a:Ljava/lang/String;

    .line 231
    .line 232
    :cond_8
    iget-object v5, v7, Lv0c;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v5, v2, v2, v4}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iput-object v5, v7, Lv0c;->b:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v7, Lv0c;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v5, v3, v6}, Ltzb;->N0(Ljava/lang/String;ZLjava/util/Locale;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v7, Lv0c;->c:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v5, v7, Lv0c;->b:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v5, :cond_5

    .line 263
    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v6, v7, Lv0c;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v6, " "

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v6, v7, Lv0c;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iput-object v5, v7, Lv0c;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    return-object v0
.end method

.method public static x(Lw07;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->summary_from_language:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lw07;->P3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lw07;->G0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lw07;->r4()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lw07;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x11

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v0, 0x64

    .line 68
    .line 69
    if-le p0, v0, :cond_1

    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public static y(Lw07;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lw07;->P3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lw07;->G0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lw07;->r4()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lw07;->D:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v0, v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    if-eq v0, v2, :cond_0

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    if-eq v0, v2, :cond_0

    .line 58
    .line 59
    const/16 v2, 0x24

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {p0}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 100
    .line 101
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    :cond_1
    return v1

    .line 106
    :cond_2
    const/4 p0, 0x0

    .line 107
    return p0
.end method


# virtual methods
.method public final A(Lw07;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Ld1c;->H:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lw07;->f1()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {p0, v5, v6}, Ld1c;->B(J)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x3

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v2, p1, v1

    .line 49
    .line 50
    aput-object v4, p1, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p0, p1, v0

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_0
    monitor-enter p0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :try_start_0
    iget-object v2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Ld1c;->E:Ljava/util/HashSet;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1}, Lw07;->f1()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 103
    .line 104
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {p0, v2, v3}, Ld1c;->B(J)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    :cond_2
    move v0, v1

    .line 115
    :cond_3
    monitor-exit p0

    .line 116
    return v0

    .line 117
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_1
.end method

.method public final B(J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->v(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ld1c;->q(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final C(Lw07;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    .line 6
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Ld1c;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/HashMap;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lw07;->f1()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final F(Lw07;Ljava/lang/String;Ls0c;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Lw07;->f1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Ld1c;->I:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Ld1c;->I:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :try_start_3
    new-instance v1, Lx0c;

    .line 52
    .line 53
    invoke-direct {v1}, Lx0c;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lx0c;

    .line 71
    .line 72
    :goto_0
    iget-object v2, v1, Lx0c;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Lw07;->f1()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_6
    invoke-static {p1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 99
    return-void

    .line 100
    :cond_3
    :try_start_8
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 101
    .line 102
    invoke-static {v2}, La1c;->a(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)La1c;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v5, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 107
    .line 108
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 109
    .line 110
    :try_start_9
    iget-object v6, v2, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    :try_start_a
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v6, v7

    .line 123
    :goto_1
    :try_start_b
    iget-object v8, v2, La1c;->b:Ljava/util/ArrayList;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 124
    .line 125
    :try_start_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 129
    if-ge v7, v8, :cond_5

    .line 130
    .line 131
    :try_start_d
    iget-object v8, v2, La1c;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 138
    .line 139
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 140
    .line 141
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 147
    add-int/2addr v6, v8

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :try_start_e
    iget-object v7, v2, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    :try_start_f
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 161
    add-int/2addr v6, v7

    .line 162
    :cond_6
    :try_start_10
    iget v7, v1, Lx0c;->g:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 163
    .line 164
    add-int/2addr v7, v6

    .line 165
    const/16 v8, 0x61a8

    .line 166
    .line 167
    if-ge v7, v8, :cond_7

    .line 168
    .line 169
    :try_start_11
    iget-object v7, v1, Lx0c;->b:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    const/16 v8, 0x14

    .line 178
    .line 179
    if-lt v7, v8, :cond_8

    .line 180
    .line 181
    :cond_7
    :try_start_12
    iget-object v7, v1, Lx0c;->a:Lv1b;

    .line 182
    .line 183
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lx0c;->a:Lv1b;

    .line 187
    .line 188
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lx0c;

    .line 192
    .line 193
    invoke-direct {v1}, Lx0c;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object v0, v1, Lx0c;->a:Lv1b;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    :try_start_13
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    move-object v2, p0

    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_9
    :goto_2
    :try_start_14
    iget-object v0, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-virtual {p1}, Lw07;->f1()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lx0c;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p1}, Lw07;->f1()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v7, "pending translation +"

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lw07;->f1()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p1, " poll message"

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, Lx0c;->c:Ljava/util/ArrayList;

    .line 268
    .line 269
    new-instance v0, Landroid/util/Pair;

    .line 270
    .line 271
    invoke-direct {v0, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object p1, v1, Lx0c;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iput-object p2, v1, Lx0c;->e:Ljava/lang/String;

    .line 283
    .line 284
    iget p1, v1, Lx0c;->g:I

    .line 285
    .line 286
    add-int/2addr p1, v6

    .line 287
    iput p1, v1, Lx0c;->g:I

    .line 288
    .line 289
    move-object v5, v1

    .line 290
    new-instance v1, Lv1b;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 291
    .line 292
    const/16 v6, 0xa

    .line 293
    .line 294
    move-object v2, p0

    .line 295
    :try_start_15
    invoke-direct/range {v1 .. v6}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v5, Lx0c;->a:Lv1b;

    .line 299
    .line 300
    iget p0, v5, Lx0c;->f:I

    .line 301
    .line 302
    int-to-long p0, p0

    .line 303
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 304
    .line 305
    .line 306
    iget p0, v5, Lx0c;->f:I

    .line 307
    .line 308
    div-int/lit8 p0, p0, 0x2

    .line 309
    .line 310
    iput p0, v5, Lx0c;->f:I

    .line 311
    .line 312
    monitor-exit v2

    .line 313
    return-void

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object v2, p0

    .line 316
    move-object p0, v0

    .line 317
    move-object p1, p0

    .line 318
    goto :goto_4

    .line 319
    :catchall_2
    move-exception v0

    .line 320
    move-object v2, p0

    .line 321
    :goto_3
    move-object p1, v0

    .line 322
    :goto_4
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 323
    throw p1

    .line 324
    :catchall_3
    move-exception v0

    .line 325
    goto :goto_3

    .line 326
    :cond_a
    return-void
.end method

.method public final G(Lw07;Ljava/lang/String;Lv8c;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lw07;->f1()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v2

    .line 26
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x3

    .line 31
    new-array v5, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v5, v2

    .line 34
    .line 35
    aput-object v1, v5, v3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v4, v5, v0

    .line 39
    .line 40
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Ld1c;->H:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;

    .line 65
    .line 66
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v4, p0, Ldd0;->currentAccount:I

    .line 70
    .line 71
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 86
    .line 87
    invoke-virtual {p1}, Lw07;->f1()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->id:I

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->flags:I

    .line 96
    .line 97
    or-int/2addr p1, v3

    .line 98
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->flags:I

    .line 99
    .line 100
    invoke-static {p2}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_summarizeText;->to_lang:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    iget p1, p0, Ldd0;->currentAccount:I

    .line 107
    .line 108
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Loc;

    .line 113
    .line 114
    invoke-direct {p2, v2}, Loc;-><init>(B)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lok1;

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-direct {v2, p0, v0, p3, v3}, Lok1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final H(Lw07;Ljava/lang/String;Lu0c;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "pending translation +"

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    invoke-virtual {v0}, Lw07;->f1()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ltz v2, :cond_e

    .line 16
    .line 17
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v12, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v12, v4

    .line 36
    :goto_0
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Ld1c;->G:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object v3, p0, Ld1c;->E:Ljava/util/HashSet;

    .line 45
    .line 46
    :goto_1
    move-object v8, v2

    .line 47
    move-object v13, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v2, p0, Ld1c;->F:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v3, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 55
    .line 56
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_3
    monitor-enter p0

    .line 84
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v3, v6

    .line 109
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    new-instance v6, Lz0c;

    .line 116
    .line 117
    invoke-direct {v6}, Lz0c;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sub-int/2addr v6, v5

    .line 129
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lz0c;

    .line 134
    .line 135
    :goto_3
    iget-object v7, v6, Lz0c;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0}, Lw07;->f1()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :cond_6
    iget-object v7, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    if-eqz v7, :cond_8

    .line 167
    .line 168
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    iget-object v7, v0, Lw07;->z:Ljava/lang/CharSequence;

    .line 178
    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    iget-object v7, v0, Lw07;->v:Ljava/lang/CharSequence;

    .line 187
    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    :cond_a
    :goto_4
    iget v7, v6, Lz0c;->g:I

    .line 195
    .line 196
    add-int/2addr v7, v4

    .line 197
    const/16 v11, 0x61a8

    .line 198
    .line 199
    if-ge v7, v11, :cond_b

    .line 200
    .line 201
    iget-object v7, v6, Lz0c;->b:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    add-int/2addr v7, v5

    .line 208
    const/16 v5, 0x14

    .line 209
    .line 210
    if-lt v7, v5, :cond_c

    .line 211
    .line 212
    :cond_b
    iget-object v5, v6, Lz0c;->a:Lsp0;

    .line 213
    .line 214
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v6, Lz0c;->a:Lsp0;

    .line 218
    .line 219
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lz0c;

    .line 223
    .line 224
    invoke-direct {v6}, Lz0c;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_c
    move-object v11, v6

    .line 231
    iget-object v3, v11, Lz0c;->a:Lsp0;

    .line 232
    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-virtual {v0}, Lw07;->f1()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v3, v11, Lz0c;->b:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v0}, Lw07;->f1()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lw07;->f1()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " message"

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v11, Lz0c;->c:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object v0, v11, Lz0c;->d:Ljava/util/ArrayList;

    .line 292
    .line 293
    move-object/from16 v1, p3

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p2

    .line 299
    .line 300
    iput-object v0, v11, Lz0c;->e:Ljava/lang/String;

    .line 301
    .line 302
    iget v0, v11, Lz0c;->g:I

    .line 303
    .line 304
    add-int/2addr v0, v4

    .line 305
    iput v0, v11, Lz0c;->g:I

    .line 306
    .line 307
    new-instance v6, Lsp0;

    .line 308
    .line 309
    const/16 v14, 0xb

    .line 310
    .line 311
    move-object v7, p0

    .line 312
    invoke-direct/range {v6 .. v14}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;ZLjava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    iput-object v6, v11, Lz0c;->a:Lsp0;

    .line 316
    .line 317
    iget v0, v11, Lz0c;->f:I

    .line 318
    .line 319
    int-to-long v0, v0

    .line 320
    invoke-static {v6, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 321
    .line 322
    .line 323
    iget v0, v11, Lz0c;->f:I

    .line 324
    .line 325
    div-int/lit8 v0, v0, 0x2

    .line 326
    .line 327
    iput v0, v11, Lz0c;->f:I

    .line 328
    .line 329
    monitor-exit p0

    .line 330
    return-void

    .line 331
    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    throw v0

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    goto :goto_5

    .line 335
    :cond_e
    :goto_6
    return-void
.end method

.method public final I()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v3, v5, :cond_4

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v7, ";"

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_1
    iget-object v7, p0, Ld1c;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    const-string v8, "null"

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move-object v7, v8

    .line 47
    :cond_1
    :try_start_1
    invoke-virtual {p0, v5, v6}, Ld1c;->m(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    move-object v8, v9

    .line 54
    :cond_2
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, "="

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, ">"

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    const-string v4, "!"

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v4, ""

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_1
    move-exception v3

    .line 136
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget p0, p0, Ldd0;->currentAccount:I

    .line 141
    .line 142
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v2, "translating_dialog_languages2"

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v0, "hidden_translation_at"

    .line 163
    .line 164
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final J(JLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->m(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld1c;->B(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lfc2;

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-wide v3, p1

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x96

    .line 29
    .line 30
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, p0

    .line 35
    move-wide v3, p1

    .line 36
    move-object v5, p3

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object p0, v2, Ld1c;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :goto_0
    invoke-virtual {v2, v3, v4}, Ld1c;->c(J)V

    .line 49
    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_1
    iget-object p0, v2, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    iget p0, v2, Ldd0;->currentAccount:I

    .line 61
    .line 62
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget p2, Lzk7;->Q1:I

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    aput-object p3, v0, v1

    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    aput-object p1, v0, p3

    .line 80
    .line 81
    invoke-virtual {p0, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Ltzb;->K0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_2
.end method

.method public final K(JZZ)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePeerTranslations;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePeerTranslations;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePeerTranslations;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 15
    .line 16
    iput-boolean p3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_togglePeerTranslations;->disabled:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    neg-long v1, p1

    .line 31
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput-boolean p3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0, v1}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-boolean p3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->translations_disabled:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0, v1}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object v0, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-virtual {p0}, Ld1c;->I()V

    .line 93
    .line 94
    .line 95
    if-nez p4, :cond_3

    .line 96
    .line 97
    iget p3, p0, Ldd0;->currentAccount:I

    .line 98
    .line 99
    invoke-static {p3}, Lzk7;->f(I)Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    sget p4, Lzk7;->Q1:I

    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, p1, p2}, Ld1c;->B(J)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x2

    .line 118
    new-array p1, p1, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    aput-object v0, p1, p2

    .line 122
    .line 123
    aput-object p0, p1, v1

    .line 124
    .line 125
    invoke-virtual {p3, p4, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_1
.end method

.method public final L(JZ)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->B(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    sget v2, Lzk7;->Q1:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v4, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Ldd0;->currentAccount:I

    .line 22
    .line 23
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array p2, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, p2, v5

    .line 34
    .line 35
    aput-object p3, p2, v3

    .line 36
    .line 37
    invoke-virtual {v0, v2, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Ldd0;->currentAccount:I

    .line 49
    .line 50
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v4, v1, v5

    .line 61
    .line 62
    aput-object p3, v1, v3

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Ld1c;->c(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v5

    .line 72
    :goto_0
    invoke-virtual {p0}, Ld1c;->I()V

    .line 73
    .line 74
    .line 75
    return v3
.end method

.method public final M(Lw07;Lg88;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v5, Lsy0;

    .line 8
    .line 9
    invoke-direct {v5, p1}, Lsy0;-><init>(Lw07;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lg88;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Ld1c;->N:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lg88;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->flags:I

    .line 59
    .line 60
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 61
    .line 62
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 83
    .line 84
    :cond_2
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->text:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Ld1c;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateText;->to_lang:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v1, Le67;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move-object v3, p1

    .line 107
    move-object v6, p2

    .line 108
    invoke-direct/range {v1 .. v9}, Le67;-><init>(Ld1c;Lw07;Ljava/lang/String;Lsy0;Lg88;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final N(J)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->v(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ld1c;->t(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    neg-long v2, p1

    .line 28
    invoke-virtual {v1, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->translations_disabled:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :goto_0
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object v3, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ld1c;->I()V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Ldd0;->currentAccount:I

    .line 84
    .line 85
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lzk7;->Q1:I

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0, p1, p2}, Ld1c;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x2

    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v3, p1, v2

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    aput-object p0, p1, p2

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    return-void
.end method

.method public final a(Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 5
    .line 6
    if-lez v1, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Ld1c;->w:Lcn4;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Ld1c;->w:Lcn4;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v2, p0, Ld1c;->w:Lcn4;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, "_"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lw0c;

    .line 54
    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-string v1, "NEWSTR"

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "apply "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, "_"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " found="

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    move v5, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v5, v0

    .line 93
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, " edit="

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, "/"

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    move v5, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget v5, v2, Lw0c;->a:I

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, " has="

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    move v5, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v5, v0

    .line 132
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v5, " tlang="

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v5, " chatTo="

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {p0, v5, v6}, Ld1c;->m(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v5, " translating="

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-virtual {p0, v5, v6}, Ld1c;->B(J)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget v1, v2, Lw0c;->a:I

    .line 187
    .line 188
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 189
    .line 190
    if-ne v1, v3, :cond_6

    .line 191
    .line 192
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    iget-object v1, v2, Lw0c;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    :cond_4
    iget-object v1, v2, Lw0c;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-virtual {p0, v5, v6}, Ld1c;->m(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    iget-object v0, v2, Lw0c;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 223
    .line 224
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 225
    .line 226
    iget-object v0, v2, Lw0c;->c:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 232
    .line 233
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    iget-object v0, v2, Lw0c;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 240
    .line 241
    :cond_5
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-virtual {p0, v0, v1, p1}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 250
    .line 251
    .line 252
    return v4

    .line 253
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    throw p0

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    return v0
.end method

.method public final b(Lw07;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p2, v1

    .line 10
    :cond_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ld1c;->w(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-boolean p0, p1, Lw07;->L2:Z

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final c(J)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld1c;->F:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move v5, v2

    .line 24
    :cond_0
    if-ge v5, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    check-cast v6, Lz0c;

    .line 33
    .line 34
    iget-object v7, v6, Lz0c;->a:Lsp0;

    .line 35
    .line 36
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget v7, v6, Lz0c;->h:I

    .line 40
    .line 41
    if-eq v7, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget v8, v6, Lz0c;->h:I

    .line 48
    .line 49
    invoke-virtual {v7, v8, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v6, Lz0c;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    move v8, v2

    .line 59
    :goto_0
    if-ge v8, v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    check-cast v9, Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v10, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Ld1c;->F:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Ld1c;->G:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v5, v2

    .line 103
    :cond_3
    if-ge v5, v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    check-cast v6, Lz0c;

    .line 112
    .line 113
    iget-object v7, v6, Lz0c;->a:Lsp0;

    .line 114
    .line 115
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iget v7, v6, Lz0c;->h:I

    .line 119
    .line 120
    if-eq v7, v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget v8, v6, Lz0c;->h:I

    .line 127
    .line 128
    invoke-virtual {v7, v8, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v6, Lz0c;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    move v8, v2

    .line 138
    :goto_1
    if-ge v8, v7, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    check-cast v9, Ljava/lang/Integer;

    .line 147
    .line 148
    iget-object v10, p0, Ld1c;->E:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object v0, p0, Ld1c;->G:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v0, p0, Ld1c;->I:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move v5, v2

    .line 182
    :cond_6
    if-ge v5, v4, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    check-cast v6, Lx0c;

    .line 191
    .line 192
    iget-object v7, v6, Lx0c;->a:Lv1b;

    .line 193
    .line 194
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    iget v7, v6, Lx0c;->h:I

    .line 198
    .line 199
    if-eq v7, v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v8, v6, Lx0c;->h:I

    .line 206
    .line 207
    invoke-virtual {v7, v8, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v6, Lx0c;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    move v8, v2

    .line 217
    :goto_2
    if-ge v8, v7, :cond_6

    .line 218
    .line 219
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    check-cast v9, Ljava/lang/Integer;

    .line 226
    .line 227
    iget-object v10, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    iget-object v0, p0, Ld1c;->I:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_8
    iget-object v0, p0, Ld1c;->J:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move v5, v2

    .line 261
    :cond_9
    if-ge v5, v4, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    check-cast v6, Ly0c;

    .line 270
    .line 271
    iget-object v7, v6, Ly0c;->a:Lv1b;

    .line 272
    .line 273
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    iget v7, v6, Ly0c;->f:I

    .line 277
    .line 278
    if-eq v7, v1, :cond_9

    .line 279
    .line 280
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget v8, v6, Ly0c;->f:I

    .line 285
    .line 286
    invoke-virtual {v7, v8, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v6, Ly0c;->b:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    move v8, v2

    .line 296
    :goto_3
    if-ge v8, v7, :cond_9

    .line 297
    .line 298
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    check-cast v9, Ljava/lang/Integer;

    .line 305
    .line 306
    iget-object v10, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    iget-object v0, p0, Ld1c;->J:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_b
    monitor-exit p0

    .line 322
    return-void

    .line 323
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    throw p1

    .line 325
    :catchall_0
    move-exception p1

    .line 326
    goto :goto_4
.end method

.method public final d(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->v(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ld1c;->e(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->q(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, v0}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 29
    .line 30
    new-instance v1, Lm0c;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, p1, p2, v2}, Lm0c;-><init>(Ld1c;JB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Lw07;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Ld1c;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lc1c;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lc1c;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v4, Lc1c;->a:Ljava/util/HashSet;

    .line 40
    .line 41
    new-instance v5, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, v4, Lc1c;->b:Ljava/util/HashSet;

    .line 47
    .line 48
    new-instance v5, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v4, Lc1c;->c:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-object v2, v4

    .line 59
    :cond_0
    iget-object v4, v2, Lc1c;->c:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v5, v2, Lc1c;->a:Ljava/util/HashSet;

    .line 62
    .line 63
    iget-object v2, v2, Lc1c;->b:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-static {p1}, Ld1c;->y(Lw07;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    const-string v9, "und"

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 76
    .line 77
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    :cond_1
    move v6, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v6, v7

    .line 90
    :goto_0
    invoke-static {p1}, Ld1c;->y(Lw07;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    iget-object v10, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    iget-object v9, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    .line 110
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v9}, Ld1c;->w(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    :cond_3
    move v8, v7

    .line 119
    :cond_4
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lw07;->f1()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move-object v8, v5

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object v8, v4

    .line 138
    :goto_1
    invoke-virtual {p1}, Lw07;->f1()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :goto_2
    if-nez v6, :cond_7

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 156
    .line 157
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, p0, Ld1c;->e:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v8, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    add-int v5, p1, v2

    .line 177
    .line 178
    add-int/2addr v5, v4

    .line 179
    invoke-virtual {p0, v0, v1}, Ld1c;->q(J)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    const/4 v8, 0x2

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const/4 v8, 0x6

    .line 188
    :goto_3
    if-lt v5, v8, :cond_b

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    int-to-float p1, p1

    .line 193
    const/high16 v4, 0x40000000    # 2.0f

    .line 194
    .line 195
    cmpl-float p1, p1, v4

    .line 196
    .line 197
    if-ltz p1, :cond_b

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    int-to-float v8, p1

    .line 201
    add-int/2addr p1, v4

    .line 202
    int-to-float p1, p1

    .line 203
    div-float/2addr v8, p1

    .line 204
    const p1, 0x3f19999a    # 0.6f

    .line 205
    .line 206
    .line 207
    cmpl-float p1, v8, p1

    .line 208
    .line 209
    if-ltz p1, :cond_b

    .line 210
    .line 211
    :goto_4
    int-to-float p1, v2

    .line 212
    int-to-float v2, v5

    .line 213
    div-float/2addr p1, v2

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    const v2, 0x3f4ccccd    # 0.8f

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    const v2, 0x3f266666    # 0.65f

    .line 221
    .line 222
    .line 223
    :goto_5
    cmpg-float p1, p1, v2

    .line 224
    .line 225
    if-gez p1, :cond_b

    .line 226
    .line 227
    iget-object p1, p0, Ld1c;->b:Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance p1, Lm0c;

    .line 244
    .line 245
    invoke-direct {p1, p0, v0, v1, v7}, Lm0c;-><init>(Ld1c;JB)V

    .line 246
    .line 247
    .line 248
    const-wide/16 v0, 0x1c2

    .line 249
    .line 250
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 251
    .line 252
    .line 253
    :cond_b
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld1c;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ld1c;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v5, p0, Ld1c;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Ld1c;->w(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4}, Ld1c;->c(J)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 54
    .line 55
    invoke-virtual {v5, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, p0, Ld1c;->b:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ld1c;->I()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    move v3, v2

    .line 76
    :goto_1
    if-ge v3, v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v5, p0, Ldd0;->currentAccount:I

    .line 90
    .line 91
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v6, Lzk7;->Q1:I

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    new-array v7, v7, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v4, v7, v2

    .line 101
    .line 102
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    aput-object v4, v7, v8

    .line 106
    .line 107
    invoke-virtual {v5, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw v0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_2
.end method

.method public final h(Lw07;ZZ)V
    .locals 14

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    if-eqz p1, :cond_1e

    .line 4
    .line 5
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-virtual {p0, v8, v9}, Ld1c;->B(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lr0c;

    .line 37
    .line 38
    move-wide v3, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lr0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 43
    .line 44
    .line 45
    move-wide v4, v3

    .line 46
    invoke-virtual {p0, p1, v7, v0}, Ld1c;->G(Lw07;Ljava/lang/String;Lv8c;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, v4, v5}, Ld1c;->v(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1e

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    iget-object v0, p1, Lw07;->C:Lw07;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0, v6, v8}, Ld1c;->h(Lw07;ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p1}, Ld1c;->y(Lw07;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1e

    .line 70
    .line 71
    invoke-virtual {p0, v4, v5}, Ld1c;->B(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v9, 0x2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/16 v10, 0x24

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget v0, p1, Lw07;->D:I

    .line 99
    .line 100
    if-ne v0, v10, :cond_3

    .line 101
    .line 102
    iget-object v0, p1, Lw07;->v:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p1, Lw07;->v:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_3
    :goto_0
    invoke-static {p1}, Ld1c;->y(Lw07;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1e

    .line 121
    .line 122
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    if-eqz v0, :cond_1e

    .line 125
    .line 126
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1e

    .line 131
    .line 132
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 133
    .line 134
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p1}, Ld1c;->f(Lw07;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 147
    .line 148
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lw07;->f1()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-array v9, v9, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v0, v9, v3

    .line 167
    .line 168
    aput-object v6, v9, v8

    .line 169
    .line 170
    invoke-static {v9}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {p0, v4, v5}, Ld1c;->t(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_1e

    .line 179
    .line 180
    iget-object v0, p0, Ld1c;->x:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_1e

    .line 191
    .line 192
    iget-object v0, p0, Ld1c;->x:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    sget-object v8, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 202
    .line 203
    new-instance v0, Lj0c;

    .line 204
    .line 205
    move-object v2, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v1, p0

    .line 208
    move-object v3, p1

    .line 209
    invoke-direct/range {v0 .. v7}, Lj0c;-><init>(Ld1c;Ljava/lang/String;Lw07;JIB)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    invoke-virtual {p0, v4, v5}, Ld1c;->z(J)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_1e

    .line 221
    .line 222
    invoke-virtual {p0, v4, v5}, Ld1c;->m(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-nez p3, :cond_b

    .line 227
    .line 228
    iget v0, p1, Lw07;->D:I

    .line 229
    .line 230
    if-eq v0, v10, :cond_b

    .line 231
    .line 232
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    iget-boolean v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 235
    .line 236
    if-eqz v12, :cond_6

    .line 237
    .line 238
    iget-boolean v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 239
    .line 240
    if-eqz v12, :cond_6

    .line 241
    .line 242
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 246
    .line 247
    :goto_1
    if-nez v12, :cond_7

    .line 248
    .line 249
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 250
    .line 251
    if-eqz v12, :cond_9

    .line 252
    .line 253
    :cond_7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-static {p1, v0}, La1c;->b(Lw07;La1c;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    :cond_8
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 264
    .line 265
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_b

    .line 272
    .line 273
    :cond_9
    invoke-virtual {p1}, Lw07;->f1()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget-object v12, p0, Ld1c;->f:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/util/HashMap;

    .line 288
    .line 289
    if-eqz v12, :cond_a

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v7, v0

    .line 300
    check-cast v7, Lw07;

    .line 301
    .line 302
    :cond_a
    if-eqz v7, :cond_b

    .line 303
    .line 304
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 305
    .line 306
    iget-object v2, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 307
    .line 308
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 313
    .line 314
    iput-object v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 315
    .line 316
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 317
    .line 318
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 319
    .line 320
    move-object v2, v7

    .line 321
    goto :goto_2

    .line 322
    :cond_b
    move-object v2, p1

    .line 323
    :goto_2
    if-eqz v6, :cond_1e

    .line 324
    .line 325
    invoke-virtual {p0, v4, v5}, Ld1c;->B(J)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_1e

    .line 330
    .line 331
    iget v0, v2, Lw07;->D:I

    .line 332
    .line 333
    iget-object v6, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 334
    .line 335
    if-ne v0, v10, :cond_12

    .line 336
    .line 337
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 338
    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1e

    .line 348
    .line 349
    :cond_c
    iget v0, p0, Ldd0;->currentAccount:I

    .line 350
    .line 351
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget v6, Lzk7;->O1:I

    .line 356
    .line 357
    new-array v7, v8, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v2, v7, v3

    .line 360
    .line 361
    invoke-virtual {v0, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Ls0c;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    move-object v1, p0

    .line 368
    move/from16 v3, p3

    .line 369
    .line 370
    invoke-direct/range {v0 .. v6}, Ls0c;-><init>(Ld1c;Lw07;ZJB)V

    .line 371
    .line 372
    .line 373
    const-string v3, "pending translation +"

    .line 374
    .line 375
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    .line 377
    if-eqz v4, :cond_1e

    .line 378
    .line 379
    invoke-virtual {v2}, Lw07;->f1()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ltz v4, :cond_1e

    .line 384
    .line 385
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 386
    .line 387
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 388
    .line 389
    if-eqz v5, :cond_1e

    .line 390
    .line 391
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    monitor-enter p0

    .line 396
    :try_start_0
    iget-object v6, p0, Ld1c;->J:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/util/ArrayList;

    .line 407
    .line 408
    if-nez v6, :cond_d

    .line 409
    .line 410
    iget-object v6, p0, Ld1c;->J:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    new-instance v10, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-object v6, v10

    .line 425
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_e

    .line 430
    .line 431
    new-instance v7, Ly0c;

    .line 432
    .line 433
    invoke-direct {v7}, Ly0c;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    sub-int/2addr v7, v8

    .line 445
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Ly0c;

    .line 450
    .line 451
    :goto_3
    iget-object v10, v7, Ly0c;->b:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v2}, Lw07;->f1()I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-eqz v10, :cond_f

    .line 466
    .line 467
    monitor-exit p0

    .line 468
    return-void

    .line 469
    :cond_f
    iget-object v10, v7, Ly0c;->b:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    add-int/2addr v10, v8

    .line 476
    const/16 v8, 0x14

    .line 477
    .line 478
    if-lt v10, v8, :cond_10

    .line 479
    .line 480
    iget-object v8, v7, Ly0c;->a:Lv1b;

    .line 481
    .line 482
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 483
    .line 484
    .line 485
    iget-object v7, v7, Ly0c;->a:Lv1b;

    .line 486
    .line 487
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    new-instance v7, Ly0c;

    .line 491
    .line 492
    invoke-direct {v7}, Ly0c;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_10
    iget-object v6, v7, Ly0c;->a:Lv1b;

    .line 499
    .line 500
    if-eqz v6, :cond_11

    .line 501
    .line 502
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    iget-object v6, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 506
    .line 507
    invoke-virtual {v2}, Lw07;->f1()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v6, v7, Ly0c;->b:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v2}, Lw07;->f1()I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-instance v6, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Lw07;->f1()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v2, " rich message"

    .line 544
    .line 545
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v7, Ly0c;->c:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    iput-object v11, v7, Ly0c;->d:Ljava/lang/String;

    .line 561
    .line 562
    new-instance v0, Lv1b;

    .line 563
    .line 564
    move-wide v2, v4

    .line 565
    const/16 v5, 0x9

    .line 566
    .line 567
    move-object v1, p0

    .line 568
    move-object v4, v7

    .line 569
    invoke-direct/range {v0 .. v5}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v4, Ly0c;->a:Lv1b;

    .line 573
    .line 574
    iget v1, v4, Ly0c;->e:I

    .line 575
    .line 576
    int-to-long v1, v1

    .line 577
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 578
    .line 579
    .line 580
    iget v0, v4, Ly0c;->e:I

    .line 581
    .line 582
    div-int/2addr v0, v9

    .line 583
    iput v0, v4, Ly0c;->e:I

    .line 584
    .line 585
    monitor-exit p0

    .line 586
    return-void

    .line 587
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 588
    throw v0

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    goto :goto_4

    .line 591
    :cond_12
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 596
    .line 597
    if-eqz v0, :cond_13

    .line 598
    .line 599
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_1e

    .line 606
    .line 607
    :cond_13
    new-instance v0, Lt0c;

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    move-object v1, p0

    .line 611
    move-object v3, v11

    .line 612
    invoke-direct/range {v0 .. v6}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 613
    .line 614
    .line 615
    move-object v7, v3

    .line 616
    invoke-virtual {p0, v2, v7, v0}, Ld1c;->G(Lw07;Ljava/lang/String;Lv8c;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_14
    move-object v7, v11

    .line 621
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 622
    .line 623
    if-eqz v0, :cond_15

    .line 624
    .line 625
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 626
    .line 627
    if-eqz v0, :cond_15

    .line 628
    .line 629
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_15
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 633
    .line 634
    :goto_5
    if-nez v0, :cond_16

    .line 635
    .line 636
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 637
    .line 638
    if-eqz v0, :cond_18

    .line 639
    .line 640
    :cond_16
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 641
    .line 642
    if-eqz v0, :cond_17

    .line 643
    .line 644
    invoke-static {v2, v0}, La1c;->b(Lw07;La1c;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_18

    .line 649
    .line 650
    :cond_17
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 651
    .line 652
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_1d

    .line 659
    .line 660
    :cond_18
    iget v0, p0, Ldd0;->currentAccount:I

    .line 661
    .line 662
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget v6, Lzk7;->O1:I

    .line 667
    .line 668
    new-array v9, v8, [Ljava/lang/Object;

    .line 669
    .line 670
    aput-object v2, v9, v3

    .line 671
    .line 672
    invoke-virtual {v0, v6, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 680
    .line 681
    if-eqz v0, :cond_19

    .line 682
    .line 683
    new-instance v0, Ls0c;

    .line 684
    .line 685
    const/4 v6, 0x1

    .line 686
    move-object v1, p0

    .line 687
    move/from16 v3, p3

    .line 688
    .line 689
    invoke-direct/range {v0 .. v6}, Ls0c;-><init>(Ld1c;Lw07;ZJB)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0, v2, v7, v0}, Ld1c;->F(Lw07;Ljava/lang/String;Ls0c;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_19
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 697
    .line 698
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 699
    .line 700
    if-eqz v6, :cond_1a

    .line 701
    .line 702
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 703
    .line 704
    if-nez v6, :cond_1c

    .line 705
    .line 706
    :cond_1a
    invoke-virtual {p0, v0}, Ld1c;->a(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_1c

    .line 711
    .line 712
    if-eqz p3, :cond_1b

    .line 713
    .line 714
    invoke-virtual {p0, v2}, Ld1c;->C(Lw07;)V

    .line 715
    .line 716
    .line 717
    :cond_1b
    iget v0, p0, Ldd0;->currentAccount:I

    .line 718
    .line 719
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sget v1, Lzk7;->N1:I

    .line 724
    .line 725
    new-array v4, v8, [Ljava/lang/Object;

    .line 726
    .line 727
    aput-object v2, v4, v3

    .line 728
    .line 729
    invoke-virtual {v0, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_1c
    new-instance v0, Lu0c;

    .line 734
    .line 735
    move-object v1, p0

    .line 736
    move/from16 v3, p3

    .line 737
    .line 738
    invoke-direct/range {v0 .. v5}, Lu0c;-><init>(Ld1c;Lw07;ZJ)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0, v2, v7, v0}, Ld1c;->H(Lw07;Ljava/lang/String;Lu0c;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_1d
    if-eqz p3, :cond_1e

    .line 746
    .line 747
    invoke-virtual {p0, v2}, Ld1c;->C(Lw07;)V

    .line 748
    .line 749
    .line 750
    :cond_1e
    return-void
.end method

.method public final i()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld1c;->F:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move v6, v3

    .line 34
    :cond_1
    if-ge v6, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    check-cast v7, Lz0c;

    .line 43
    .line 44
    iget-object v8, v7, Lz0c;->a:Lsp0;

    .line 45
    .line 46
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget v8, v7, Lz0c;->h:I

    .line 50
    .line 51
    if-eq v8, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget v9, v7, Lz0c;->h:I

    .line 58
    .line 59
    invoke-virtual {v8, v9, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v7, Lz0c;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    move v9, v3

    .line 69
    :goto_0
    if-ge v9, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    check-cast v10, Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v11, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Ld1c;->G:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move v6, v3

    .line 114
    :cond_4
    if-ge v6, v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    check-cast v7, Lz0c;

    .line 123
    .line 124
    iget-object v8, v7, Lz0c;->a:Lsp0;

    .line 125
    .line 126
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iget v8, v7, Lz0c;->h:I

    .line 130
    .line 131
    if-eq v8, v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget v9, v7, Lz0c;->h:I

    .line 138
    .line 139
    invoke-virtual {v8, v9, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v7, Lz0c;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    move v9, v3

    .line 149
    :goto_1
    if-ge v9, v8, :cond_4

    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Integer;

    .line 158
    .line 159
    iget-object v11, p0, Ld1c;->E:Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object v0, p0, Ld1c;->I:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    move v6, v3

    .line 194
    :cond_7
    if-ge v6, v5, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    check-cast v7, Lx0c;

    .line 203
    .line 204
    iget-object v8, v7, Lx0c;->a:Lv1b;

    .line 205
    .line 206
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    iget v8, v7, Lx0c;->h:I

    .line 210
    .line 211
    if-eq v8, v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget v9, v7, Lx0c;->h:I

    .line 218
    .line 219
    invoke-virtual {v8, v9, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v7, Lx0c;->b:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    move v9, v3

    .line 229
    :goto_2
    if-ge v9, v8, :cond_7

    .line 230
    .line 231
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    check-cast v10, Ljava/lang/Integer;

    .line 238
    .line 239
    iget-object v11, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    iget-object v0, p0, Ld1c;->J:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    move v6, v3

    .line 274
    :cond_a
    if-ge v6, v5, :cond_9

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    check-cast v7, Ly0c;

    .line 283
    .line 284
    iget-object v8, v7, Ly0c;->a:Lv1b;

    .line 285
    .line 286
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    iget v8, v7, Ly0c;->f:I

    .line 290
    .line 291
    if-eq v8, v2, :cond_a

    .line 292
    .line 293
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iget v9, v7, Ly0c;->f:I

    .line 298
    .line 299
    invoke-virtual {v8, v9, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v7, Ly0c;->b:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    move v9, v3

    .line 309
    :goto_3
    if-ge v9, v8, :cond_a

    .line 310
    .line 311
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    add-int/lit8 v9, v9, 0x1

    .line 316
    .line 317
    check-cast v10, Ljava/lang/Integer;

    .line 318
    .line 319
    iget-object v11, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    iget v0, p0, Ldd0;->currentAccount:I

    .line 327
    .line 328
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 333
    .line 334
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "translating_dialog_languages2"

    .line 339
    .line 340
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, "hidden_translation_at"

    .line 345
    .line 346
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Ld1c;->b:Ljava/util/HashSet;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Ld1c;->c:Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Ld1c;->d:Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Ld1c;->e:Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Ld1c;->f:Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Ld1c;->y:Ljava/util/HashSet;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Ld1c;->E:Ljava/util/HashSet;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    throw v0

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    goto :goto_4
.end method

.method public final k(Lw07;Lhm2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lsy0;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lsy0;-><init>(Lw07;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ld1c;->M:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Li0c;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v0, p2}, Li0c;-><init>(Ld1c;Lw07;Lsy0;Lhm2;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Li0c;

    .line 57
    .line 58
    invoke-direct {v3, p0, p1, v0, p2}, Li0c;-><init>(Ld1c;Lw07;Lsy0;Lhm2;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {v1, v2, v3, p0}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lb1c;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ld1c;->K:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lq0c;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v0}, Lq0c;-><init>(Ld1c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lb1c;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lq0c;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1, v0}, Lq0c;-><init>(Ld1c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lb1c;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-static {v1, v2, v3, p0}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final m(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld1c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ld1c;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Ld1c;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    const-string p0, "nb"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p0, "no"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v0
.end method

.method public final p(Lw07;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-virtual {p0, v4, v5}, Ld1c;->v(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 22
    .line 23
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 24
    .line 25
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 26
    .line 27
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 28
    .line 29
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 30
    .line 31
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    invoke-virtual {v0, v4, v5, v1}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lfc2;

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1c;->t(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    neg-long p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public final r()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld97;->M2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Ld1c;->r:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ld1c;->n:Ld97;

    .line 18
    .line 19
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v1, "translate_chat_button"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ld1c;->r:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld97;->N2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Ld1c;->s:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ld1c;->n:Ld97;

    .line 18
    .line 19
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "translate_button"

    .line 26
    .line 27
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ld1c;->s:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final t(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld1c;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ld1c;->v(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Lib3;->B(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Le7c;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long p0, v0, p1

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld1c;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ldd0;->currentAccount:I

    .line 8
    .line 9
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Le7c;->p()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final v(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld1c;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    neg-long p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Ldd0;->currentAccount:I

    .line 23
    .line 24
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Le7c;->p()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Le7c;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lfb9;->c0()Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Ls76;->D0()Ls76;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Ls76;->B:Lq76;

    .line 25
    .line 26
    iget-object p0, p0, Lq76;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final z(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld1c;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    neg-long v1, p1

    .line 20
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->translations_disabled:Z

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method
