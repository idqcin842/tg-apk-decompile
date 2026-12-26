.class public final Lli9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli9;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lli9;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 4
    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 8
    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p0, :cond_e

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_e

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 48
    .line 49
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v1, "\ud83d\ude00"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_e

    .line 66
    .line 67
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->document_id:J

    .line 73
    .line 74
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-le p0, v0, :cond_e

    .line 81
    .line 82
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 83
    .line 84
    sub-int/2addr p0, v0

    .line 85
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_1
    if-ge v1, v0, :cond_e

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 111
    .line 112
    invoke-static {v2, p1, p2}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 121
    .line 122
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 123
    .line 124
    invoke-static {v0}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 134
    .line 135
    :goto_2
    invoke-static {p0, p1, p2}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 140
    .line 141
    invoke-static {v1, p1, p2}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_e

    .line 145
    .line 146
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 151
    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 161
    .line 162
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 171
    .line 172
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 181
    .line 182
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;

    .line 191
    .line 192
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;-><init>()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 201
    .line 202
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 207
    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 211
    .line 212
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 213
    .line 214
    .line 215
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 216
    .line 217
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 218
    .line 219
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 220
    .line 221
    move-object p0, v1

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    const/4 p0, 0x0

    .line 224
    :goto_3
    if-eqz p0, :cond_e

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-le p1, v0, :cond_e

    .line 231
    .line 232
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 233
    .line 234
    sub-int/2addr p1, v0

    .line 235
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_e
    return-void
.end method

