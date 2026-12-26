.class public final Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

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
    iput-object v0, p0, Lug0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lug0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lug0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lug0;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;)Lug0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, -0x1

    .line 24
    invoke-virtual {v1, v2, v8}, Ljava/util/Calendar;->add(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    add-int/2addr v9, v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v6

    .line 55
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    new-instance v1, Lug0;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v10, "_"

    .line 69
    .line 70
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct {v1, v6}, Lug0;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->contacts:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v11, 0x0

    .line 96
    :goto_0
    if-ge v11, v7, :cond_7

    .line 97
    .line 98
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    check-cast v12, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;

    .line 105
    .line 106
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 107
    .line 108
    iget v14, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    if-ne v14, v3, :cond_0

    .line 112
    .line 113
    iget v10, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 114
    .line 115
    if-ne v10, v5, :cond_0

    .line 116
    .line 117
    iget-object v10, v1, Lug0;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    if-ne v14, v8, :cond_1

    .line 121
    .line 122
    iget v10, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 123
    .line 124
    if-ne v10, v9, :cond_1

    .line 125
    .line 126
    iget-object v10, v1, Lug0;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    if-ne v14, v2, :cond_2

    .line 130
    .line 131
    iget v10, v13, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 132
    .line 133
    if-ne v10, v4, :cond_2

    .line 134
    .line 135
    iget-object v10, v1, Lug0;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object v10, v15

    .line 139
    :goto_1
    if-eqz v10, :cond_5

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_2
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-ge v13, v14, :cond_4

    .line 149
    .line 150
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 157
    .line 158
    move-object/from16 v17, v1

    .line 159
    .line 160
    move/from16 v16, v2

    .line 161
    .line 162
    iget-wide v1, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 163
    .line 164
    move-wide/from16 v18, v1

    .line 165
    .line 166
    iget-wide v1, v12, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;->contact_id:J

    .line 167
    .line 168
    cmp-long v1, v18, v1

    .line 169
    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v15, v1

    .line 179
    check-cast v15, Lorg/telegram/tgnet/TLRPC$User;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v2, v16

    .line 185
    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object/from16 v17, v1

    .line 190
    .line 191
    move/from16 v16, v2

    .line 192
    .line 193
    :goto_3
    if-eqz v15, :cond_6

    .line 194
    .line 195
    invoke-static {v15}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object/from16 v17, v1

    .line 206
    .line 207
    move/from16 v16, v2

    .line 208
    .line 209
    :cond_6
    :goto_4
    move/from16 v2, v16

    .line 210
    .line 211
    move-object/from16 v1, v17

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    move-object/from16 v17, v1

    .line 215
    .line 216
    return-object v17
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lug0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 20
    .line 21
    cmp-long v4, v4, p1

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lug0;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v3, v2

    .line 33
    :cond_2
    if-ge v3, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 44
    .line 45
    cmp-long v4, v4, p1

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p0, p0, Lug0;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v1, v2

    .line 57
    :cond_4
    if-ge v1, v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 68
    .line 69
    cmp-long v3, v3, p1

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_5
    return v2
.end method
