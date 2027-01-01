.class public abstract Lijh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(ILjava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_c

    .line 9
    .line 10
    add-int/lit8 v4, v2, 0x1

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/16 v6, 0x22

    .line 17
    .line 18
    if-eq v5, v6, :cond_7

    .line 19
    .line 20
    const/16 v6, 0x23

    .line 21
    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    const/16 v8, 0xd

    .line 25
    .line 26
    if-eq v5, v6, :cond_6

    .line 27
    .line 28
    const/16 v6, 0x27

    .line 29
    .line 30
    if-eq v5, v6, :cond_7

    .line 31
    .line 32
    const/16 v6, 0x2f

    .line 33
    .line 34
    if-eq v5, v6, :cond_4

    .line 35
    .line 36
    const/16 v6, 0x3a

    .line 37
    .line 38
    if-eq v5, v6, :cond_3

    .line 39
    .line 40
    const/16 v6, 0x3d

    .line 41
    .line 42
    if-eq v5, v6, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x5b

    .line 45
    .line 46
    if-eq v5, v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x5d

    .line 49
    .line 50
    if-eq v5, v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x7b

    .line 53
    .line 54
    if-eq v5, v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x7d

    .line 57
    .line 58
    if-eq v5, v2, :cond_1

    .line 59
    .line 60
    if-eq v5, v8, :cond_b

    .line 61
    .line 62
    if-eq v5, v7, :cond_b

    .line 63
    .line 64
    const-string v2, "{}[]/\\:,=;# \t\u000c"

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-gez v5, :cond_b

    .line 71
    .line 72
    :goto_1
    if-ge v4, v0, :cond_b

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eq v5, v8, :cond_b

    .line 79
    .line 80
    if-eq v5, v7, :cond_b

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-gez v5, :cond_b

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    if-gtz v3, :cond_b

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    if-le v3, p0, :cond_b

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_3
    if-ge v4, v0, :cond_b

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/16 v6, 0x3e

    .line 110
    .line 111
    if-ne v5, v6, :cond_b

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    if-ge v4, v0, :cond_b

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v5, v6, :cond_5

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x2

    .line 123
    .line 124
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v2, v4, :cond_0

    .line 129
    .line 130
    add-int/lit8 v4, v2, 0x1

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq v2, v7, :cond_b

    .line 137
    .line 138
    if-eq v2, v8, :cond_b

    .line 139
    .line 140
    move v2, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/16 v6, 0x2a

    .line 147
    .line 148
    if-ne v5, v6, :cond_b

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x2

    .line 151
    .line 152
    const-string v4, "*/"

    .line 153
    .line 154
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ltz v2, :cond_c

    .line 159
    .line 160
    :goto_3
    add-int/lit8 v2, v2, 0x2

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ge v4, v2, :cond_b

    .line 169
    .line 170
    add-int/lit8 v2, v4, 0x1

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eq v4, v7, :cond_8

    .line 177
    .line 178
    if-eq v4, v8, :cond_8

    .line 179
    .line 180
    move v4, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ge v4, v2, :cond_b

    .line 187
    .line 188
    add-int/lit8 v2, v4, 0x1

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ne v6, v5, :cond_9

    .line 195
    .line 196
    :cond_8
    move v4, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const/16 v7, 0x5c

    .line 199
    .line 200
    if-ne v6, v7, :cond_a

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x2

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move v4, v2

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    :goto_6
    move v2, v4

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    :goto_7
    return v1
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x200

    .line 4
    .line 5
    invoke-static {v0, p0}, Lijh;->a(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lorg/json/JSONException;

    .line 12
    .line 13
    const-string v0, "JSON nests too deep"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x200

    .line 4
    .line 5
    invoke-static {v0, p0}, Lijh;->a(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lorg/json/JSONException;

    .line 12
    .line 13
    const-string v0, "JSON nests too deep"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
