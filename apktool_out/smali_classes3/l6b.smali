.class public abstract Ll6b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(ILo4b;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "story_privacy2"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lh6b;

    .line 19
    .line 20
    invoke-direct {v0}, Lh6b;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ll6b;->b(Lorg/telegram/tgnet/SerializedData;)Lh6b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lh6b;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lh6b;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v0, Lh6b;

    .line 57
    .line 58
    invoke-direct {v0}, Lh6b;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lh6b;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lh6b;->d:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v2, Lsb7;->a:Lhk3;

    .line 109
    .line 110
    new-instance v4, Luq8;

    .line 111
    .line 112
    const/16 v5, 0x16

    .line 113
    .line 114
    invoke-direct {v4, v2, v1, p0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lh6b;

    .line 126
    .line 127
    invoke-direct {v0}, Lh6b;-><init>()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    iput-object v0, p1, Lo4b;->E0:Lh6b;

    .line 131
    .line 132
    iget-object v0, p1, Lo4b;->F0:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lo4b;->F0:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v1, p1, Lo4b;->E0:Lh6b;

    .line 140
    .line 141
    iget-object v1, v1, Lh6b;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Le7c;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const v1, 0x15180

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 164
    .line 165
    const-string v0, "story_period"

    .line 166
    .line 167
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    iput p0, p1, Lo4b;->I0:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iput v1, p1, Lo4b;->I0:I

    .line 175
    .line 176
    :cond_5
    :goto_2
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/SerializedData;)Lh6b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const v5, 0x1cb5c415

    .line 14
    .line 15
    .line 16
    if-ne v3, v5, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move v8, v7

    .line 29
    :goto_0
    if-ge v8, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {v0, v9, v1}, Lorg/telegram/tgnet/TLRPC$InputUser;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v5, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move v9, v7

    .line 61
    :goto_1
    if-ge v9, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt64(Z)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v3, v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    new-instance v9, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    move v10, v7

    .line 93
    :goto_2
    if-ge v10, v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt64(Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ne v13, v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    new-instance v14, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move v15, v7

    .line 115
    :goto_3
    if-ge v15, v13, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/SerializedData;->readInt64(Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v9, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const-string v0, "wrong Vector magic in TL_StoryPrivacy (4)"

    .line 144
    .line 145
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    new-instance v0, Lh6b;

    .line 182
    .line 183
    invoke-direct {v0, v2, v6, v7}, Lh6b;-><init>(ILjava/util/ArrayList;I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lh6b;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lh6b;->d:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_6
    const-string v0, "wrong Vector magic in TL_StoryPrivacy (3)"

    .line 204
    .line 205
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_7
    const-string v0, "wrong Vector magic in TL_StoryPrivacy (2)"

    .line 210
    .line 211
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_8
    const-string v0, "wrong Vector magic in TL_StoryPrivacy"

    .line 216
    .line 217
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v4
.end method

.method public static c(Lorg/telegram/tgnet/SerializedData;Lh6b;)V
    .locals 7

    .line 1
    iget v0, p1, Lh6b;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lh6b;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p1, Lh6b;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1cb5c415

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lh6b;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0, v3}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 40
    .line 41
    invoke-virtual {v6, p0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v3, v4

    .line 60
    :goto_1
    if-ge v3, p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {p0, v5, v6}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {p0, v2, v3}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p0, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    move v3, v4

    .line 148
    :goto_2
    if-ge v3, v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    check-cast v5, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-virtual {p0, v5, v6}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    return-void
.end method
