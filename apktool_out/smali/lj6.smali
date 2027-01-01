.class public final Llj6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ldh5;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v31, "tt"

    .line 4
    .line 5
    const-string v32, "var"

    .line 6
    .line 7
    const-string v1, "a"

    .line 8
    .line 9
    const-string v2, "abbr"

    .line 10
    .line 11
    const-string v3, "acronym"

    .line 12
    .line 13
    const-string v4, "b"

    .line 14
    .line 15
    const-string v5, "bdo"

    .line 16
    .line 17
    const-string v6, "big"

    .line 18
    .line 19
    const-string v7, "br"

    .line 20
    .line 21
    const-string v8, "button"

    .line 22
    .line 23
    const-string v9, "cite"

    .line 24
    .line 25
    const-string v10, "code"

    .line 26
    .line 27
    const-string v11, "dfn"

    .line 28
    .line 29
    const-string v12, "em"

    .line 30
    .line 31
    const-string v13, "i"

    .line 32
    .line 33
    const-string v14, "img"

    .line 34
    .line 35
    const-string v15, "input"

    .line 36
    .line 37
    const-string v16, "kbd"

    .line 38
    .line 39
    const-string v17, "label"

    .line 40
    .line 41
    const-string v18, "map"

    .line 42
    .line 43
    const-string v19, "object"

    .line 44
    .line 45
    const-string v20, "q"

    .line 46
    .line 47
    const-string v21, "samp"

    .line 48
    .line 49
    const-string v22, "script"

    .line 50
    .line 51
    const-string v23, "select"

    .line 52
    .line 53
    const-string v24, "small"

    .line 54
    .line 55
    const-string v25, "span"

    .line 56
    .line 57
    const-string v26, "strong"

    .line 58
    .line 59
    const-string v27, "sub"

    .line 60
    .line 61
    const-string v28, "sup"

    .line 62
    .line 63
    const-string v29, "textarea"

    .line 64
    .line 65
    const-string v30, "time"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Llj6;->e:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashSet;

    .line 85
    .line 86
    const-string v14, "track"

    .line 87
    .line 88
    const-string v15, "wbr"

    .line 89
    .line 90
    const-string v1, "area"

    .line 91
    .line 92
    const-string v2, "base"

    .line 93
    .line 94
    const-string v3, "br"

    .line 95
    .line 96
    const-string v4, "col"

    .line 97
    .line 98
    const-string v5, "embed"

    .line 99
    .line 100
    const-string v6, "hr"

    .line 101
    .line 102
    const-string v7, "img"

    .line 103
    .line 104
    const-string v8, "input"

    .line 105
    .line 106
    const-string v9, "keygen"

    .line 107
    .line 108
    const-string v10, "link"

    .line 109
    .line 110
    const-string v11, "meta"

    .line 111
    .line 112
    const-string v12, "param"

    .line 113
    .line 114
    const-string v13, "source"

    .line 115
    .line 116
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Llj6;->f:Ljava/util/Set;

    .line 132
    .line 133
    new-instance v0, Ljava/util/HashSet;

    .line 134
    .line 135
    const-string v35, "ul"

    .line 136
    .line 137
    const-string v36, "video"

    .line 138
    .line 139
    const-string v1, "address"

    .line 140
    .line 141
    const-string v2, "article"

    .line 142
    .line 143
    const-string v3, "aside"

    .line 144
    .line 145
    const-string v4, "blockquote"

    .line 146
    .line 147
    const-string v5, "canvas"

    .line 148
    .line 149
    const-string v6, "dd"

    .line 150
    .line 151
    const-string v7, "div"

    .line 152
    .line 153
    const-string v8, "dl"

    .line 154
    .line 155
    const-string v9, "dt"

    .line 156
    .line 157
    const-string v10, "fieldset"

    .line 158
    .line 159
    const-string v11, "figcaption"

    .line 160
    .line 161
    const-string v12, "figure"

    .line 162
    .line 163
    const-string v13, "footer"

    .line 164
    .line 165
    const-string v14, "form"

    .line 166
    .line 167
    const-string v15, "h1"

    .line 168
    .line 169
    const-string v16, "h2"

    .line 170
    .line 171
    const-string v17, "h3"

    .line 172
    .line 173
    const-string v18, "h4"

    .line 174
    .line 175
    const-string v19, "h5"

    .line 176
    .line 177
    const-string v20, "h6"

    .line 178
    .line 179
    const-string v21, "header"

    .line 180
    .line 181
    const-string v22, "hgroup"

    .line 182
    .line 183
    const-string v23, "hr"

    .line 184
    .line 185
    const-string v24, "li"

    .line 186
    .line 187
    const-string v25, "main"

    .line 188
    .line 189
    const-string v26, "nav"

    .line 190
    .line 191
    const-string v27, "noscript"

    .line 192
    .line 193
    const-string v28, "ol"

    .line 194
    .line 195
    const-string v29, "output"

    .line 196
    .line 197
    const-string v30, "p"

    .line 198
    .line 199
    const-string v31, "pre"

    .line 200
    .line 201
    const-string v32, "section"

    .line 202
    .line 203
    const-string v33, "table"

    .line 204
    .line 205
    const-string v34, "tfoot"

    .line 206
    .line 207
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Llj6;->g:Ljava/util/Set;

    .line 223
    .line 224
    return-void
