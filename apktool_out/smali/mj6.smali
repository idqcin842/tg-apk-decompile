.class public final Lmj6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqo5;


# static fields
.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ls14;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Lih6;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lob3;

.field public i:Lpw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmj6;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^ *(?:\n *)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lmj6;->k:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmj6;->l:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lmj6;->m:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "\\s+"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lmj6;->n:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ls14;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj6;->a:Ls14;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    check-cast v3, Lto5;

    .line 30
    .line 31
    invoke-virtual {v3}, Lto5;->c()C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object p1, p0, Lmj6;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :goto_1
    if-ge v1, p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    check-cast v0, Lpb3;

    .line 84
    .line 85
    invoke-interface {v0}, Lpb3;->e()C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v0}, Lpb3;->b()C

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v2, v3, :cond_4

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lpb3;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v3}, Lpb3;->e()C

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v3}, Lpb3;->b()C

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v4, v5, :cond_3

    .line 116
    .line 117
    instance-of v4, v3, Llna;

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    check-cast v3, Llna;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v4, Llna;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Llna;-><init>(C)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Llna;->f(Lpb3;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v4

    .line 133
    :goto_2
    invoke-virtual {v3, v0}, Llna;->f(Lpb3;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {v2, v0, p1}, Lmj6;->b(CLpb3;Ljava/util/HashMap;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {v2, v0, p1}, Lmj6;->b(CLpb3;Ljava/util/HashMap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v0, p1}, Lmj6;->b(CLpb3;Ljava/util/HashMap;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iput-object p1, p0, Lmj6;->d:Ljava/util/HashMap;

    .line 156
    .line 157
    iget-object p2, p0, Lmj6;->c:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p3, Ljava/util/BitSet;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/util/BitSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Character;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p3, v0}, Ljava/util/BitSet;->set(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_7

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->set(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    iput-object p3, p0, Lmj6;->b:Ljava/util/BitSet;

    .line 221
    .line 222
    return-void
.end method

.method public static b(CLpb3;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb3;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\'"

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lih6;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lmj6;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lmj6;->g:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lmj6;->h:Lob3;

    .line 12
    .line 13
    iput-object v0, p0, Lmj6;->i:Lpw0;

    .line 14
    .line 15
    iput-object p2, p0, Lmj6;->e:Lih6;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lmj6;->d()C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    goto/16 :goto_d

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lmj6;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lmj6;->g:I

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v4, v0

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_16

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lto5;

    .line 59
    .line 60
    iput-object p0, v4, Lto5;->a:Lmj6;

    .line 61
    .line 62
    iget-object v5, p0, Lmj6;->e:Lih6;

    .line 63
    .line 64
    iput-object v5, v4, Lto5;->b:Lih6;

    .line 65
    .line 66
    iget-object v5, p0, Lmj6;->f:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v5, v4, Lto5;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget v5, p0, Lmj6;->g:I

    .line 71
    .line 72
    iput v5, v4, Lto5;->d:I

    .line 73
    .line 74
    invoke-virtual {v4}, Lto5;->b()Lih6;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v4, v4, Lto5;->d:I

    .line 79
    .line 80
    iput v4, p0, Lmj6;->g:I

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    move-object v4, v5

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_1
    iput v2, p0, Lmj6;->g:I

    .line 88
    .line 89
    move-object v4, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Lmj6;->d:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lpb3;

    .line 102
    .line 103
    iget v2, p0, Lmj6;->g:I

    .line 104
    .line 105
    if-eqz v1, :cond_13

    .line 106
    .line 107
    move v4, p1

    .line 108
    :goto_2
    invoke-virtual {p0}, Lmj6;->d()C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v5, v3, :cond_3

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    iget v5, p0, Lmj6;->g:I

    .line 117
    .line 118
    add-int/2addr v5, v7

    .line 119
    iput v5, p0, Lmj6;->g:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-interface {v1}, Lpb3;->c()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ge v4, v5, :cond_4

    .line 127
    .line 128
    iput v2, p0, Lmj6;->g:I

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :cond_4
    const-string v5, "\n"

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iget-object v6, p0, Lmj6;->f:Ljava/lang/String;

    .line 140
    .line 141
    add-int/lit8 v8, v2, -0x1

    .line 142
    .line 143
    invoke-virtual {v6, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_3
    invoke-virtual {p0}, Lmj6;->d()C

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_6
    sget-object v8, Lmj6;->j:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    sget-object v10, Lmj6;->l:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_8

    .line 194
    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    :cond_7
    move v10, v7

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move v10, p1

    .line 204
    :goto_4
    if-nez v6, :cond_a

    .line 205
    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    if-nez v5, :cond_9

    .line 209
    .line 210
    if-eqz v8, :cond_a

    .line 211
    .line 212
    :cond_9
    move v5, v7

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move v5, p1

    .line 215
    :goto_5
    const/16 v6, 0x5f

    .line 216
    .line 217
    if-ne v3, v6, :cond_f

    .line 218
    .line 219
    if-eqz v10, :cond_c

    .line 220
    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    if-eqz v9, :cond_c

    .line 224
    .line 225
    :cond_b
    move v1, v7

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    move v1, p1

    .line 228
    :goto_6
    if-eqz v5, :cond_e

    .line 229
    .line 230
    if-eqz v10, :cond_d

    .line 231
    .line 232
    if-eqz v8, :cond_e

    .line 233
    .line 234
    :cond_d
    move v5, v7

    .line 235
    goto :goto_9

    .line 236
    :cond_e
    move v5, p1

    .line 237
    goto :goto_9

    .line 238
    :cond_f
    if-eqz v10, :cond_10

    .line 239
    .line 240
    invoke-interface {v1}, Lpb3;->e()C

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-ne v3, v6, :cond_10

    .line 245
    .line 246
    move v6, v7

    .line 247
    goto :goto_7

    .line 248
    :cond_10
    move v6, p1

    .line 249
    :goto_7
    if-eqz v5, :cond_11

    .line 250
    .line 251
    invoke-interface {v1}, Lpb3;->b()C

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-ne v3, v1, :cond_11

    .line 256
    .line 257
    move v5, v7

    .line 258
    goto :goto_8

    .line 259
    :cond_11
    move v5, p1

    .line 260
    :goto_8
    move v1, v6

    .line 261
    :goto_9
    iput v2, p0, Lmj6;->g:I

    .line 262
    .line 263
    new-instance v6, Lqw1;

    .line 264
    .line 265
    invoke-direct {v6, v4, v1, v5}, Lqw1;-><init>(IZZ)V

    .line 266
    .line 267
    .line 268
    :goto_a
    if-eqz v6, :cond_15

    .line 269
    .line 270
    iget v8, v6, Lqw1;->a:I

    .line 271
    .line 272
    add-int v1, v2, v8

    .line 273
    .line 274
    iput v1, p0, Lmj6;->g:I

    .line 275
    .line 276
    iget-object v4, p0, Lmj6;->f:Ljava/lang/String;

    .line 277
    .line 278
    move v5, v2

    .line 279
    new-instance v2, Ln4e;

    .line 280
    .line 281
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v2, v1}, Ln4e;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lob3;

    .line 289
    .line 290
    iget-boolean v4, v6, Lqw1;->c:Z

    .line 291
    .line 292
    iget-boolean v5, v6, Lqw1;->b:Z

    .line 293
    .line 294
    iget-object v6, p0, Lmj6;->h:Lob3;

    .line 295
    .line 296
    invoke-direct/range {v1 .. v6}, Lob3;-><init>(Ln4e;CZZLob3;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, p0, Lmj6;->h:Lob3;

    .line 300
    .line 301
    iput v8, v1, Lob3;->g:I

    .line 302
    .line 303
    iput v8, v1, Lob3;->h:I

    .line 304
    .line 305
    if-eqz v6, :cond_12

    .line 306
    .line 307
    iput-object v1, v6, Lob3;->f:Lob3;

    .line 308
    .line 309
    :cond_12
    move-object v4, v2

    .line 310
    goto :goto_c

    .line 311
    :cond_13
    move v5, v2

    .line 312
    iget-object v1, p0, Lmj6;->f:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    :goto_b
    iget v2, p0, Lmj6;->g:I

    .line 319
    .line 320
    if-eq v2, v1, :cond_14

    .line 321
    .line 322
    iget-object v4, p0, Lmj6;->f:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget-object v4, p0, Lmj6;->b:Ljava/util/BitSet;

    .line 329
    .line 330
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->get(I)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_14

    .line 335
    .line 336
    iget v2, p0, Lmj6;->g:I

    .line 337
    .line 338
    add-int/2addr v2, v7

    .line 339
    iput v2, p0, Lmj6;->g:I

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_14
    iget v1, p0, Lmj6;->g:I

    .line 343
    .line 344
    if-eq v5, v1, :cond_15

    .line 345
    .line 346
    iget-object v2, p0, Lmj6;->f:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v4, Ln4e;

    .line 349
    .line 350
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v4, v1}, Ln4e;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_15
    move-object v4, v0

    .line 359
    :cond_16
    :goto_c
    if-nez v4, :cond_17

    .line 360
    .line 361
    iget v1, p0, Lmj6;->g:I

    .line 362
    .line 363
    add-int/2addr v1, v7

    .line 364
    iput v1, p0, Lmj6;->g:I

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v4, Ln4e;

    .line 371
    .line 372
    invoke-direct {v4, v1}, Ln4e;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_17
    :goto_d
    if-eqz v4, :cond_18

    .line 376
    .line 377
    invoke-virtual {p2, v4}, Lih6;->b(Lih6;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_18
    invoke-virtual {p0, v0}, Lmj6;->e(Lob3;)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p2, Lih6;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lih6;

    .line 388
    .line 389
    iget-object p1, p2, Lih6;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p1, Lih6;

    .line 392
    .line 393
    if-ne p0, p1, :cond_19

    .line 394
    .line 395
    return-void

    .line 396
    :cond_19
    invoke-static {p0, p1}, Lwah;->b(Lih6;Lih6;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final c(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lmj6;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lmj6;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lmj6;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lmj6;->g:I

    .line 20
    .line 21
    iget-object v1, p0, Lmj6;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lmj6;->g:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v2
.end method

.method public final d()C
    .locals 2

    .line 1
    iget v0, p0, Lmj6;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lmj6;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmj6;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lmj6;->g:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final e(Lob3;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmj6;->h:Lob3;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lob3;->e:Lob3;

    .line 11
    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-eqz v1, :cond_9

    .line 17
    .line 18
    iget-object v2, v1, Lob3;->a:Ln4e;

    .line 19
    .line 20
    iget-char v3, v1, Lob3;->b:C

    .line 21
    .line 22
    iget-object v4, p0, Lmj6;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lpb3;

    .line 33
    .line 34
    iget-boolean v5, v1, Lob3;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_8

    .line 37
    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    invoke-interface {v4}, Lpb3;->e()C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v9, v1

    .line 46
    move v7, v6

    .line 47
    move v8, v7

    .line 48
    :cond_1
    iget-object v9, v9, Lob3;->e:Lob3;

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    if-eq v9, p1, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eq v9, v10, :cond_2

    .line 63
    .line 64
    iget-boolean v10, v9, Lob3;->c:Z

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    iget-char v10, v9, Lob3;->b:C

    .line 69
    .line 70
    if-ne v10, v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v4, v9, v1}, Lpb3;->d(Lob3;Lob3;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x1

    .line 77
    if-lez v7, :cond_1

    .line 78
    .line 79
    move v5, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v5, v8

    .line 82
    move v8, v6

    .line 83
    :goto_2
    if-nez v8, :cond_4

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v1, Lob3;->e:Lob3;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-boolean v2, v1, Lob3;->c:Z

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lmj6;->f(Lob3;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v1, v1, Lob3;->f:Lob3;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v3, v9, Lob3;->a:Ln4e;

    .line 107
    .line 108
    iget v5, v9, Lob3;->g:I

    .line 109
    .line 110
    sub-int/2addr v5, v7

    .line 111
    iput v5, v9, Lob3;->g:I

    .line 112
    .line 113
    iget v5, v1, Lob3;->g:I

    .line 114
    .line 115
    sub-int/2addr v5, v7

    .line 116
    iput v5, v1, Lob3;->g:I

    .line 117
    .line 118
    iget-object v5, v3, Ln4e;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7, v6, v5}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v3, Ln4e;->g:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v2, Ln4e;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7, v6, v5}, Lpp2;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v2, Ln4e;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v5, v1, Lob3;->e:Lob3;

    .line 135
    .line 136
    :goto_3
    if-eqz v5, :cond_5

    .line 137
    .line 138
    if-eq v5, v9, :cond_5

    .line 139
    .line 140
    iget-object v6, v5, Lob3;->e:Lob3;

    .line 141
    .line 142
    invoke-virtual {p0, v5}, Lmj6;->f(Lob3;)V

    .line 143
    .line 144
    .line 145
    move-object v5, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    if-eq v3, v2, :cond_6

    .line 148
    .line 149
    iget-object v5, v3, Lih6;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lih6;

    .line 152
    .line 153
    if-eq v5, v2, :cond_6

    .line 154
    .line 155
    iget-object v6, v2, Lih6;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lih6;

    .line 158
    .line 159
    invoke-static {v5, v6}, Lwah;->b(Lih6;Lih6;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-interface {v4, v3, v2, v7}, Lpb3;->a(Ln4e;Ln4e;I)V

    .line 163
    .line 164
    .line 165
    iget v3, v9, Lob3;->g:I

    .line 166
    .line 167
    if-nez v3, :cond_7

    .line 168
    .line 169
    iget-object v3, v9, Lob3;->a:Ln4e;

    .line 170
    .line 171
    invoke-virtual {v3}, Lih6;->g()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v9}, Lmj6;->f(Lob3;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget v3, v1, Lob3;->g:I

    .line 178
    .line 179
    if-nez v3, :cond_0

    .line 180
    .line 181
    iget-object v3, v1, Lob3;->f:Lob3;

    .line 182
    .line 183
    invoke-virtual {v2}, Lih6;->g()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lmj6;->f(Lob3;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v3

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_8
    iget-object v1, v1, Lob3;->f:Lob3;

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_9
    :goto_4
    iget-object v0, p0, Lmj6;->h:Lob3;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    if-eq v0, p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lmj6;->f(Lob3;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    return-void
.end method

.method public final f(Lob3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lob3;->e:Lob3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lob3;->f:Lob3;

    .line 6
    .line 7
    iput-object v1, v0, Lob3;->f:Lob3;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lob3;->f:Lob3;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, Lmj6;->h:Lob3;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object v0, p1, Lob3;->e:Lob3;

    .line 17
    .line 18
    return-void
.end method