.method public static c(Lw07;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lw07;->y2:Lhi9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhi9;->c:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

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

.method public static d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 20
    .line 21
    if-nez v4, :cond_10

    .line 22
    .line 23
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 24
    .line 25
    if-nez v4, :cond_10

    .line 26
    .line 27
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 28
    .line 29
    if-nez v4, :cond_10

    .line 30
    .line 31
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 32
    .line 33
    if-nez v4, :cond_10

    .line 34
    .line 35
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 36
    .line 37
    if-nez v4, :cond_10

    .line 38
    .line 39
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 40
    .line 41
    if-nez v4, :cond_10

    .line 42
    .line 43
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 44
    .line 45
    if-nez v4, :cond_10

    .line 46
    .line 47
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 48
    .line 49
    if-nez v4, :cond_10

    .line 50
    .line 51
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockThinking;

    .line 52
    .line 53
    if-nez v4, :cond_10

    .line 54
    .line 55
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 56
    .line 57
    if-nez v4, :cond_10

    .line 58
    .line 59
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 74
    .line 75
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textMath;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    .line 90
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 94
    .line 95
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 96
    .line 97
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 106
    .line 107
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v4, p1}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 113
    .line 114
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 123
    .line 124
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 128
    .line 129
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 130
    .line 131
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 140
    .line 141
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    move v5, v1

    .line 148
    :cond_5
    :goto_1
    if-ge v5, v4, :cond_0

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 157
    .line 158
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 163
    .line 164
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 165
    .line 166
    invoke-static {v6, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 175
    .line 176
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v6, p1}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 183
    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 187
    .line 188
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move v5, v1

    .line 195
    :cond_8
    :goto_2
    if-ge v5, v4, :cond_0

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 204
    .line 205
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 206
    .line 207
    if-eqz v7, :cond_9

    .line 208
    .line 209
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 210
    .line 211
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 212
    .line 213
    invoke-static {v6, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 218
    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 222
    .line 223
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v6, p1}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 230
    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 234
    .line 235
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 236
    .line 237
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    move v5, v1

    .line 247
    :cond_b
    if-ge v5, v4, :cond_0

    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 256
    .line 257
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    move v8, v1

    .line 264
    :goto_3
    if-ge v8, v7, :cond_b

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 273
    .line 274
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 275
    .line 276
    invoke-static {v9, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 281
    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 285
    .line 286
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 287
    .line 288
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v3, p1}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_d
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 299
    .line 300
    if-nez v4, :cond_f

    .line 301
    .line 302
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 303
    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 307
    .line 308
    if-nez v4, :cond_f

    .line 309
    .line 310
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 311
    .line 312
    if-nez v4, :cond_f

    .line 313
    .line 314
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 315
    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    move-object v4, v3

    .line 319
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 320
    .line 321
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v4, p1}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 327
    .line 328
    if-eqz v3, :cond_0

    .line 329
    .line 330
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 331
    .line 332
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 336
    .line 337
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_e
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 343
    .line 344
    if-eqz v4, :cond_0

    .line 345
    .line 346
    move-object v4, v3

    .line 347
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 348
    .line 349
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 350
    .line 351
    :try_start_0
    invoke-static {v4, p1}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    .line 354
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 355
    .line 356
    if-eqz v3, :cond_0

    .line 357
    .line 358
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 359
    .line 360
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 364
    .line 365
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :catchall_0
    move-exception p0

    .line 371
    throw p0

    .line 372
    :cond_f
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 373
    .line 374
    if-eqz v3, :cond_0

    .line 375
    .line 376
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 377
    .line 378
    invoke-static {v4, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 382
    .line 383
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_10
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 389
    .line 390
    invoke-static {v3, p1}, Lli9;->a(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_11
    return-void
.end method

.method public static e(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lli9;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static f(Lw07;Ljava/lang/String;I)[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v2, v0, Lw07;->y2:Lhi9;

    .line 7
    .line 8
    if-eqz v2, :cond_c

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_c

    .line 15
    .line 16
    iget-object v0, v0, Lw07;->y2:Lhi9;

    .line 17
    .line 18
    iget-object v2, v0, Lhi9;->c:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 19
    .line 20
    iget-object v3, v0, Lhi9;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v2}, Lli9;->e(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-array v4, v4, [I

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move v7, v6

    .line 46
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ge v7, v8, :cond_2

    .line 51
    .line 52
    if-lez v7, :cond_1

    .line 53
    .line 54
    const/16 v8, 0xa

    .line 55
    .line 56
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    aput v8, v4, v7

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 70
    .line 71
    invoke-static {v8, v5, v1}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object/from16 v7, p1

    .line 82
    .line 83
    move/from16 v8, p2

    .line 84
    .line 85
    invoke-static {v8, v5, v7}, Lw07;->Y(ILjava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gez v5, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v5

    .line 97
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    move v9, v6

    .line 103
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-ge v9, v10, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ltib;

    .line 114
    .line 115
    invoke-static {v10}, Lli9;->l(Ltib;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    instance-of v11, v10, Landroid/text/Spanned;

    .line 120
    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    move-object v11, v10

    .line 124
    check-cast v11, Landroid/text/Spanned;

    .line 125
    .line 126
    iget-object v12, v0, Lhi9;->o:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const-class v13, Lbh9;

    .line 143
    .line 144
    invoke-interface {v11, v6, v10, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, [Lbh9;

    .line 149
    .line 150
    array-length v13, v10

    .line 151
    move v14, v6

    .line 152
    :goto_2
    if-ge v14, v13, :cond_5

    .line 153
    .line 154
    aget-object v15, v10, v14

    .line 155
    .line 156
    move-object/from16 v16, v1

    .line 157
    .line 158
    iget-object v1, v15, Lbh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 159
    .line 160
    invoke-virtual {v8, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v1, v15, Lbh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 170
    .line 171
    invoke-interface {v11, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    add-int v6, v17, v12

    .line 176
    .line 177
    invoke-interface {v11, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    move-object/from16 v18, v3

    .line 182
    .line 183
    add-int v3, v17, v12

    .line 184
    .line 185
    iget v15, v15, Lbh9;->b:I

    .line 186
    .line 187
    filled-new-array {v6, v3, v15}, [I

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v8, v1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    move-object/from16 v3, v18

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object/from16 v16, v1

    .line 202
    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    move-object/from16 v3, v18

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move-object/from16 v16, v1

    .line 214
    .line 215
    const/4 v1, -0x1

    .line 216
    move v3, v1

    .line 217
    move v6, v3

    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ge v1, v9, :cond_9

    .line 224
    .line 225
    aget v9, v4, v1

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 232
    .line 233
    invoke-static {v10}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    add-int/2addr v10, v9

    .line 238
    if-gez v3, :cond_7

    .line 239
    .line 240
    if-ge v5, v10, :cond_7

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8, v9}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_7

    .line 251
    .line 252
    move v3, v1

    .line 253
    :cond_7
    aget v9, v4, v1

    .line 254
    .line 255
    if-ge v9, v7, :cond_8

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v8, v9}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_8

    .line 266
    .line 267
    move v6, v1

    .line 268
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    if-ltz v3, :cond_b

    .line 272
    .line 273
    if-ltz v6, :cond_b

    .line 274
    .line 275
    if-gt v3, v6, :cond_b

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v8, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, [I

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v8, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, [I

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 302
    .line 303
    const/4 v10, 0x2

    .line 304
    aget v11, v1, v10

    .line 305
    .line 306
    aget v3, v4, v3

    .line 307
    .line 308
    sub-int/2addr v5, v3

    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v0, v9, v11, v5, v3}, Lli9;->i(Lhi9;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 323
    .line 324
    aget v9, v8, v10

    .line 325
    .line 326
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 331
    .line 332
    invoke-static {v2}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    aget v4, v4, v6

    .line 337
    .line 338
    sub-int/2addr v7, v4

    .line 339
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-static {v0, v3, v9, v2, v4}, Lli9;->i(Lhi9;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v3, 0x0

    .line 349
    aget v2, v1, v3

    .line 350
    .line 351
    aget v1, v1, v4

    .line 352
    .line 353
    sub-int/2addr v1, v2

    .line 354
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int/2addr v1, v2

    .line 359
    aget v2, v8, v3

    .line 360
    .line 361
    aget v3, v8, v4

    .line 362
    .line 363
    sub-int/2addr v3, v2

    .line 364
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    add-int/2addr v0, v2

    .line 369
    if-gt v0, v1, :cond_a

    .line 370
    .line 371
    return-object v16

    .line 372
    :cond_a
    filled-new-array {v1, v0}, [I

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_b
    return-object v16

    .line 378
    :cond_c
    move-object/from16 v16, v1

    .line 379
    .line 380
    return-object v16
.end method

.method public static g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    .line 28
    invoke-static {v2, v0, p1}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static i(Lhi9;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I
    .locals 1

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lhi9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x0

    .line 11
    filled-new-array {p2}, [I

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, v0, p3, p4, p2}, Lli9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    return p1
.end method

.method public static j(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I
    .locals 4

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_0
    if-ge v2, v0, :cond_9

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 37
    .line 38
    invoke-static {v1, p1, p2, p3, p4}, Lli9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 52
    .line 53
    invoke-static {v0}, Lmj9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 63
    .line 64
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lli9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_3
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    instance-of v3, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    instance-of v3, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    instance-of v3, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 86
    .line 87
    invoke-static {p0, p1, p2, p3, p4}, Lli9;->j(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_4
    invoke-static {p0}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    aget p1, p4, v2

    .line 97
    .line 98
    sub-int/2addr p2, p1

    .line 99
    add-int/2addr p1, p0

    .line 100
    aput p1, p4, v2

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    if-le p2, p0, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    if-ge p2, p0, :cond_9

    .line 110
    .line 111
    :cond_6
    const/4 p1, 0x1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    aget p4, v0, p1

    .line 115
    .line 116
    aget v1, v0, v2

    .line 117
    .line 118
    sub-int/2addr p4, v1

    .line 119
    if-ne p4, p0, :cond_7

    .line 120
    .line 121
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    add-int/2addr p0, v1

    .line 126
    return p0

    .line 127
    :cond_7
    if-eqz p3, :cond_8

    .line 128
    .line 129
    if-lez p2, :cond_8

    .line 130
    .line 131
    aget p0, v0, p1

    .line 132
    .line 133
    return p0

    .line 134
    :cond_8
    aget p0, v0, v2

    .line 135
    .line 136
    return p0

    .line 137
    :cond_9
    :goto_1
    const/4 p0, -0x1

    .line 138
    return p0
.end method

.method public static k(IILw07;)Lli9;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {v0}, Lli9;->c(Lw07;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    iget-object v4, v0, Lw07;->y2:Lhi9;

    .line 11
    .line 12
    iget v0, v0, Lw07;->K1:I

    .line 13
    .line 14
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 19
    .line 20
    iget-object v0, v0, Lqr;->Y1:Lnp2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnp2;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, v4, Lhi9;->c:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 27
    .line 28
    invoke-static {v1}, Lli9;->e(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    move v3, v12

    .line 39
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v3, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v1, v6, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v13, 0x1

    .line 66
    invoke-static {v4, v3, v13, v1}, Lli9;->n(Lhi9;IZLjava/util/IdentityHashMap;)Ltq;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {v4, v6, v12, v1}, Lli9;->n(Lhi9;IZLjava/util/IdentityHashMap;)Ltq;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v3, :cond_12

    .line 79
    .line 80
    iget v14, v3, Ltq;->a:I

    .line 81
    .line 82
    if-eqz v6, :cond_12

    .line 83
    .line 84
    iget-object v7, v3, Ltq;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lbh9;

    .line 87
    .line 88
    iget-object v7, v7, Lbh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget-object v8, v6, Ltq;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lbh9;

    .line 103
    .line 104
    iget-object v8, v8, Lbh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 105
    .line 106
    invoke-virtual {v1, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-gt v7, v9, :cond_12

    .line 117
    .line 118
    if-ne v7, v9, :cond_1

    .line 119
    .line 120
    iget v1, v6, Ltq;->a:I

    .line 121
    .line 122
    if-ge v14, v1, :cond_12

    .line 123
    .line 124
    :cond_1
    invoke-static {v4, v3}, Lki9;->a(Lhi9;Ltq;)Lki9;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-ne v7, v9, :cond_2

    .line 129
    .line 130
    move-object v11, v8

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {v4, v6}, Lki9;->a(Lhi9;Ltq;)Lki9;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v11, v1

    .line 137
    :goto_1
    if-eqz v8, :cond_12

    .line 138
    .line 139
    if-eqz v11, :cond_12

    .line 140
    .line 141
    new-instance v1, Lji9;

    .line 142
    .line 143
    iget v3, v3, Ltq;->a:I

    .line 144
    .line 145
    iget v10, v6, Ltq;->a:I

    .line 146
    .line 147
    move v6, v7

    .line 148
    move v7, v3

    .line 149
    move-object v3, v1

    .line 150
    invoke-direct/range {v3 .. v11}, Lji9;-><init>(Lhi9;Ljava/util/ArrayList;IILki9;IILki9;)V

    .line 151
    .line 152
    .line 153
    sub-int v1, v9, v6

    .line 154
    .line 155
    add-int/2addr v1, v13

    .line 156
    const v4, 0x7fffffff

    .line 157
    .line 158
    .line 159
    const/16 v7, 0x20

    .line 160
    .line 161
    if-le v1, v7, :cond_4

    .line 162
    .line 163
    add-int/lit8 v1, v6, 0x1f

    .line 164
    .line 165
    if-eq v1, v9, :cond_3

    .line 166
    .line 167
    iput-object v2, v3, Lji9;->h:Lki9;

    .line 168
    .line 169
    :cond_3
    iput v1, v3, Lji9;->f:I

    .line 170
    .line 171
    iput v4, v3, Lji9;->g:I

    .line 172
    .line 173
    :cond_4
    move v1, v12

    .line 174
    :goto_2
    const/16 v9, 0x8

    .line 175
    .line 176
    if-ge v1, v9, :cond_d

    .line 177
    .line 178
    iget v9, v3, Lji9;->f:I

    .line 179
    .line 180
    if-lt v9, v6, :cond_d

    .line 181
    .line 182
    move v9, v6

    .line 183
    move v10, v12

    .line 184
    :goto_3
    iget v11, v3, Lji9;->f:I

    .line 185
    .line 186
    if-gt v9, v11, :cond_d

    .line 187
    .line 188
    invoke-virtual {v3, v9}, Lji9;->a(I)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v15, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v15, v2}, Lli9;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->codePointCount(II)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    add-int/2addr v15, v10

    .line 213
    if-le v15, v0, :cond_c

    .line 214
    .line 215
    sub-int v10, v0, v10

    .line 216
    .line 217
    iget v15, v3, Lji9;->d:I

    .line 218
    .line 219
    if-gtz v10, :cond_5

    .line 220
    .line 221
    const/4 v11, -0x1

    .line 222
    move/from16 p2, v13

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-virtual {v11, v12, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    move/from16 p2, v13

    .line 230
    .line 231
    invoke-virtual {v3, v9}, Lji9;->b(I)Lki9;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-ne v9, v6, :cond_6

    .line 236
    .line 237
    if-lez v15, :cond_6

    .line 238
    .line 239
    iget-object v7, v3, Lji9;->e:Lki9;

    .line 240
    .line 241
    invoke-virtual {v7, v12, v15}, Lki9;->b(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_6

    .line 246
    .line 247
    invoke-static {v7}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    add-int/2addr v11, v7

    .line 252
    :cond_6
    iget-object v7, v3, Lji9;->b:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 259
    .line 260
    iget v13, v13, Lki9;->d:I

    .line 261
    .line 262
    iget-object v4, v3, Lji9;->a:Lhi9;

    .line 263
    .line 264
    invoke-static {v4, v7, v13, v11, v12}, Lli9;->i(Lhi9;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    :goto_4
    if-lez v10, :cond_a

    .line 269
    .line 270
    iget v4, v3, Lji9;->c:I

    .line 271
    .line 272
    if-eq v9, v4, :cond_7

    .line 273
    .line 274
    move v15, v12

    .line 275
    :cond_7
    if-le v11, v15, :cond_a

    .line 276
    .line 277
    iget v4, v3, Lji9;->f:I

    .line 278
    .line 279
    if-ne v9, v4, :cond_8

    .line 280
    .line 281
    iget v7, v3, Lji9;->g:I

    .line 282
    .line 283
    if-ge v11, v7, :cond_a

    .line 284
    .line 285
    :cond_8
    if-eq v9, v4, :cond_9

    .line 286
    .line 287
    iput-object v2, v3, Lji9;->h:Lki9;

    .line 288
    .line 289
    :cond_9
    iput v9, v3, Lji9;->f:I

    .line 290
    .line 291
    iput v11, v3, Lji9;->g:I

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 295
    .line 296
    iget v4, v3, Lji9;->f:I

    .line 297
    .line 298
    if-eq v9, v4, :cond_b

    .line 299
    .line 300
    iput-object v2, v3, Lji9;->h:Lki9;

    .line 301
    .line 302
    :cond_b
    iput v9, v3, Lji9;->f:I

    .line 303
    .line 304
    const v4, 0x7fffffff

    .line 305
    .line 306
    .line 307
    iput v4, v3, Lji9;->g:I

    .line 308
    .line 309
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    move/from16 v13, p2

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 316
    .line 317
    move v10, v15

    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_d
    move/from16 p2, v13

    .line 321
    .line 322
    iget v0, v3, Lji9;->f:I

    .line 323
    .line 324
    if-lt v0, v6, :cond_12

    .line 325
    .line 326
    new-instance v0, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    move v7, v6

    .line 332
    :goto_6
    iget v1, v3, Lji9;->f:I

    .line 333
    .line 334
    if-gt v7, v1, :cond_f

    .line 335
    .line 336
    invoke-virtual {v3, v7}, Lji9;->a(I)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lli9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    invoke-static {v1}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-lez v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_12

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/16 v3, 0x20

    .line 369
    .line 370
    if-gt v1, v3, :cond_12

    .line 371
    .line 372
    move v1, v12

    .line 373
    move v2, v1

    .line 374
    :goto_7
    if-ge v1, v6, :cond_10

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 381
    .line 382
    invoke-static {v3}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    add-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    add-int/2addr v2, v3

    .line 389
    add-int/lit8 v1, v1, 0x1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_10
    invoke-virtual {v8, v12, v14}, Lki9;->b(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_11

    .line 397
    .line 398
    invoke-static {v1}, Lli9;->g(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/2addr v2, v1

    .line 403
    :cond_11
    new-instance v1, Lli9;

    .line 404
    .line 405
    invoke-direct {v1, v0, v2}, Lli9;-><init>(Ljava/util/ArrayList;I)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :cond_12
    return-object v2
.end method

.method public static l(Ltib;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Ltib;->a()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v3, v0

    .line 22
    :cond_2
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    .line 32
    invoke-static {v4}, Lli9;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    return v0

    .line 40
    :cond_4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 41
    .line 42
    invoke-static {p0}, Lli9;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static n(Lhi9;IZLjava/util/IdentityHashMap;)Ltq;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhi9;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lhi9;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v8, v5

    .line 20
    move v7, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/lit8 v7, v4, -0x1

    .line 23
    .line 24
    const/4 v8, -0x1

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ge v7, v4, :cond_5

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-ltz v7, :cond_5

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ltib;

    .line 47
    .line 48
    invoke-static {v10}, Lli9;->l(Ltib;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    move v10, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    :goto_2
    add-int/2addr v10, v9

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-le v10, v1, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-lt v9, v1, :cond_5

    .line 67
    .line 68
    :cond_4
    add-int/2addr v7, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 71
    .line 72
    if-ge v7, v4, :cond_c

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    if-ltz v7, :cond_c

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ltib;

    .line 92
    .line 93
    invoke-static {v10}, Lli9;->l(Ltib;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    instance-of v11, v10, Landroid/text/Spanned;

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    move-object v11, v10

    .line 102
    check-cast v11, Landroid/text/Spanned;

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-int v9, v1, v9

    .line 111
    .line 112
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    if-eqz v2, :cond_8

    .line 122
    .line 123
    move v5, v6

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :goto_5
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    const-class v10, Lbh9;

    .line 134
    .line 135
    invoke-interface {v11, v6, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, [Lbh9;

    .line 140
    .line 141
    if-eqz v9, :cond_b

    .line 142
    .line 143
    array-length v10, v9

    .line 144
    if-eqz v10, :cond_b

    .line 145
    .line 146
    new-instance v10, Lii9;

    .line 147
    .line 148
    invoke-direct {v10, v2, v11}, Lii9;-><init>(ZLandroid/text/Spanned;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 152
    .line 153
    .line 154
    array-length v10, v9

    .line 155
    move v12, v6

    .line 156
    :goto_6
    if-ge v12, v10, :cond_b

    .line 157
    .line 158
    aget-object v13, v9, v12

    .line 159
    .line 160
    iget-object v14, v13, Lbh9;->a:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 161
    .line 162
    move-object/from16 v15, p3

    .line 163
    .line 164
    invoke-virtual {v15, v14}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_a

    .line 169
    .line 170
    invoke-interface {v11, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-interface {v11, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    if-le v6, v5, :cond_a

    .line 181
    .line 182
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_7
    sub-int/2addr v0, v14

    .line 187
    goto :goto_8

    .line 188
    :cond_9
    if-ge v14, v5, :cond_a

    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_7

    .line 195
    :goto_8
    new-instance v1, Ltq;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v13, v1, Ltq;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput v0, v1, Ltq;->a:I

    .line 203
    .line 204
    iput-object v11, v1, Ltq;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput v14, v1, Ltq;->b:I

    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    add-int/2addr v7, v8

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_c
    const/4 v0, 0x0

    .line 218
    return-object v0
.end method

.method public static o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p0}, Lli9;->m(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    .line 20
    invoke-static {p0}, Lhi9;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 52
    .line 53
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v3}, Lli9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :try_start_0
    new-instance v1, Lsw8;

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v1, v2}, Lsw8;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, Lorg/telegram/tgnet/TLObject;->deepCopy(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLObject;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v1

    .line 79
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :goto_1
    if-nez v1, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 87
    .line 88
    invoke-static {p0}, Lli9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    return-object p0
.end method
