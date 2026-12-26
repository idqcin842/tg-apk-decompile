.class public final Lwg6;
.super Lmld;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lorg/telegram/tgnet/tl/TL_iv$RichText;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/StringBuilder;

.field public final e:Ldh6;

.field public final f:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwg6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwg6;->d:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v0, Lx5f;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lx5f;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ldh6;

    .line 26
    .line 27
    new-instance v2, Lo6e;

    .line 28
    .line 29
    const/16 v3, 0x1a

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lo6e;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Ldh6;-><init>(Lx5f;Lo6e;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lwg6;->e:Ldh6;

    .line 38
    .line 39
    iput-object p1, p0, Lwg6;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object p2, p0, Lwg6;->f:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    return-void
.end method

.method public static A(Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    instance-of v3, v2, Lug6;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v2, Lug6;

    .line 19
    .line 20
    iget-object v2, v2, Lug6;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v3, v2, Lvg6;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lvg6;

    .line 31
    .line 32
    invoke-static {v2, p1, p2}, Lwg6;->C(Lvg6;Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public static B(Lye6;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lye6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lye6;

    .line 4
    .line 5
    instance-of v0, p0, Lnv7;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lye6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lye6;

    .line 12
    .line 13
    instance-of v0, p0, Lygb;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p0, Lygb;

    .line 18
    .line 19
    iget-object v0, p0, Lygb;->g:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-lt v1, v2, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x5b

    .line 36
    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x5d

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    if-eq v4, v5, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x78

    .line 58
    .line 59
    if-eq v4, v1, :cond_0

    .line 60
    .line 61
    const/16 v1, 0x58

    .line 62
    .line 63
    if-ne v4, v1, :cond_3

    .line 64
    .line 65
    :cond_0
    move v1, v3

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v5, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lygb;->g:Ljava/lang/String;

    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    const/4 p0, -0x1

    .line 87
    return p0
.end method

.method public static C(Lvg6;Ljava/util/List;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvg6;->a:Lve5;

    .line 2
    .line 3
    iget-object p0, p0, Lvg6;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, v0, Lxe5;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    const/16 v2, 0x40

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-lt p2, v2, :cond_1

    .line 20
    .line 21
    add-int/2addr p2, v3

    .line 22
    invoke-static {p0, p1, p2}, Lwg6;->A(Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v4, "summary"

    .line 31
    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :sswitch_0
    const-string v0, "section"

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :sswitch_1
    const-string v2, "details"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 53
    .line 54
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lxe5;->c:Ljava/util/Map;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v5, "open"

    .line 63
    .line 64
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v0, v2

    .line 73
    :goto_2
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 74
    .line 75
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 76
    .line 77
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_3
    :goto_3
    if-ge v2, v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    instance-of v7, v6, Lvg6;

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move-object v8, v6

    .line 104
    check-cast v8, Lvg6;

    .line 105
    .line 106
    iget-object v9, v8, Lvg6;->a:Lve5;

    .line 107
    .line 108
    iget-object v9, v9, Lxe5;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v7, v8, Lvg6;->c:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v6, v7}, Lwg6;->w(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 141
    .line 142
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-static {v6}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :goto_4
    iput-object v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of v8, v6, Lug6;

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    check-cast v6, Lug6;

    .line 158
    .line 159
    iget-object v6, v6, Lug6;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    if-eqz v7, :cond_3

    .line 166
    .line 167
    check-cast v6, Lvg6;

    .line 168
    .line 169
    add-int/lit8 v7, p2, 0x1

    .line 170
    .line 171
    invoke-static {v6, v0, v7}, Lwg6;->C(Lvg6;Ljava/util/List;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :sswitch_2
    const-string v0, "aside"

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :sswitch_3
    const-string v0, "main"

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_4
    const-string v0, "nav"

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :sswitch_5
    const-string v0, "div"

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_6
    const-string v0, "p"

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_7
    const-string v0, "article"

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_8
    const-string v0, "header"

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :sswitch_9
    const-string v0, "footer"

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :sswitch_a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    :goto_5
    add-int/2addr p2, v3

    .line 224
    invoke-static {p0, p1, p2}, Lwg6;->A(Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_a
        -0x4ba14a65 -> :sswitch_9
        -0x48cb1d73 -> :sswitch_8
        -0x2ba7330a -> :sswitch_7
        0x70 -> :sswitch_6
        0x18491 -> :sswitch_5
        0x1a923 -> :sswitch_4
        0x3305b9 -> :sswitch_3
        0x58cc538 -> :sswitch_2
        0x5cd8f242 -> :sswitch_1
        0x756f7ee5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    instance-of v3, v2, Lug6;

    .line 15
    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    check-cast v2, Lug6;

    .line 19
    .line 20
    iget-object v2, v2, Lug6;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    .line 22
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 38
    .line 39
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    .line 41
    invoke-static {v2}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 63
    .line 64
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    .line 66
    invoke-static {v2}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lez v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 88
    .line 89
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 90
    .line 91
    invoke-static {v2}, Lah6;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    instance-of v3, v2, Lvg6;

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    check-cast v2, Lvg6;

    .line 104
    .line 105
    iget-object v2, v2, Lvg6;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {p0, v2}, Lwg6;->w(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    return-void
.end method

.method public static z(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lve5;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lve5;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-static {p0, v0}, Lwg6;->z(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lph0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lah6;->n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lah6;->p(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    .line 33
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final b(Ldy0;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lye6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lye6;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    instance-of v1, p1, Lm36;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lwg6;->B(Lye6;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;-><init>()V

    .line 23
    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_0
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 34
    .line 35
    :cond_1
    invoke-static {p1, v0}, Lah6;->n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 44
    .line 45
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p1, Lye6;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lye6;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0, v0}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Ls64;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ls64;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 17
    .line 18
    iget-object p1, p1, Ls64;->j:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    :cond_0
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lac5;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lah6;->n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lwg6;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lwg6;->b:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    .line 20
    :cond_0
    iget p1, p1, Lac5;->g:I

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 48
    .line 49
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 59
    .line 60
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 70
    .line 71
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 81
    .line 82
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 92
    .line 93
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lse5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwg6;->d:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p1, p1, Lse5;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lwg6;->e:Ldh6;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Ldh6;->b(Ljava/lang/Appendable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Lwl5;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lwl5;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(Lf36;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lieb;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p1, Lieb;

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 14
    .line 15
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    iget-object p1, p1, Lye6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lye6;

    .line 25
    .line 26
    :goto_0
    if-eqz p1, :cond_8

    .line 27
    .line 28
    instance-of v2, p1, Lseb;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    instance-of v3, p1, Lkeb;

    .line 33
    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    :cond_0
    iget-object v3, p1, Lye6;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lye6;

    .line 39
    .line 40
    :goto_1
    if-eqz v3, :cond_7

    .line 41
    .line 42
    instance-of v4, v3, Lkfb;

    .line 43
    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Lkfb;

    .line 50
    .line 51
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 52
    .line 53
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, v5, Lye6;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lye6;

    .line 59
    .line 60
    :goto_2
    if-eqz v5, :cond_5

    .line 61
    .line 62
    instance-of v7, v5, Lqeb;

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 67
    .line 68
    move-object v8, v5

    .line 69
    check-cast v8, Lqeb;

    .line 70
    .line 71
    new-instance v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 72
    .line 73
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 74
    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-boolean v10, v8, Lqeb;->g:Z

    .line 79
    .line 80
    if-nez v10, :cond_1

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    move v10, v1

    .line 85
    :goto_3
    iput-boolean v10, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 86
    .line 87
    iget-object v10, v8, Lqeb;->h:Loeb;

    .line 88
    .line 89
    sget-object v11, Loeb;->b:Loeb;

    .line 90
    .line 91
    if-ne v10, v11, :cond_2

    .line 92
    .line 93
    iput-boolean v1, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    sget-object v11, Loeb;->c:Loeb;

    .line 97
    .line 98
    if-ne v10, v11, :cond_3

    .line 99
    .line 100
    iput-boolean v1, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 101
    .line 102
    :cond_3
    :goto_4
    const/4 v10, 0x0

    .line 103
    invoke-static {v8, v10}, Lah6;->n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v8}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 112
    .line 113
    iget v8, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 114
    .line 115
    or-int/lit16 v8, v8, 0x80

    .line 116
    .line 117
    iput v8, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 118
    .line 119
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v5, v5, Lye6;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lye6;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v3, v3, Lye6;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lye6;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    iget-object p1, p1, Lye6;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lye6;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    invoke-virtual {p0, v0}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    instance-of v0, p1, Lfr5;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 151
    .line 152
    .line 153
    check-cast p1, Lfr5;

    .line 154
    .line 155
    iget-object p1, p1, Lfr5;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Lah6;->h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    invoke-virtual {p0, p1}, Lmld;->v(Lye6;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final m(Lpr7;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lye6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lye6;

    .line 9
    .line 10
    check-cast v1, Lnh0;

    .line 11
    .line 12
    instance-of v1, v1, Lwk3;

    .line 13
    .line 14
    iget v2, p1, Lpr7;->g:I

    .line 15
    .line 16
    iget-object p1, p1, Lye6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lye6;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_4

    .line 21
    .line 22
    instance-of v3, p1, Lm36;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lwg6;->f:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move v7, v3

    .line 50
    move-object v3, v2

    .line 51
    move v2, v7

    .line 52
    :goto_1
    invoke-static {p1}, Lwg6;->B(Lye6;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 57
    .line 58
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;-><init>()V

    .line 59
    .line 60
    .line 61
    if-ltz v4, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    iput-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 65
    .line 66
    if-eq v4, v6, :cond_1

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    :cond_1
    iput-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 70
    .line 71
    :cond_2
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lah6;->n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 82
    .line 83
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p1, Lye6;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lye6;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p0, v0}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final n(Lnv7;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lah6;->n(Lye6;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lah6;->p(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final p(Lqjb;)V
    .locals 0

    .line 1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwg6;->x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg6;->d:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lug6;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v1, p1}, Lug6;-><init>(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lwg6;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lwg6;->d:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, p0, Lwg6;->e:Ldh6;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v6, v4, Ldh6;->b:Lve5;

    .line 17
    .line 18
    :goto_0
    iget-object v7, v6, Lve5;->e:Lve5;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    move-object v6, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v7, -0x1

    .line 25
    if-le v5, v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Lve5;->b(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v5, v6, Lve5;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :goto_2
    new-instance v5, Lve5;

    .line 57
    .line 58
    const-string v6, ""

    .line 59
    .line 60
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 61
    .line 62
    invoke-direct {v5, v6, v3, v7, v2}, Lve5;-><init>(Ljava/lang/String;ILjava/util/Map;Lve5;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v4, Ldh6;->b:Lve5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception v4

    .line 69
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v1}, Lwg6;->z(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lwg6;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    move v7, v3

    .line 92
    :goto_4
    if-ge v7, v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    check-cast v8, Lug6;

    .line 101
    .line 102
    iget v9, v8, Lug6;->b:I

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    new-instance v5, Ljava/util/TreeSet;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/4 v8, 0x1

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/2addr v7, v8

    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v5, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move v7, v3

    .line 177
    :goto_6
    if-ge v7, v6, :cond_6

    .line 178
    .line 179
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    check-cast v9, Lve5;

    .line 186
    .line 187
    iget v10, v9, Lxe5;->b:I

    .line 188
    .line 189
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v5, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget v9, v9, Lxe5;->d:I

    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v5, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v7, v2

    .line 216
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_9

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-le v10, v11, :cond_8

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    sub-int v12, v11, v10

    .line 249
    .line 250
    if-ne v12, v8, :cond_7

    .line 251
    .line 252
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_7

    .line 257
    .line 258
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lug6;

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_7
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-nez v11, :cond_8

    .line 281
    .line 282
    new-instance v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 283
    .line 284
    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Lah6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v7}, Lah6;->b(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iput-object v7, v11, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 296
    .line 297
    new-instance v7, Lug6;

    .line 298
    .line 299
    invoke-direct {v7, v10, v11}, Lug6;-><init>(ILorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_8
    :goto_8
    move-object v7, v9

    .line 306
    goto :goto_7

    .line 307
    :cond_9
    new-instance v0, Lj43;

    .line 308
    .line 309
    const/16 v1, 0x1d

    .line 310
    .line 311
    invoke-direct {v0, v1}, Lj43;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lvg6;

    .line 318
    .line 319
    const v1, 0x7fffffff

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v2, v1}, Lvg6;-><init>(Lve5;I)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Ljava/util/ArrayDeque;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move v5, v3

    .line 338
    move v7, v5

    .line 339
    :goto_9
    if-ge v7, v2, :cond_e

    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    check-cast v8, Lug6;

    .line 348
    .line 349
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-ge v5, v9, :cond_c

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Lve5;

    .line 360
    .line 361
    iget v9, v9, Lxe5;->b:I

    .line 362
    .line 363
    iget v10, v8, Lug6;->b:I

    .line 364
    .line 365
    if-gt v9, v10, :cond_c

    .line 366
    .line 367
    add-int/lit8 v9, v5, 0x1

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lve5;

    .line 374
    .line 375
    iget v10, v5, Lxe5;->d:I

    .line 376
    .line 377
    iget v11, v5, Lxe5;->b:I

    .line 378
    .line 379
    iget v12, v8, Lug6;->b:I

    .line 380
    .line 381
    if-lt v10, v12, :cond_b

    .line 382
    .line 383
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    if-eq v10, v0, :cond_a

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Lvg6;

    .line 394
    .line 395
    iget v10, v10, Lvg6;->b:I

    .line 396
    .line 397
    if-gt v10, v11, :cond_a

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_a
    new-instance v10, Lvg6;

    .line 404
    .line 405
    iget v11, v5, Lxe5;->d:I

    .line 406
    .line 407
    invoke-direct {v10, v5, v11}, Lvg6;-><init>(Lve5;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lvg6;

    .line 415
    .line 416
    iget-object v5, v5, Lvg6;->c:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    move v5, v9

    .line 425
    goto :goto_a

    .line 426
    :cond_c
    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eq v9, v0, :cond_d

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lvg6;

    .line 437
    .line 438
    iget v9, v9, Lvg6;->b:I

    .line 439
    .line 440
    iget v10, v8, Lug6;->b:I

    .line 441
    .line 442
    if-gt v9, v10, :cond_d

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_d
    iget-object v9, v8, Lug6;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lvg6;

    .line 455
    .line 456
    iget-object v9, v9, Lvg6;->c:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_e
    iget-object v0, v0, Lvg6;->c:Ljava/util/ArrayList;

    .line 463
    .line 464
    iget-object p0, p0, Lwg6;->a:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-static {v0, p0, v3}, Lwg6;->A(Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 467
    .line 468
    .line 469
    return-void
.end method