.end method

.method public constructor <init>(Lh4i;Lsrh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llj6;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p1, Ldh5;

    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-direct {p1, v2, p2, v0, v1}, Ldh5;-><init>(Ljava/lang/String;ILjava/util/Map;Ldh5;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llj6;->b:Ldh5;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lqde;)Ljava/util/Map;
    .locals 8

    .line 1
    iget-object p0, p0, Lrde;->m:Lb00;

    .line 2
    .line 3
    iget v0, p0, Lb00;->a:I

    .line 4
    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    iget v3, p0, Lb00;->a:I

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-object v3, p0, Lb00;->c:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    new-instance v4, La00;

    .line 28
    .line 29
    iget-object v5, p0, Lb00;->b:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v5, v5, v2

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-object v7, v4, La00;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iput-object v3, v4, La00;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p0, v4, La00;->c:Lb00;

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    iget-object v3, v4, La00;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v4, La00;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p0, "String must not be empty"

    .line 76
    .line 77
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_3
    const-string p0, "Object must not be null"

    .line 82
    .line 83
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lwde;

    .line 6
    .line 7
    new-instance v3, Lqh1;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-direct {v3, v4}, Lqh1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lby7;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lwde;-><init>(Lqh1;Lby7;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-boolean v3, v2, Lwde;->e:Z

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v2, Lwde;->c:Lmge;

    .line 28
    .line 29
    iget-object v4, v2, Lwde;->a:Lqh1;

    .line 30
    .line 31
    invoke-virtual {v3, v2, v4}, Lmge;->c(Lwde;Lqh1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v2, Lwde;->g:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v7, v2, Lwde;->l:Llde;

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v3, v5, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iput-object v6, v2, Lwde;->f:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, v7, Llde;->e:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v3, v2, Lwde;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iput-object v3, v7, Llde;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v6, v2, Lwde;->f:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput-boolean v5, v2, Lwde;->e:Z

    .line 72
    .line 73
    iget-object v7, v2, Lwde;->d:Lkt5;

    .line 74
    .line 75
    :goto_1
    iget v3, v7, Lkt5;->b:I

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    if-ne v4, v3, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {v3}, Ltj8;->F(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, -0x1

    .line 86
    const/16 v8, 0xa

    .line 87
    .line 88
    const-string v9, "p"

    .line 89
    .line 90
    sget-object v10, Llj6;->g:Ljava/util/Set;

    .line 91
    .line 92
    const-string v11, "pre"

    .line 93
    .line 94
    iget-object v12, v0, Llj6;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    sget-object v13, Llj6;->e:Ljava/util/Set;

    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v3, v15, :cond_14

    .line 101
    .line 102
    if-eq v3, v14, :cond_a

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    if-ne v3, v4, :cond_24

    .line 106
    .line 107
    move-object v3, v7

    .line 108
    check-cast v3, Llde;

    .line 109
    .line 110
    iget-boolean v4, v0, Llj6;->c:Z

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    iget-object v3, v3, Llde;->e:Ljava/lang/String;

    .line 115
    .line 116
    :try_start_0
    invoke-interface {v1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-boolean v4, v0, Llj6;->d:Z

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-lez v6, :cond_5

    .line 138
    .line 139
    add-int/lit8 v6, v6, -0x1

    .line 140
    .line 141
    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eq v8, v4, :cond_5

    .line 146
    .line 147
    invoke-static {v1, v8}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iput-boolean v5, v0, Llj6;->d:Z

    .line 151
    .line 152
    :cond_6
    iget-object v3, v3, Llde;->e:Ljava/lang/String;

    .line 153
    .line 154
    move-object v4, v1

    .line 155
    check-cast v4, Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    move v9, v5

    .line 166
    move v10, v9

    .line 167
    :goto_2
    const/16 v11, 0x20

    .line 168
    .line 169
    if-ge v9, v8, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_7

    .line 180
    .line 181
    move v10, v15

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-lez v10, :cond_8

    .line 190
    .line 191
    add-int/lit8 v10, v10, -0x1

    .line 192
    .line 193
    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_8

    .line 202
    .line 203
    invoke-static {v1, v11}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-static {v1, v12}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 207
    .line 208
    .line 209
    move v10, v5

    .line 210
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    if-eqz v10, :cond_24

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ge v6, v3, :cond_24

    .line 220
    .line 221
    invoke-static {v1, v11}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_a
    move-object v3, v7

    .line 227
    check-cast v3, Lpde;

    .line 228
    .line 229
    iget-object v14, v3, Lrde;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    iget-object v3, v3, Lrde;->f:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v13, :cond_e

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    sub-int/2addr v8, v15

    .line 244
    :goto_4
    if-le v8, v4, :cond_c

    .line 245
    .line 246
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Leh5;

    .line 251
    .line 252
    iget-object v10, v9, Lfh5;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_b

    .line 259
    .line 260
    iget v10, v9, Lfh5;->d:I

    .line 261
    .line 262
    if-gez v10, :cond_b

    .line 263
    .line 264
    move-object v6, v9

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    :goto_5
    if-eqz v6, :cond_24

    .line 270
    .line 271
    iget v3, v6, Lfh5;->b:I

    .line 272
    .line 273
    move-object v8, v1

    .line 274
    check-cast v8, Ljava/lang/CharSequence;

    .line 275
    .line 276
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-ne v3, v9, :cond_d

    .line 281
    .line 282
    invoke-static {v6}, Lh4i;->n(Lfh5;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    :try_start_1
    invoke-interface {v1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catch_1
    move-exception v0

    .line 293
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    :goto_6
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iget v8, v6, Lfh5;->d:I

    .line 302
    .line 303
    if-gt v8, v4, :cond_24

    .line 304
    .line 305
    iput v3, v6, Lfh5;->d:I

    .line 306
    .line 307
    goto/16 :goto_e

    .line 308
    .line 309
    :cond_e
    iget-object v6, v0, Llj6;->b:Ldh5;

    .line 310
    .line 311
    :goto_7
    if-eqz v6, :cond_f

    .line 312
    .line 313
    iget-object v12, v6, Lfh5;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-nez v12, :cond_f

    .line 320
    .line 321
    iget v12, v6, Lfh5;->d:I

    .line 322
    .line 323
    if-gt v12, v4, :cond_f

    .line 324
    .line 325
    iget-object v6, v6, Ldh5;->e:Ldh5;

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_f
    if-eqz v6, :cond_24

    .line 329
    .line 330
    iget v4, v6, Lfh5;->b:I

    .line 331
    .line 332
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_10

    .line 337
    .line 338
    iput-boolean v5, v0, Llj6;->c:Z

    .line 339
    .line 340
    :cond_10
    move-object v11, v1

    .line 341
    check-cast v11, Ljava/lang/CharSequence;

    .line 342
    .line 343
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-ne v4, v12, :cond_11

    .line 348
    .line 349
    invoke-static {v6}, Lh4i;->n(Lfh5;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-eqz v12, :cond_11

    .line 354
    .line 355
    :try_start_2
    invoke-interface {v1, v12}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :catch_2
    move-exception v0

    .line 360
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_11
    :goto_8
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v6, v11}, Ldh5;->b(I)V

    .line 369
    .line 370
    .line 371
    iget v11, v6, Lfh5;->d:I

    .line 372
    .line 373
    if-eq v4, v11, :cond_12

    .line 374
    .line 375
    iget-object v4, v6, Lfh5;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    iput-boolean v4, v0, Llj6;->d:Z

    .line 382
    .line 383
    :cond_12
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    invoke-static {v1, v8}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 390
    .line 391
    .line 392
    :cond_13
    iget-object v3, v6, Ldh5;->e:Ldh5;

    .line 393
    .line 394
    iput-object v3, v0, Llj6;->b:Ldh5;

    .line 395
    .line 396
    goto/16 :goto_e

    .line 397
    .line 398
    :cond_14
    move-object v3, v7

    .line 399
    check-cast v3, Lqde;

    .line 400
    .line 401
    iget-object v6, v3, Lrde;->f:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    iget-object v13, v3, Lrde;->f:Ljava/lang/String;

    .line 408
    .line 409
    sget-object v15, Llj6;->f:Ljava/util/Set;

    .line 410
    .line 411
    if-eqz v6, :cond_1a

    .line 412
    .line 413
    new-instance v6, Leh5;

    .line 414
    .line 415
    move-object v9, v1

    .line 416
    check-cast v9, Ljava/lang/CharSequence;

    .line 417
    .line 418
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-static {v3}, Llj6;->a(Lqde;)Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-direct {v6, v10, v13, v11}, Lfh5;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v10, v0, Llj6;->d:Z

    .line 430
    .line 431
    if-eqz v10, :cond_16

    .line 432
    .line 433
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-lez v10, :cond_15

    .line 438
    .line 439
    add-int/lit8 v10, v10, -0x1

    .line 440
    .line 441
    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eq v8, v10, :cond_15

    .line 446
    .line 447
    invoke-static {v1, v8}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 448
    .line 449
    .line 450
    :cond_15
    iput-boolean v5, v0, Llj6;->d:Z

    .line 451
    .line 452
    :cond_16
    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-nez v8, :cond_17

    .line 457
    .line 458
    iget-boolean v3, v3, Lrde;->l:Z

    .line 459
    .line 460
    if-eqz v3, :cond_19

    .line 461
    .line 462
    :cond_17
    invoke-static {v6}, Lh4i;->n(Lfh5;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-eqz v3, :cond_18

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-lez v8, :cond_18

    .line 473
    .line 474
    :try_start_3
    invoke-interface {v1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :catch_3
    move-exception v0

    .line 479
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_18
    :goto_9
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iget v8, v6, Lfh5;->d:I

    .line 488
    .line 489
    if-gt v8, v4, :cond_19

    .line 490
    .line 491
    iput v3, v6, Lfh5;->d:I

    .line 492
    .line 493
    :cond_19
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto/16 :goto_e

    .line 497
    .line 498
    :cond_1a
    iget-object v4, v0, Llj6;->b:Ldh5;

    .line 499
    .line 500
    iget-object v4, v4, Lfh5;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_1b

    .line 507
    .line 508
    iget-object v4, v0, Llj6;->b:Ldh5;

    .line 509
    .line 510
    move-object v6, v1

    .line 511
    check-cast v6, Ljava/lang/CharSequence;

    .line 512
    .line 513
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v4, v6}, Ldh5;->b(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v8}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v0, Llj6;->b:Ldh5;

    .line 524
    .line 525
    iget-object v4, v4, Ldh5;->e:Ldh5;

    .line 526
    .line 527
    iput-object v4, v0, Llj6;->b:Ldh5;

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1b
    const-string v4, "li"

    .line 531
    .line 532
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_1c

    .line 537
    .line 538
    iget-object v6, v0, Llj6;->b:Ldh5;

    .line 539
    .line 540
    iget-object v6, v6, Lfh5;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_1c

    .line 547
    .line 548
    iget-object v4, v0, Llj6;->b:Ldh5;

    .line 549
    .line 550
    move-object v6, v1

    .line 551
    check-cast v6, Ljava/lang/CharSequence;

    .line 552
    .line 553
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-virtual {v4, v6}, Ldh5;->b(I)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v0, Llj6;->b:Ldh5;

    .line 561
    .line 562
    iget-object v4, v4, Ldh5;->e:Ldh5;

    .line 563
    .line 564
    iput-object v4, v0, Llj6;->b:Ldh5;

    .line 565
    .line 566
    :cond_1c
    :goto_a
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_1d

    .line 571
    .line 572
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    iput-boolean v4, v0, Llj6;->c:Z

    .line 577
    .line 578
    move-object v4, v1

    .line 579
    check-cast v4, Ljava/lang/CharSequence;

    .line 580
    .line 581
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-lez v6, :cond_1f

    .line 586
    .line 587
    add-int/lit8 v6, v6, -0x1

    .line 588
    .line 589
    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eq v8, v4, :cond_1f

    .line 594
    .line 595
    invoke-static {v1, v8}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_1d
    iget-boolean v4, v0, Llj6;->d:Z

    .line 600
    .line 601
    if-eqz v4, :cond_1f

    .line 602
    .line 603
    move-object v4, v1

    .line 604
    check-cast v4, Ljava/lang/CharSequence;

    .line 605
    .line 606
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-lez v6, :cond_1e

    .line 611
    .line 612
    add-int/lit8 v6, v6, -0x1

    .line 613
    .line 614
    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eq v8, v4, :cond_1e

    .line 619
    .line 620
    invoke-static {v1, v8}, Lrcg;->a(Ljava/lang/Appendable;C)V

    .line 621
    .line 622
    .line 623
    :cond_1e
    iput-boolean v5, v0, Llj6;->d:Z

    .line 624
    .line 625
    :cond_1f
    :goto_b
    move-object v4, v1

    .line 626
    check-cast v4, Ljava/lang/CharSequence;

    .line 627
    .line 628
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-static {v3}, Llj6;->a(Lqde;)Ljava/util/Map;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-object v9, v0, Llj6;->b:Ldh5;

    .line 637
    .line 638
    new-instance v10, Ldh5;

    .line 639
    .line 640
    invoke-direct {v10, v13, v6, v8, v9}, Ldh5;-><init>(Ljava/lang/String;ILjava/util/Map;Ldh5;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-nez v6, :cond_20

    .line 648
    .line 649
    iget-boolean v3, v3, Lrde;->l:Z

    .line 650
    .line 651
    if-nez v3, :cond_20

    .line 652
    .line 653
    move v15, v5

    .line 654
    goto :goto_c

    .line 655
    :cond_20
    const/4 v15, 0x1

    .line 656
    :goto_c
    if-eqz v15, :cond_22

    .line 657
    .line 658
    invoke-static {v10}, Lh4i;->n(Lfh5;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-eqz v3, :cond_21

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-lez v6, :cond_21

    .line 669
    .line 670
    :try_start_4
    invoke-interface {v1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :catch_4
    move-exception v0

    .line 675
    invoke-static {v0}, Lt1e;->i(Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_21
    :goto_d
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-virtual {v10, v3}, Ldh5;->b(I)V

    .line 684
    .line 685
    .line 686
    :cond_22
    iget-object v3, v9, Ldh5;->f:Ljava/util/ArrayList;

    .line 687
    .line 688
    if-nez v3, :cond_23

    .line 689
    .line 690
    new-instance v3, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    iput-object v3, v9, Ldh5;->f:Ljava/util/ArrayList;

    .line 696
    .line 697
    :cond_23
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    if-nez v15, :cond_24

    .line 701
    .line 702
    iput-object v10, v0, Llj6;->b:Ldh5;

    .line 703
    .line 704
    :cond_24
    :goto_e
    invoke-virtual {v7}, Lkt5;->s()Lkt5;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_0
.end method
