.class public final Lhre;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Lzx7;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx7;

    .line 5
    .line 6
    invoke-direct {v0}, Lzx7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhre;->a:Lzx7;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Lhre;->c:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    shl-int/2addr v5, v0

    .line 65
    const/16 v0, 0x1b

    .line 66
    .line 67
    aget-byte v0, p1, v0

    .line 68
    .line 69
    and-int/lit16 v0, v0, 0xff

    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x10

    .line 72
    .line 73
    or-int/2addr v5, v0

    .line 74
    const/16 v0, 0x1c

    .line 75
    .line 76
    aget-byte v0, p1, v0

    .line 77
    .line 78
    and-int/lit16 v0, v0, 0xff

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x8

    .line 81
    .line 82
    or-int/2addr v5, v0

    .line 83
    const/16 v0, 0x1d

    .line 84
    .line 85
    aget-byte v0, p1, v0

    .line 86
    .line 87
    and-int/lit16 v0, v0, 0xff

    .line 88
    .line 89
    or-int/2addr v5, v0

    .line 90
    iput v5, p0, Lhre;->d:I

    .line 91
    .line 92
    array-length v0, p1

    .line 93
    const/16 v5, 0x2b

    .line 94
    .line 95
    sub-int/2addr v0, v5

    .line 96
    new-instance v6, Ljava/lang/String;

    .line 97
    .line 98
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "Serif"

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const-string v2, "serif"

    .line 112
    .line 113
    :cond_1
    iput-object v2, p0, Lhre;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    aget-byte v0, p1, v0

    .line 118
    .line 119
    mul-int/lit8 v0, v0, 0x14

    .line 120
    .line 121
    iput v0, p0, Lhre;->h:I

    .line 122
    .line 123
    aget-byte v2, p1, v3

    .line 124
    .line 125
    and-int/lit8 v2, v2, 0x20

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_2
    iput-boolean v3, p0, Lhre;->b:Z

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    aget-byte v1, p1, v1

    .line 137
    .line 138
    and-int/lit16 v1, v1, 0xff

    .line 139
    .line 140
    shl-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    aget-byte p1, p1, v2

    .line 145
    .line 146
    and-int/lit16 p1, p1, 0xff

    .line 147
    .line 148
    or-int/2addr v1, p1

    .line 149
    int-to-float p1, v1

    .line 150
    int-to-float v0, v0

    .line 151
    div-float/2addr p1, v0

    .line 152
    const/4 v0, 0x0

    .line 153
    const v1, 0x3f733333    # 0.95f

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0, v1}, Ljwe;->i(FFF)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lhre;->f:F

    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    iput v1, p0, Lhre;->f:F

    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    iput v3, p0, Lhre;->c:I

    .line 167
    .line 168
    const/4 p1, -0x1

    .line 169
    iput p1, p0, Lhre;->d:I

    .line 170
    .line 171
    iput-object v2, p0, Lhre;->e:Ljava/lang/String;

    .line 172
    .line 173
    iput-boolean v3, p0, Lhre;->b:Z

    .line 174
    .line 175
    iput v1, p0, Lhre;->f:F

    .line 176
    .line 177
    iput p1, p0, Lhre;->h:I

    .line 178
    .line 179
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    or-int/2addr p2, p1

    .line 10
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p5, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    .line 1
    if-eq p1, p2, :cond_6

    .line 2
    .line 3
    or-int/lit8 p5, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p2, p1, 0x1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v0

    .line 21
    :goto_1
    if-eqz p2, :cond_3

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    if-nez p2, :cond_6

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-void
.end method


