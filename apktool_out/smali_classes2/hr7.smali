.class public final Lhr7;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lu5c;

.field public b:Lwha;

.field public c:Z

.field public d:Z

.field public e:[Ljava/util/ArrayList;

.field public f:[Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x7

    .line 43
    new-array v7, v7, [Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    aput-object v0, v7, v8

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v7, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v2, v7, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v3, v7, v0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v4, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v5, v7, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object v6, v7, v0

    .line 65
    .line 66
    iput-object v7, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void
.end method

.method public static c0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    aput-object v4, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 30
    .line 31
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 32
    .line 33
    div-int/lit16 v6, v5, 0x5a0

    .line 34
    .line 35
    rem-int/2addr v6, v0

    .line 36
    rem-int/lit16 v7, v5, 0x5a0

    .line 37
    .line 38
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 39
    .line 40
    sub-int/2addr v4, v5

    .line 41
    add-int/2addr v4, v7

    .line 42
    aget-object v5, v1, v6

    .line 43
    .line 44
    new-instance v6, Lgr7;

    .line 45
    .line 46
    invoke-direct {v6, v7, v4}, Lgr7;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_2
    if-ge v3, v0, :cond_8

    .line 57
    .line 58
    mul-int/lit16 v4, v3, 0x5a0

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    mul-int/lit16 v6, v5, 0x5a0

    .line 63
    .line 64
    move v7, v2

    .line 65
    move v8, v4

    .line 66
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-ge v7, v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 77
    .line 78
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 79
    .line 80
    if-gt v10, v8, :cond_2

    .line 81
    .line 82
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 83
    .line 84
    if-lt v9, v8, :cond_2

    .line 85
    .line 86
    add-int/lit8 v8, v9, 0x1

    .line 87
    .line 88
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v7, 0x59f

    .line 92
    .line 93
    const/16 v9, 0x5a0

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    if-lt v8, v6, :cond_6

    .line 97
    .line 98
    add-int/lit8 v6, v3, 0x6

    .line 99
    .line 100
    rem-int/2addr v6, v0

    .line 101
    aget-object v11, v1, v6

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_4

    .line 108
    .line 109
    aget-object v11, v1, v6

    .line 110
    .line 111
    invoke-static {v10, v11}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lgr7;

    .line 116
    .line 117
    iget v11, v11, Lgr7;->b:I

    .line 118
    .line 119
    if-lt v11, v9, :cond_4

    .line 120
    .line 121
    aget-object v6, v1, v6

    .line 122
    .line 123
    invoke-static {v10, v6}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lgr7;

    .line 128
    .line 129
    iput v7, v6, Lgr7;->b:I

    .line 130
    .line 131
    :cond_4
    sub-int/2addr v8, v4

    .line 132
    sub-int/2addr v8, v10

    .line 133
    const/16 v4, 0xb3f

    .line 134
    .line 135
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-int/lit8 v6, v3, 0x8

    .line 140
    .line 141
    rem-int/2addr v6, v0

    .line 142
    aget-object v6, v1, v6

    .line 143
    .line 144
    if-lt v4, v9, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lgr7;

    .line 157
    .line 158
    iget v8, v8, Lgr7;->a:I

    .line 159
    .line 160
    add-int/lit16 v9, v4, -0x5a0

    .line 161
    .line 162
    if-ge v8, v9, :cond_5

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lgr7;

    .line 169
    .line 170
    iget v4, v4, Lgr7;->a:I

    .line 171
    .line 172
    add-int/2addr v4, v7

    .line 173
    :cond_5
    aget-object v6, v1, v3

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    aget-object v3, v1, v3

    .line 179
    .line 180
    new-instance v6, Lgr7;

    .line 181
    .line 182
    invoke-direct {v6, v2, v4}, Lgr7;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    rem-int/lit8 v4, v5, 0x7

    .line 190
    .line 191
    aget-object v6, v1, v3

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    aget-object v6, v1, v4

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_7

    .line 206
    .line 207
    aget-object v3, v1, v3

    .line 208
    .line 209
    invoke-static {v10, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lgr7;

    .line 214
    .line 215
    aget-object v4, v1, v4

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lgr7;

    .line 222
    .line 223
    iget v6, v3, Lgr7;->b:I

    .line 224
    .line 225
    if-le v6, v9, :cond_7

    .line 226
    .line 227
    add-int/lit16 v6, v6, -0x59f

    .line 228
    .line 229
    iget v8, v4, Lgr7;->a:I

    .line 230
    .line 231
    if-ne v6, v8, :cond_7

    .line 232
    .line 233
    iput v7, v3, Lgr7;->b:I

    .line 234
    .line 235
    iput v2, v4, Lgr7;->a:I

    .line 236
    .line 237
    :cond_7
    :goto_4
    move v3, v5

    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_8
    return-object v1
.end method

.method public static d0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7f0ff719

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lhr7;->f0(Ljava/util/ArrayList;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f0ff718

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string v0, ""

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lgr7;

    .line 44
    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    const-string v3, "\n"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, v2, Lgr7;->a:I

    .line 59
    .line 60
    invoke-static {v0}, Lgr7;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " - "

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, v2, Lgr7;->b:I

    .line 73
    .line 74
    invoke-static {v0}, Lgr7;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v0
.end method

.method public static f0(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lgr7;

    .line 23
    .line 24
    iget v4, v3, Lgr7;->a:I

    .line 25
    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    iget v2, v3, Lgr7;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x59f

    .line 35
    .line 36
    if-eq v2, p0, :cond_2

    .line 37
    .line 38
    const/16 p0, 0x5a0

    .line 39
    .line 40
    if-eq v2, p0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    return v0
.end method

.method public static k0(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Lhr7;->c0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "\n"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v6, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, v6, v4

    .line 29
    .line 30
    const p1, 0x7f0ff71d

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v0, p1, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    move p1, v4

    .line 44
    :goto_0
    const/4 v6, 0x7

    .line 45
    if-ge p1, v6, :cond_6

    .line 46
    .line 47
    aget-object v6, v1, p1

    .line 48
    .line 49
    invoke-static {}, Lj$/time/DayOfWeek;->values()[Lj$/time/DayOfWeek;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aget-object v7, v7, p1

    .line 54
    .line 55
    sget-object v8, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 56
    .line 57
    invoke-static {}, Ls76;->D0()Ls76;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v9, v9, Ls76;->y:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v7, v8, v9}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, ": "

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lhr7;->f0(Ljava/util/ArrayList;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    const v6, 0x7f0ff70b

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    const v6, 0x7f0ff70f

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v7, v4

    .line 137
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-ge v7, v8, :cond_5

    .line 142
    .line 143
    if-lez v7, :cond_4

    .line 144
    .line 145
    const-string v8, ", "

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lgr7;

    .line 155
    .line 156
    iget v9, v8, Lgr7;->a:I

    .line 157
    .line 158
    invoke-static {v9}, Lgr7;->a(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v9, " - "

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v8, v8, Lgr7;->b:I

    .line 171
    .line 172
    invoke-static {v8}, Lgr7;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    add-int/lit8 p1, p1, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    invoke-static {p0}, Lapb;->b(I)Lapb;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->timezone_id:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lapb;->a(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_timezone;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    div-int/lit16 p2, p2, 0x3e8

    .line 212
    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    move v1, v4

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_timezone;->utc_offset:I

    .line 218
    .line 219
    :goto_3
    sub-int/2addr p2, v1

    .line 220
    div-int/lit8 p2, p2, 0x3c

    .line 221
    .line 222
    if-eqz p2, :cond_8

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-static {p0}, Lapb;->b(I)Lapb;

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v5}, Lapb;->e(Lorg/telegram/tgnet/TLRPC$TL_timezone;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-array p1, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object p0, p1, v4

    .line 236
    .line 237
    const p0, 0x7f0ff71e

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v0, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method


# virtual methods
.method public final Z(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 16
    .line 17
    aget-object v0, v0, p1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgr7;

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_4

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x6

    .line 28
    .line 29
    rem-int/lit8 p1, p1, 0x7

    .line 30
    .line 31
    iget-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 32
    .line 33
    aget-object v0, v0, p1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    invoke-static {v2, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lgr7;

    .line 51
    .line 52
    :cond_1
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget v0, v1, Lgr7;->b:I

    .line 55
    .line 56
    const/16 v3, 0x59f

    .line 57
    .line 58
    if-le v0, v3, :cond_4

    .line 59
    .line 60
    iput v3, v1, Lgr7;->b:I

    .line 61
    .line 62
    iget v0, v1, Lgr7;->a:I

    .line 63
    .line 64
    if-lt v0, v3, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 67
    .line 68
    aget-object v0, v0, p1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lhr7;->a:Lu5c;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lu5c;->I1(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Lkm7;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    check-cast v0, Lkm7;

    .line 84
    .line 85
    iget-object p0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 86
    .line 87
    aget-object p0, p0, p1

    .line 88
    .line 89
    invoke-static {p0}, Lhr7;->d0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lkm7;->setValue(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p0, p0, Lhr7;->a:Lu5c;

    .line 98
    .line 99
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final a0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhr7;->b:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lhr7;->e0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lhr7;->b:Lwha;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lwha;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b0(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const v0, 0x7f0ff722

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0ff713

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lg4c;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v4, v5}, Lg4c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v4, Lg4c;->m:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v3, v4, Lg4c;->p:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const v2, 0x7f0e0003

    .line 27
    .line 28
    .line 29
    iput v2, v4, Lg4c;->k:I

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0ff6ff

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-static {v3, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, p0, Lhr7;->d:Z

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/16 v2, -0x64

    .line 55
    .line 56
    invoke-static {v2, v1}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lhr7;->d:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    move v2, v0

    .line 80
    :goto_0
    iget-object v3, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    if-ge v2, v4, :cond_1

    .line 84
    .line 85
    aget-object v4, v3, v2

    .line 86
    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    aput-object v4, v3, v2

    .line 95
    .line 96
    :cond_0
    invoke-static {}, Lj$/time/DayOfWeek;->values()[Lj$/time/DayOfWeek;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aget-object v3, v3, v2

    .line 101
    .line 102
    sget-object v4, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 103
    .line 104
    invoke-static {}, Ls76;->D0()Ls76;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Ls76;->y:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 143
    .line 144
    aget-object v4, v4, v2

    .line 145
    .line 146
    invoke-static {v4}, Lhr7;->d0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v6, Lg4c;

    .line 151
    .line 152
    const/4 v7, 0x5

    .line 153
    invoke-direct {v6, v7}, Lg4c;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput v2, v6, Lg4c;->d:I

    .line 157
    .line 158
    iput-object v3, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 159
    .line 160
    iput-object v4, v6, Lg4c;->n:Ljava/lang/CharSequence;

    .line 161
    .line 162
    iget-object v3, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 163
    .line 164
    aget-object v3, v3, v2

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    xor-int/2addr v3, v5

    .line 171
    invoke-virtual {v6, v3}, Lg4c;->M(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    const/16 v2, -0x65

    .line 181
    .line 182
    invoke-static {v2, v1}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const v2, 0x7f0ff6fe

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 197
    .line 198
    invoke-static {v3}, Lapb;->b(I)Lapb;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object p0, p0, Lhr7;->n:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, p0, v0}, Lapb;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/4 v0, -0x2

    .line 209
    invoke-static {v2, p0, v0}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const/16 p0, -0x66

    .line 217
    .line 218
    invoke-static {p0, v1}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0ff722

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Llo5;

    .line 29
    .line 30
    const/16 v4, 0xe

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 39
    .line 40
    const v2, 0x7f0fdb53

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2, v3, v3}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lhr7;->b:Lwha;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1}, Lhr7;->a0(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lu5c;

    .line 63
    .line 64
    new-instance v4, Lsp4;

    .line 65
    .line 66
    const/16 v5, 0x19

    .line 67
    .line 68
    invoke-direct {v4, p0, v5}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lpt6;

    .line 72
    .line 73
    const/16 v6, 0x14

    .line 74
    .line 75
    invoke-direct {v5, p0, v6}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p0, v4, v5, v3}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lhr7;->a:Lu5c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lh49;->y1()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lhr7;->a:Lu5c;

    .line 87
    .line 88
    iget-object v3, p1, Lu5c;->h3:Lp5c;

    .line 89
    .line 90
    iput-boolean v1, v3, Lp5c;->r:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lhr7;->a:Lu5c;

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    const/high16 v1, -0x40800000    # -1.0f

    .line 99
    .line 100
    invoke-static {v1, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lhr7;->j0()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 111
    .line 112
    return-object v2
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhr7;->j0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lzk7;->u3:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p1}, Lapb;->b(I)Lapb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lapb;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lhr7;->n:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lhr7;->a:Lu5c;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final e0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-boolean v3, p0, Lhr7;->d:Z

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    iget-object v0, p0, Lhr7;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lhr7;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget-object v0, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    iget-boolean v0, p0, Lhr7;->d:Z

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    iget-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    move v0, v1

    .line 40
    :goto_1
    iget-object v3, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge v0, v4, :cond_7

    .line 44
    .line 45
    aget-object v3, v3, v0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 52
    .line 53
    aget-object v4, v4, v0

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    move v3, v1

    .line 63
    :goto_2
    iget-object v4, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 64
    .line 65
    aget-object v4, v4, v0

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_6

    .line 72
    .line 73
    iget-object v4, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 74
    .line 75
    aget-object v4, v4, v0

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lgr7;

    .line 82
    .line 83
    iget-object v5, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 84
    .line 85
    aget-object v5, v5, v0

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lgr7;

    .line 92
    .line 93
    iget v6, v4, Lgr7;->a:I

    .line 94
    .line 95
    iget v7, v5, Lgr7;->a:I

    .line 96
    .line 97
    if-ne v6, v7, :cond_5

    .line 98
    .line 99
    iget v4, v4, Lgr7;->b:I

    .line 100
    .line 101
    iget v5, v5, Lgr7;->b:I

    .line 102
    .line 103
    if-ne v4, v5, :cond_5

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    return v2

    .line 109
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    return v1
.end method

.method public final synthetic g0(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lahb;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    invoke-static {v0}, Lapb;->b(I)Lapb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p2, p0, Lhr7;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Lapb;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p2, v0}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhr7;->a0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lhr7;->a:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lhr7;->b:Lwha;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwha;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lhr7;->b:Lwha;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lwha;->b(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f0fd2b1

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2, p1, p0, p2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->finishing:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final i0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhr7;->b:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lhr7;->e0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lhr7;->b:Lwha;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lwha;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Le7c;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;

    .line 43
    .line 44
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    move v6, v5

    .line 58
    :goto_0
    array-length v7, v3

    .line 59
    if-ge v6, v7, :cond_3

    .line 60
    .line 61
    aget-object v7, v3, v6

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    move v7, v5

    .line 66
    :goto_1
    aget-object v8, v3, v6

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ge v7, v8, :cond_2

    .line 73
    .line 74
    aget-object v8, v3, v6

    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lgr7;

    .line 81
    .line 82
    new-instance v9, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    .line 83
    .line 84
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;-><init>()V

    .line 85
    .line 86
    .line 87
    mul-int/lit16 v10, v6, 0x5a0

    .line 88
    .line 89
    iget v11, v8, Lgr7;->a:I

    .line 90
    .line 91
    add-int/2addr v11, v10

    .line 92
    iput v11, v9, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->start_minute:I

    .line 93
    .line 94
    iget v8, v8, Lgr7;->b:I

    .line 95
    .line 96
    add-int/2addr v10, v8

    .line 97
    iput v10, v9, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->end_minute:I

    .line 98
    .line 99
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-boolean v3, p0, Lhr7;->d:Z

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 119
    .line 120
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Lhr7;->n:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->timezone_id:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;->flags:I

    .line 133
    .line 134
    or-int/2addr v4, v1

    .line 135
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;->flags:I

    .line 136
    .line 137
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBusinessWorkHours;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 142
    .line 143
    or-int/2addr v4, v1

    .line 144
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 145
    .line 146
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 152
    .line 153
    and-int/lit8 v1, v1, -0x2

    .line 154
    .line 155
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 159
    .line 160
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Ltx4;

    .line 165
    .line 166
    const/16 v4, 0x12

    .line 167
    .line 168
    invoke-direct {v3, p0, v4}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v0, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhr7;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le7c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v4, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v4, v3

    .line 53
    :goto_0
    iput-boolean v4, p0, Lhr7;->d:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->timezone_id:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, p0, Lhr7;->n:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, p0, Lhr7;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v2}, Lhr7;->c0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_work_hours:Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;

    .line 72
    .line 73
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessWorkHours;->weekly_open:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v0}, Lhr7;->c0(Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 83
    .line 84
    invoke-static {v0}, Lapb;->b(I)Lapb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lapb;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lhr7;->n:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lhr7;->h:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lhr7;->e:[Ljava/util/ArrayList;

    .line 98
    .line 99
    const/4 v0, 0x7

    .line 100
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v0, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 103
    .line 104
    move v0, v3

    .line 105
    :goto_1
    iget-object v2, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 106
    .line 107
    array-length v4, v2

    .line 108
    if-ge v0, v4, :cond_5

    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    aput-object v4, v2, v0

    .line 116
    .line 117
    if-ltz v0, :cond_4

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    if-ge v0, v2, :cond_4

    .line 121
    .line 122
    iget-object v2, p0, Lhr7;->f:[Ljava/util/ArrayList;

    .line 123
    .line 124
    aget-object v2, v2, v0

    .line 125
    .line 126
    new-instance v4, Lgr7;

    .line 127
    .line 128
    const/16 v5, 0x59f

    .line 129
    .line 130
    invoke-direct {v4, v3, v5}, Lgr7;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    :goto_2
    iget-object v0, p0, Lhr7;->a:Lu5c;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {p0, v3}, Lhr7;->a0(Z)V

    .line 151
    .line 152
    .line 153
    iput-boolean v1, p0, Lhr7;->c:Z

    .line 154
    .line 155
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lapb;->b(I)Lapb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lapb;->g()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lapb;->b(I)Lapb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lapb;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhr7;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->F0:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhr7;->i0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
