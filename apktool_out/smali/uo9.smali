.class public final Luo9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[0-9]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luo9;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Luo9;->a:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_e

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Luo9;->c:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :goto_0
    iget-object v2, p0, Luo9;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v0

    .line 43
    :cond_1
    if-ge v4, v3, :cond_8

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    check-cast v5, Lw48;

    .line 52
    .line 53
    iget v6, v5, Lw48;->a:I

    .line 54
    .line 55
    if-lt v1, v6, :cond_1

    .line 56
    .line 57
    iget v6, v5, Lw48;->b:I

    .line 58
    .line 59
    if-gt v1, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, v5, Lw48;->c:I

    .line 66
    .line 67
    if-gt v6, v7, :cond_1

    .line 68
    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    iget v6, v5, Lw48;->d:I

    .line 72
    .line 73
    and-int/lit8 v7, v6, 0x3

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    :cond_2
    if-eqz p3, :cond_3

    .line 82
    .line 83
    and-int/lit8 v7, v6, 0x1

    .line 84
    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    :cond_3
    if-eqz p2, :cond_1

    .line 88
    .line 89
    and-int/lit8 v6, v6, 0x2

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v5, p1, p2, p3}, Lw48;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    if-nez p3, :cond_6

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget v6, v5, Lw48;->d:I

    .line 104
    .line 105
    and-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    if-nez v6, :cond_7

    .line 108
    .line 109
    :goto_1
    if-eqz p2, :cond_1

    .line 110
    .line 111
    iget v6, v5, Lw48;->d:I

    .line 112
    .line 113
    and-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    :cond_7
    invoke-virtual {v5, p1, p2, p3}, Lw48;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_8
    if-nez p4, :cond_e

    .line 123
    .line 124
    if-eqz p2, :cond_b

    .line 125
    .line 126
    iget-object p0, p0, Luo9;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    :cond_9
    if-ge v0, p4, :cond_e

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    check-cast v2, Lw48;

    .line 141
    .line 142
    iget v3, v2, Lw48;->a:I

    .line 143
    .line 144
    if-lt v1, v3, :cond_9

    .line 145
    .line 146
    iget v3, v2, Lw48;->b:I

    .line 147
    .line 148
    if-gt v1, v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget v4, v2, Lw48;->c:I

    .line 155
    .line 156
    if-gt v3, v4, :cond_9

    .line 157
    .line 158
    if-eqz p3, :cond_a

    .line 159
    .line 160
    iget v3, v2, Lw48;->d:I

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    :cond_a
    invoke-virtual {v2, p1, p2, p3}, Lw48;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_b
    if-eqz p3, :cond_e

    .line 172
    .line 173
    iget-object p0, p0, Luo9;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    :cond_c
    if-ge v0, p4, :cond_e

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    check-cast v2, Lw48;

    .line 188
    .line 189
    iget v3, v2, Lw48;->a:I

    .line 190
    .line 191
    if-lt v1, v3, :cond_c

    .line 192
    .line 193
    iget v3, v2, Lw48;->b:I

    .line 194
    .line 195
    if-gt v1, v3, :cond_c

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iget v4, v2, Lw48;->c:I

    .line 202
    .line 203
    if-gt v3, v4, :cond_c

    .line 204
    .line 205
    if-eqz p2, :cond_d

    .line 206
    .line 207
    iget v3, v2, Lw48;->d:I

    .line 208
    .line 209
    and-int/lit8 v3, v3, 0x2

    .line 210
    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    :cond_d
    invoke-virtual {v2, p1, p2, p3}, Lw48;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_e
    const/4 p0, 0x0

    .line 219
    return-object p0
.end method
