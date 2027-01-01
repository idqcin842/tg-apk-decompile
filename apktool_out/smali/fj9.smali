.class public final Lfj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 5
    .line 6
    iput-object p2, p0, Lfj9;->b:Ljava/util/IdentityHashMap;

    .line 7
    .line 8
    iput p3, p0, Lfj9;->c:I

    .line 9
    .line 10
    iput p4, p0, Lfj9;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcj9;Lnr;)Lfj9;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lnr;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lwh9;

    .line 9
    .line 10
    iget-object v2, v1, Lwh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    iget v3, v1, Lwh9;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3, v0}, Lcj9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v2, p1, Lnr;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/text/Spanned;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget p1, p1, Lnr;->b:I

    .line 27
    .line 28
    sub-int/2addr v3, p1

    .line 29
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v3, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {p0, v4, v2, p1, v3}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Lfj9;

    .line 43
    .line 44
    iget-object v2, v1, Lwh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iget v1, v1, Lwh9;->b:I

    .line 51
    .line 52
    invoke-direct {p1, v2, v0, p0, v1}, Lfj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    const-string p0, "RichQuote: laid out text doesn\'t match the formatted one"

    .line 57
    .line 58
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final b(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lfj9;->c:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lt p1, p2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Lfj9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0, v1, p1, p2}, Lfj9;->c(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    iget-object v1, p0, Lfj9;->b:Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [I

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v3, v1, v2

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget v1, v1, v4

    .line 19
    .line 20
    if-eq v3, v1, :cond_b

    .line 21
    .line 22
    if-le v1, p2, :cond_b

    .line 23
    .line 24
    if-ge v3, p3, :cond_b

    .line 25
    .line 26
    if-gt p2, v3, :cond_0

    .line 27
    .line 28
    if-le v1, p3, :cond_8

    .line 29
    .line 30
    :cond_0
    instance-of v5, p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_8

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int v2, v1, v3

    .line 46
    .line 47
    if-ne v0, v2, :cond_8

    .line 48
    .line 49
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v3

    .line 54
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sub-int/2addr p2, v3

    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ge p1, p3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-static {p3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    add-int/lit8 p1, p1, -0x1

    .line 78
    .line 79
    :cond_1
    if-lez p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-ge p2, p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    :cond_2
    new-instance p3, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 100
    .line 101
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, p3, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 109
    .line 110
    return-object p3

    .line 111
    :cond_3
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move v5, v2

    .line 127
    :cond_4
    :goto_0
    if-ge v5, v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 136
    .line 137
    invoke-virtual {p0, v6, p2, p3}, Lfj9;->c(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-ne p0, v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 167
    .line 168
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_7
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 175
    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 179
    .line 180
    if-nez v1, :cond_a

    .line 181
    .line 182
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    .line 183
    .line 184
    if-nez v1, :cond_a

    .line 185
    .line 186
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 187
    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 191
    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    :cond_8
    return-object p1

    .line 199
    :cond_9
    invoke-virtual {p0, v1, p2, p3}, Lfj9;->c(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    :try_start_0
    new-instance p2, Lvr8;

    .line 206
    .line 207
    const/16 p3, 0xd

    .line 208
    .line 209
    invoke-direct {p2, p3}, Lvr8;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p2}, Lorg/telegram/tgnet/TLObject;->deepCopy(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLObject;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_0
    move-exception p1

    .line 220
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object p1, v0

    .line 224
    :goto_1
    if-eqz p1, :cond_b

    .line 225
    .line 226
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 227
    .line 228
    :cond_a
    return-object p1

    .line 229
    :cond_b
    return-object v0
.end method
