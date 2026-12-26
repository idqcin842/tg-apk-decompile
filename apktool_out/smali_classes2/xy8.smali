.class public final Lxy8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final E:[F

.field private final F:Landroid/graphics/Path;

.field public final G:Landroid/graphics/Paint;

.field public final H:[F

.field private final I:Landroid/graphics/Path;

.field public J:I

.field public K:Ld84;

.field public L:Landroid/text/SpannableString;

.field public final a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:Z

.field public final s:Lwy8;

.field public w:Lfl;

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ZZLwy8;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxy8;->b:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lxy8;->y:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v3, v2, [F

    .line 17
    .line 18
    iput-object v3, p0, Lxy8;->E:[F

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lxy8;->F:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lxy8;->G:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-array v0, v2, [F

    .line 35
    .line 36
    iput-object v0, p0, Lxy8;->H:[F

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lxy8;->I:Landroid/graphics/Path;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lxy8;->J:I

    .line 47
    .line 48
    iput-boolean p1, p0, Lxy8;->a:Z

    .line 49
    .line 50
    iput-object p3, p0, Lxy8;->s:Lwy8;

    .line 51
    .line 52
    iput-boolean p2, p0, Lxy8;->e:Z

    .line 53
    .line 54
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 55
    .line 56
    const p2, 0x7f0804ea

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lxy8;->x:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget p1, p0, Lxy8;->J:I

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lxy8;->J:I

    .line 71
    .line 72
    const/16 p1, 0x1e

    .line 73
    .line 74
    invoke-static {p0, p1}, Lfk2;->o(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static bridge synthetic a(Lxy8;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy8;->F:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lxy8;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy8;->I:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Landroid/text/SpannableStringBuilder;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-class v3, Lwy8;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {p0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [Lwy8;

    .line 23
    .line 24
    move v3, v4

    .line 25
    :goto_0
    array-length v5, v2

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ge v3, v5, :cond_3

    .line 28
    .line 29
    aget-object v5, v2, v3

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v7, v4

    .line 76
    :goto_1
    iget-object v10, v5, Lwy8;->a:Lxy8;

    .line 77
    .line 78
    iget-boolean v10, v10, Lxy8;->e:Z

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    :cond_1
    or-int/2addr v7, v6

    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v7, v4

    .line 129
    :goto_2
    or-int/lit8 v7, v7, 0x2

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v5, Lwy8;->a:Lxy8;

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move v2, v4

    .line 154
    move v3, v2

    .line 155
    move v5, v3

    .line 156
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_c

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eq v2, v8, :cond_8

    .line 183
    .line 184
    add-int/lit8 v9, v8, -0x1

    .line 185
    .line 186
    const/16 v10, 0xa

    .line 187
    .line 188
    if-ltz v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-ge v9, v11, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-ne v9, v10, :cond_5

    .line 201
    .line 202
    add-int/lit8 v9, v8, -0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move v9, v8

    .line 206
    :goto_4
    if-lez v3, :cond_6

    .line 207
    .line 208
    invoke-static {p0, v2, v9, v5}, Lxy8;->e(Landroid/text/Editable;IIZ)I

    .line 209
    .line 210
    .line 211
    :cond_6
    add-int/lit8 v2, v8, 0x1

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-ge v2, v9, :cond_7

    .line 218
    .line 219
    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v9, v10, :cond_8

    .line 224
    .line 225
    :cond_7
    move v2, v8

    .line 226
    :cond_8
    and-int/lit8 v8, v7, 0x2

    .line 227
    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    add-int/lit8 v3, v3, -0x1

    .line 231
    .line 232
    :cond_9
    and-int/lit8 v8, v7, 0x1

    .line 233
    .line 234
    if-nez v8, :cond_a

    .line 235
    .line 236
    and-int/lit8 v8, v7, 0x10

    .line 237
    .line 238
    if-eqz v8, :cond_4

    .line 239
    .line 240
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    and-int/lit8 v7, v7, 0x10

    .line 243
    .line 244
    if-eqz v7, :cond_b

    .line 245
    .line 246
    move v5, v6

    .line 247
    goto :goto_3

    .line 248
    :cond_b
    move v5, v4

    .line 249
    goto :goto_3

    .line 250
    :cond_c
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ge v2, v0, :cond_d

    .line 255
    .line 256
    if-lez v3, :cond_d

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {p0, v2, v0, v5}, Lxy8;->e(Landroid/text/Editable;IIZ)I

    .line 263
    .line 264
    .line 265
    :cond_d
    return-void
.end method

.method public static d(Landroid/text/Spannable;IIZ)V
    .locals 3

    .line 1
    const-class v0, Lxy8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxy8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    new-instance v0, Lwy8;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lxy8;

    .line 38
    .line 39
    invoke-direct {v2, v1, p3, v0}, Lxy8;-><init>(ZZLwy8;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lwy8;->a:Lxy8;

    .line 43
    .line 44
    iput p1, v2, Lxy8;->c:I

    .line 45
    .line 46
    iput p2, v2, Lxy8;->d:I

    .line 47
    .line 48
    const/16 p3, 0x21

    .line 49
    .line 50
    invoke-interface {p0, v0, p1, p2, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v2, p1, p2, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static e(Landroid/text/Editable;IIZ)I
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string v0, "\n"

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, p1, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v3, v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge p2, v4, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v4, v2, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {p0, p2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance v0, Lwy8;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lxy8;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v2, v4, p3, v0}, Lxy8;-><init>(ZZLwy8;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lwy8;->a:Lxy8;

    .line 72
    .line 73
    iput p1, v2, Lxy8;->c:I

    .line 74
    .line 75
    iput p2, v2, Lxy8;->d:I

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-static {p1, p3, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {p2, v4, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v5, 0x21

    .line 94
    .line 95
    invoke-interface {p0, v2, p3, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-static {p1, p3, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-static {p2, p3, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-interface {p0, v0, p1, p3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p2, p1, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const-string p3, "\ufeff"

    .line 126
    .line 127
    invoke-interface {p0, p1, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p2, p1, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {v3, p2, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-interface {p0, p1, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 147
    .line 148
    .line 149
    return v3
.end method

.method public static f(Lkp3;Landroid/text/Layout;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_19

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    instance-of v3, v2, Landroid/text/Spannable;

    .line 20
    .line 21
    if-eqz v3, :cond_18

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Landroid/text/Spannable;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-class v5, Lxy8;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, [Lxy8;

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    move v7, v6

    .line 47
    :goto_0
    array-length v8, v4

    .line 48
    if-ge v7, v8, :cond_17

    .line 49
    .line 50
    aget-object v8, v4, v7

    .line 51
    .line 52
    iget-boolean v9, v8, Lxy8;->n:Z

    .line 53
    .line 54
    new-instance v10, Lty8;

    .line 55
    .line 56
    invoke-direct {v10, v0, v1, v3, v8}, Lty8;-><init>(Lkp3;Landroid/text/Layout;Landroid/text/Spanned;Lxy8;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v11, v8, Lxy8;->a:Z

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    if-eqz v11, :cond_13

    .line 63
    .line 64
    iget v11, v8, Lxy8;->c:I

    .line 65
    .line 66
    const/16 v13, 0xa

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    add-int/lit8 v11, v11, -0x1

    .line 71
    .line 72
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eq v11, v13, :cond_3

    .line 77
    .line 78
    aget-object v8, v4, v7

    .line 79
    .line 80
    invoke-interface {v3, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v8, v4, v7

    .line 84
    .line 85
    iget-object v8, v8, Lxy8;->s:Lwy8;

    .line 86
    .line 87
    invoke-interface {v3, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v8, v4, v7

    .line 91
    .line 92
    iget-object v8, v8, Lxy8;->w:Lfl;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-interface {v3, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object/from16 v18, v2

    .line 100
    .line 101
    move-object/from16 v19, v4

    .line 102
    .line 103
    move/from16 v16, v6

    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_3
    iget v11, v8, Lxy8;->d:I

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const/16 v15, 0x21

    .line 114
    .line 115
    if-eq v11, v14, :cond_5

    .line 116
    .line 117
    iget v11, v8, Lxy8;->d:I

    .line 118
    .line 119
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eq v11, v13, :cond_5

    .line 124
    .line 125
    iget v10, v8, Lxy8;->d:I

    .line 126
    .line 127
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-gt v10, v11, :cond_4

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eq v10, v11, :cond_4

    .line 138
    .line 139
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eq v11, v13, :cond_4

    .line 144
    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    aget-object v11, v4, v7

    .line 149
    .line 150
    invoke-interface {v3, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v11, v4, v7

    .line 154
    .line 155
    iget-object v11, v11, Lxy8;->s:Lwy8;

    .line 156
    .line 157
    invoke-interface {v3, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v11, v4, v7

    .line 161
    .line 162
    iget v14, v8, Lxy8;->c:I

    .line 163
    .line 164
    invoke-interface {v3, v11, v14, v10, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 165
    .line 166
    .line 167
    aget-object v11, v4, v7

    .line 168
    .line 169
    iget-object v11, v11, Lxy8;->s:Lwy8;

    .line 170
    .line 171
    iget v8, v8, Lxy8;->c:I

    .line 172
    .line 173
    invoke-interface {v3, v11, v8, v10, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Lty8;

    .line 177
    .line 178
    aget-object v8, v4, v7

    .line 179
    .line 180
    invoke-direct {v10, v0, v1, v3, v8}, Lty8;-><init>(Lkp3;Landroid/text/Layout;Landroid/text/Spanned;Lxy8;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    instance-of v8, v3, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    iget-object v11, v10, Lty8;->e:Lxy8;

    .line 186
    .line 187
    if-eqz v8, :cond_f

    .line 188
    .line 189
    move-object v8, v3

    .line 190
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    iget v14, v11, Lxy8;->d:I

    .line 193
    .line 194
    sub-int/2addr v14, v12

    .line 195
    if-ltz v14, :cond_6

    .line 196
    .line 197
    invoke-virtual {v8, v14}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-ne v14, v13, :cond_6

    .line 202
    .line 203
    move v13, v12

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move v13, v6

    .line 206
    :goto_2
    invoke-virtual {v10}, Lty8;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_8

    .line 211
    .line 212
    iget v14, v11, Lxy8;->d:I

    .line 213
    .line 214
    add-int/lit8 v16, v14, -0x2

    .line 215
    .line 216
    if-ltz v16, :cond_8

    .line 217
    .line 218
    add-int/lit8 v14, v14, -0x1

    .line 219
    .line 220
    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineRight(I)F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const/high16 v16, 0x41400000    # 12.0f

    .line 229
    .line 230
    move/from16 p2, v12

    .line 231
    .line 232
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    int-to-float v12, v12

    .line 237
    sub-float/2addr v14, v12

    .line 238
    iget-object v12, v11, Lxy8;->K:Ld84;

    .line 239
    .line 240
    const v16, 0x40554fdf    # 3.333f

    .line 241
    .line 242
    .line 243
    const v17, 0x41bd47ae    # 23.66f

    .line 244
    .line 245
    .line 246
    if-eqz v12, :cond_7

    .line 247
    .line 248
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    iget v12, v12, Ld84;->a:I

    .line 253
    .line 254
    add-int v17, v17, v12

    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    shl-int/lit8 v12, v12, 0x1

    .line 261
    .line 262
    add-int v17, v17, v12

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    shl-int/lit8 v16, v16, 0x1

    .line 274
    .line 275
    add-int v17, v12, v16

    .line 276
    .line 277
    :goto_3
    iget v12, v10, Lty8;->d:I

    .line 278
    .line 279
    sub-int v12, v12, v17

    .line 280
    .line 281
    int-to-float v12, v12

    .line 282
    cmpl-float v12, v14, v12

    .line 283
    .line 284
    if-lez v12, :cond_9

    .line 285
    .line 286
    move/from16 v12, p2

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_8
    move/from16 p2, v12

    .line 290
    .line 291
    :cond_9
    move v12, v6

    .line 292
    :goto_4
    if-eq v13, v12, :cond_e

    .line 293
    .line 294
    iget v12, v11, Lxy8;->d:I

    .line 295
    .line 296
    if-eqz v13, :cond_a

    .line 297
    .line 298
    add-int/lit8 v13, v12, -0x1

    .line 299
    .line 300
    add-int/lit8 v14, v12, -0x1

    .line 301
    .line 302
    invoke-virtual {v8, v14, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v18, v2

    .line 306
    .line 307
    move-object/from16 v19, v4

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    add-int/lit8 v13, v12, 0x2

    .line 311
    .line 312
    invoke-static {v8}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    iget v14, v11, Lxy8;->d:I

    .line 317
    .line 318
    if-ne v12, v14, :cond_b

    .line 319
    .line 320
    invoke-static {v8}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v8}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-ne v12, v14, :cond_b

    .line 329
    .line 330
    move/from16 v12, p2

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    move v12, v6

    .line 334
    :goto_5
    iget v14, v11, Lxy8;->d:I

    .line 335
    .line 336
    iget-object v6, v11, Lxy8;->L:Landroid/text/SpannableString;

    .line 337
    .line 338
    if-nez v6, :cond_c

    .line 339
    .line 340
    new-instance v6, Landroid/text/SpannableString;

    .line 341
    .line 342
    const-string v15, "\n"

    .line 343
    .line 344
    invoke-direct {v6, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iput-object v6, v11, Lxy8;->L:Landroid/text/SpannableString;

    .line 348
    .line 349
    new-instance v15, Lvy8;

    .line 350
    .line 351
    invoke-direct {v15}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v0, v11, Lxy8;->L:Landroid/text/SpannableString;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    move-object/from16 v18, v2

    .line 361
    .line 362
    move-object/from16 v19, v4

    .line 363
    .line 364
    const/16 v2, 0x21

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-virtual {v6, v15, v4, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    move-object/from16 v18, v2

    .line 372
    .line 373
    move-object/from16 v19, v4

    .line 374
    .line 375
    :goto_6
    iget-object v0, v11, Lxy8;->L:Landroid/text/SpannableString;

    .line 376
    .line 377
    invoke-virtual {v8, v14, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 378
    .line 379
    .line 380
    if-eqz v12, :cond_d

    .line 381
    .line 382
    invoke-static {v8}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iget v2, v11, Lxy8;->d:I

    .line 387
    .line 388
    if-eq v0, v2, :cond_d

    .line 389
    .line 390
    invoke-static {v8, v2, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 391
    .line 392
    .line 393
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iput v0, v11, Lxy8;->d:I

    .line 402
    .line 403
    aget-object v0, v19, v7

    .line 404
    .line 405
    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    aget-object v0, v19, v7

    .line 409
    .line 410
    iget-object v0, v0, Lxy8;->s:Lwy8;

    .line 411
    .line 412
    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    aget-object v0, v19, v7

    .line 416
    .line 417
    iget v2, v11, Lxy8;->c:I

    .line 418
    .line 419
    iget v4, v11, Lxy8;->d:I

    .line 420
    .line 421
    const/16 v6, 0x21

    .line 422
    .line 423
    invoke-interface {v3, v0, v2, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 424
    .line 425
    .line 426
    aget-object v0, v19, v7

    .line 427
    .line 428
    iget-object v0, v0, Lxy8;->s:Lwy8;

    .line 429
    .line 430
    iget v2, v11, Lxy8;->c:I

    .line 431
    .line 432
    iget v4, v11, Lxy8;->d:I

    .line 433
    .line 434
    invoke-interface {v3, v0, v2, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 435
    .line 436
    .line 437
    if-eqz p3, :cond_10

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    aput-boolean p2, p3, v16

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    move-object/from16 v18, v2

    .line 445
    .line 446
    move-object/from16 v19, v4

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_f
    move-object/from16 v18, v2

    .line 450
    .line 451
    move-object/from16 v19, v4

    .line 452
    .line 453
    move/from16 p2, v12

    .line 454
    .line 455
    :cond_10
    :goto_8
    iget-object v0, v11, Lxy8;->w:Lfl;

    .line 456
    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_11
    iget-boolean v0, v11, Lxy8;->e:Z

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    iget v0, v11, Lxy8;->c:I

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    add-int/lit8 v0, v0, 0x3

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iget v2, v11, Lxy8;->d:I

    .line 487
    .line 488
    if-ge v0, v2, :cond_14

    .line 489
    .line 490
    iget-object v4, v11, Lxy8;->w:Lfl;

    .line 491
    .line 492
    if-nez v4, :cond_12

    .line 493
    .line 494
    new-instance v4, Lfl;

    .line 495
    .line 496
    invoke-direct {v4, v11}, Lfl;-><init>(Lxy8;)V

    .line 497
    .line 498
    .line 499
    iput-object v4, v11, Lxy8;->w:Lfl;

    .line 500
    .line 501
    :cond_12
    const/16 v6, 0x21

    .line 502
    .line 503
    invoke-interface {v3, v4, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_13
    move-object/from16 v18, v2

    .line 508
    .line 509
    move-object/from16 v19, v4

    .line 510
    .line 511
    move/from16 p2, v12

    .line 512
    .line 513
    :cond_14
    :goto_9
    if-nez v5, :cond_15

    .line 514
    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    :cond_15
    aget-object v0, v19, v7

    .line 521
    .line 522
    iget-boolean v0, v0, Lxy8;->n:Z

    .line 523
    .line 524
    if-eq v0, v9, :cond_16

    .line 525
    .line 526
    if-eqz p3, :cond_16

    .line 527
    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    aput-boolean p2, p3, v16

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_16
    const/16 v16, 0x0

    .line 534
    .line 535
    :goto_a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 539
    .line 540
    move-object/from16 v0, p0

    .line 541
    .line 542
    move/from16 v6, v16

    .line 543
    .line 544
    move-object/from16 v2, v18

    .line 545
    .line 546
    move-object/from16 v4, v19

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_17
    return-object v5

    .line 551
    :cond_18
    if-eqz p2, :cond_19

    .line 552
    .line 553
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 554
    .line 555
    .line 556
    :cond_19
    return-object p2
.end method

.method public static g(Landroid/text/Layout;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    instance-of v1, v0, Landroid/text/Spanned;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    check-cast v0, Landroid/text/Spanned;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-class v2, Lxy8;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, [Lxy8;

    .line 38
    .line 39
    :goto_0
    array-length v2, v1

    .line 40
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    aget-object v2, v1, v3

    .line 43
    .line 44
    iget-boolean v4, v2, Lxy8;->n:Z

    .line 45
    .line 46
    new-instance v4, Lty8;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, v5, p0, v0, v2}, Lty8;-><init>(Lkp3;Landroid/text/Layout;Landroid/text/Spanned;Lxy8;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object p1

    .line 66
    :cond_4
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxy8;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41000000    # 8.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p0, 0x41200000    # 10.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