# virtual methods
.method public final M([BIILnbb;Lcr2;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    iget-object v4, v0, Lhre;->a:Lzx7;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v4, v3, v5}, Lzx7;->L(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lzx7;->N(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lzx7;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-lt v1, v6, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v5

    .line 31
    :goto_0
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lzx7;->H()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v7, v4, Lzx7;->b:I

    .line 44
    .line 45
    invoke-virtual {v4}, Lzx7;->J()Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget v9, v4, Lzx7;->b:I

    .line 50
    .line 51
    sub-int/2addr v9, v7

    .line 52
    sub-int/2addr v1, v9

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v4, v1, v8}, Lzx7;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    new-instance v8, Lg03;

    .line 68
    .line 69
    sget-object v0, Lkn5;->b:Lhk4;

    .line 70
    .line 71
    sget-object v13, Ls79;->e:Ls79;

    .line 72
    .line 73
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-direct/range {v8 .. v13}, Lg03;-><init>(JJLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v8}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/high16 v14, 0xff0000

    .line 100
    .line 101
    iget v10, v0, Lhre;->c:I

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static/range {v9 .. v14}, Lhre;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    iget v10, v0, Lhre;->d:I

    .line 113
    .line 114
    const/4 v11, -0x1

    .line 115
    invoke-static/range {v9 .. v14}, Lhre;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-string v7, "sans-serif"

    .line 123
    .line 124
    iget-object v8, v0, Lhre;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-eq v8, v7, :cond_4

    .line 127
    .line 128
    new-instance v7, Landroid/text/style/TypefaceSpan;

    .line 129
    .line 130
    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const v8, 0xff0021

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v7, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget v1, v0, Lhre;->f:F

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v4}, Lzx7;->a()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const/16 v8, 0x8

    .line 146
    .line 147
    if-lt v7, v8, :cond_d

    .line 148
    .line 149
    iget v7, v4, Lzx7;->b:I

    .line 150
    .line 151
    invoke-virtual {v4}, Lzx7;->m()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v4}, Lzx7;->m()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const v11, 0x7374796c

    .line 160
    .line 161
    .line 162
    if-ne v10, v11, :cond_a

    .line 163
    .line 164
    invoke-virtual {v4}, Lzx7;->a()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-lt v10, v6, :cond_5

    .line 169
    .line 170
    move v10, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v10, v5

    .line 173
    :goto_3
    invoke-static {v10}, Lfhh;->f(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lzx7;->H()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move v10, v5

    .line 181
    :goto_4
    if-ge v10, v15, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Lzx7;->a()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/16 v12, 0xc

    .line 188
    .line 189
    if-lt v11, v12, :cond_6

    .line 190
    .line 191
    move v11, v3

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move v11, v5

    .line 194
    :goto_5
    invoke-static {v11}, Lfhh;->f(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lzx7;->H()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v4}, Lzx7;->H()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v4, v6}, Lzx7;->O(I)V

    .line 206
    .line 207
    .line 208
    move v13, v10

    .line 209
    invoke-virtual {v4}, Lzx7;->A()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v4, v3}, Lzx7;->O(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lzx7;->m()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    const-string v3, ")."

    .line 225
    .line 226
    const-string v5, "Tx3gParser"

    .line 227
    .line 228
    if-le v11, v14, :cond_7

    .line 229
    .line 230
    const-string v14, "Truncating styl end ("

    .line 231
    .line 232
    const-string v6, ") to cueText.length() ("

    .line 233
    .line 234
    invoke-static {v11, v14, v6}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v5, v6}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    :cond_7
    if-lt v12, v11, :cond_8

    .line 260
    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v10, "Ignoring styl with start ("

    .line 264
    .line 265
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v10, ") >= end ("

    .line 272
    .line 273
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v5, v3}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move v5, v13

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move v5, v13

    .line 292
    move v13, v11

    .line 293
    iget v11, v0, Lhre;->c:I

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    invoke-static/range {v9 .. v14}, Lhre;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 297
    .line 298
    .line 299
    iget v11, v0, Lhre;->d:I

    .line 300
    .line 301
    move/from16 v10, v16

    .line 302
    .line 303
    invoke-static/range {v9 .. v14}, Lhre;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 304
    .line 305
    .line 306
    :goto_6
    add-int/lit8 v10, v5, 0x1

    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x2

    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_9
    move v3, v6

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    const v3, 0x74626f78

    .line 316
    .line 317
    .line 318
    if-ne v10, v3, :cond_c

    .line 319
    .line 320
    iget-boolean v3, v0, Lhre;->b:Z

    .line 321
    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    invoke-virtual {v4}, Lzx7;->a()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/4 v3, 0x2

    .line 329
    if-lt v1, v3, :cond_b

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_b
    const/4 v1, 0x0

    .line 334
    :goto_7
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Lzx7;->H()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-float v1, v1

    .line 342
    iget v5, v0, Lhre;->h:I

    .line 343
    .line 344
    int-to-float v5, v5

    .line 345
    div-float/2addr v1, v5

    .line 346
    const/4 v5, 0x0

    .line 347
    const v6, 0x3f733333    # 0.95f

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v5, v6}, Ljwe;->i(FFF)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto :goto_8

    .line 355
    :cond_c
    const/4 v3, 0x2

    .line 356
    :goto_8
    add-int/2addr v7, v8

    .line 357
    invoke-virtual {v4, v7}, Lzx7;->N(I)V

    .line 358
    .line 359
    .line 360
    move v6, v3

    .line 361
    const/4 v3, 0x1

    .line 362
    const/4 v5, 0x0

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_d
    new-instance v0, Ld03;

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const v17, -0x800001

    .line 373
    .line 374
    .line 375
    const/high16 v18, -0x80000000

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/high16 v24, -0x1000000

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    move-object v12, v11

    .line 386
    move/from16 v19, v18

    .line 387
    .line 388
    move/from16 v20, v17

    .line 389
    .line 390
    move/from16 v21, v17

    .line 391
    .line 392
    move/from16 v22, v17

    .line 393
    .line 394
    move/from16 v25, v18

    .line 395
    .line 396
    move v14, v1

    .line 397
    move-object v10, v9

    .line 398
    move-object v9, v0

    .line 399
    invoke-direct/range {v9 .. v27}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lg03;

    .line 403
    .line 404
    invoke-static {v9}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    invoke-direct/range {v3 .. v8}, Lg03;-><init>(JJLjava/util/List;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2, v3}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public final n0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic r(II[B)Lcbb;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Llbb;->e(Lobb;[BI)Lh03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
