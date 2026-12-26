.class public final Lvx6;
.super Lt24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final X:Laja;

.field public final synthetic Y:Lcy6;


# direct methods
.method public constructor <init>(Lcy6;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvx6;->Y:Lcy6;

    .line 2
    .line 3
    const/16 p1, 0x64

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lt24;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Laja;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvx6;->X:Laja;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B1(I)Laja;
    .locals 4

    .line 1
    iget-object v0, p0, Lvx6;->Y:Lcy6;

    .line 2
    .line 3
    iget-object v1, v0, Lcy6;->f:Lsx6;

    .line 4
    .line 5
    iget-object v2, p0, Lvx6;->X:Laja;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v2, Laja;->c:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lu49;->m:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    iput p0, v2, Laja;->a:F

    .line 16
    .line 17
    iget-object p0, v0, Lcy6;->e:Lfs7;

    .line 18
    .line 19
    iget p0, p0, Lfs7;->h:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    iput p0, v2, Laja;->b:F

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, v2, Laja;->c:Z

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 p0, p1, -0x1

    .line 29
    .line 30
    invoke-virtual {v1}, Lsx6;->I()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lsx6;->V:Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move p1, p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    iput p0, v2, Laja;->a:F

    .line 43
    .line 44
    iput p0, v2, Laja;->b:F

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lsx6;->J(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 51
    .line 52
    if-eqz p1, :cond_a

    .line 53
    .line 54
    check-cast p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 55
    .line 56
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v1, 0x5a

    .line 64
    .line 65
    invoke-static {p1, v1, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/high16 v0, 0x42c80000    # 100.0f

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v1, v0

    .line 78
    :goto_0
    iput v1, v2, Laja;->a:F

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 83
    .line 84
    int-to-float v0, p1

    .line 85
    :cond_3
    iput v0, v2, Laja;->b:F

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ge v3, p1, :cond_a

    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 98
    .line 99
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 106
    .line 107
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 119
    .line 120
    int-to-float p0, p0

    .line 121
    iput p0, v2, Laja;->a:F

    .line 122
    .line 123
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 124
    .line 125
    int-to-float p0, p0

    .line 126
    iput p0, v2, Laja;->b:F

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_5
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    :goto_2
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 134
    .line 135
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ge v3, p1, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 152
    .line 153
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 165
    .line 166
    int-to-float p0, p0

    .line 167
    iput p0, v2, Laja;->a:F

    .line 168
    .line 169
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 170
    .line 171
    int-to-float p0, p0

    .line 172
    iput p0, v2, Laja;->b:F

    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_7
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    :goto_3
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 180
    .line 181
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-ge v3, p1, :cond_a

    .line 188
    .line 189
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 190
    .line 191
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 198
    .line 199
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 211
    .line 212
    int-to-float p0, p0

    .line 213
    iput p0, v2, Laja;->a:F

    .line 214
    .line 215
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 216
    .line 217
    int-to-float p0, p0

    .line 218
    iput p0, v2, Laja;->b:F

    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 222
    .line 223
    if-eqz p0, :cond_a

    .line 224
    .line 225
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p0, p1, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_a

    .line 236
    .line 237
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 238
    .line 239
    int-to-float p1, p1

    .line 240
    iput p1, v2, Laja;->a:F

    .line 241
    .line 242
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 243
    .line 244
    int-to-float p0, p0

    .line 245
    iput p0, v2, Laja;->b:F

    .line 246
    .line 247
    :cond_a
    return-object v2
.end method

.method public final z()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvx6;->Y:Lcy6;

    .line 2
    .line 3
    iget-object v0, v0, Lcy6;->f:Lsx6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsx6;->I()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lsx6;->V:Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lu49;->A()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lu49;->A()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    return p0
.end method
