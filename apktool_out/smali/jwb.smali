.class public final Ljwb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic a:I


# instance fields
.field public active_subscription_count:I

.field public ambiguous:Z

.field public check_date:I

.field public env:Lgwb;

.field public flags:I

.field public fresh:Z

.field public ios_auth_status:Ljava/lang/String;

.field public ios_hint:Ljava/lang/String;

.field public matched_subscription_id:I

.field public permission_prompted:Z

.field public seq:J

.field public slots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liwb;",
            ">;"
        }
    .end annotation
.end field

.field public status:Lsdc;

.field public trigger:Ljava/lang/String;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "inputSimStatus"

    .line 2
    .line 3
    return-object p0
.end method

.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Ljwb;->flags:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Ljwb;->fresh:Z

    .line 13
    .line 14
    iget v0, p0, Ljwb;->flags:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Ljwb;->ambiguous:Z

    .line 22
    .line 23
    iget v0, p0, Ljwb;->flags:I

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Ljwb;->permission_prompted:Z

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    sparse-switch v0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object v2, v1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    sget-object v2, Lsdc;->d:Lsdc;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    sget-object v2, Lsdc;->a:Lsdc;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    sget-object v2, Lsdc;->f:Lsdc;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    sget-object v2, Lsdc;->c:Lsdc;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_4
    sget-object v2, Lsdc;->b:Lsdc;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_5
    sget-object v2, Lsdc;->e:Lsdc;

    .line 59
    .line 60
    :goto_0
    if-nez v2, :cond_0

    .line 61
    .line 62
    const-string v3, "SimMatchStatus"

    .line 63
    .line 64
    invoke-static {p1, v3, v0, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object v2, p0, Ljwb;->status:Lsdc;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ljwb;->trigger:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, p0, Ljwb;->seq:J

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Ljwb;->check_date:I

    .line 86
    .line 87
    iget v0, p0, Ljwb;->flags:I

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Ljwb;->matched_subscription_id:I

    .line 101
    .line 102
    :cond_1
    iget v0, p0, Ljwb;->flags:I

    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Lvpa;

    .line 113
    .line 114
    const/16 v2, 0x18

    .line 115
    .line 116
    invoke-direct {v0, v2}, Lvpa;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ljwb;->slots:Ljava/util/ArrayList;

    .line 124
    .line 125
    :cond_2
    iget v0, p0, Ljwb;->flags:I

    .line 126
    .line 127
    const/16 v2, 0x10

    .line 128
    .line 129
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Ljwb;->active_subscription_count:I

    .line 140
    .line 141
    :cond_3
    iget v0, p0, Ljwb;->flags:I

    .line 142
    .line 143
    const/16 v2, 0x20

    .line 144
    .line 145
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const v2, 0x6b3c7f34

    .line 156
    .line 157
    .line 158
    if-ne v2, v0, :cond_4

    .line 159
    .line 160
    new-instance v1, Lgwb;

    .line 161
    .line 162
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_4
    const-string v2, "inputSimEnvironment"

    .line 166
    .line 167
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lgwb;

    .line 172
    .line 173
    iput-object v0, p0, Ljwb;->env:Lgwb;

    .line 174
    .line 175
    :cond_5
    iget v0, p0, Ljwb;->flags:I

    .line 176
    .line 177
    const/16 v1, 0x40

    .line 178
    .line 179
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Ljwb;->ios_auth_status:Ljava/lang/String;

    .line 190
    .line 191
    :cond_6
    iget v0, p0, Ljwb;->flags:I

    .line 192
    .line 193
    const/16 v1, 0x80

    .line 194
    .line 195
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Ljwb;->ios_hint:Ljava/lang/String;

    .line 206
    .line 207
    :cond_7
    return-void

    .line 208
    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x7d4d724a -> :sswitch_5
        0x2f20488 -> :sswitch_4
        0xbdca781 -> :sswitch_3
        0x371baa0c -> :sswitch_2
        0x52a9fe38 -> :sswitch_1
        0x6441a024 -> :sswitch_0
    .end sparse-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 7

    .line 1
    const v0, -0x4133fd28

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ljwb;->flags:I

    .line 8
    .line 9
    iget-boolean v1, p0, Ljwb;->fresh:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ljwb;->flags:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iget-boolean v3, p0, Ljwb;->ambiguous:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Ljwb;->flags:I

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    iget-boolean v3, p0, Ljwb;->permission_prompted:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ljwb;->flags:I

    .line 36
    .line 37
    iget-object v1, p0, Ljwb;->slots:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :goto_0
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Ljwb;->flags:I

    .line 52
    .line 53
    iget-object v1, p0, Ljwb;->env:Lgwb;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v3

    .line 60
    :goto_1
    const/16 v5, 0x20

    .line 61
    .line 62
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Ljwb;->flags:I

    .line 67
    .line 68
    iget-object v1, p0, Ljwb;->ios_auth_status:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v1, v3

    .line 75
    :goto_2
    const/16 v6, 0x40

    .line 76
    .line 77
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Ljwb;->flags:I

    .line 82
    .line 83
    iget-object v1, p0, Ljwb;->ios_hint:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_3
    const/16 v1, 0x80

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Ljwb;->flags:I

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ljwb;->status:Lsdc;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lsdc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ljwb;->trigger:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Ljwb;->seq:J

    .line 110
    .line 111
    invoke-interface {p1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Ljwb;->check_date:I

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Ljwb;->flags:I

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget v0, p0, Ljwb;->matched_subscription_id:I

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget v0, p0, Ljwb;->flags:I

    .line 134
    .line 135
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Ljwb;->slots:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget v0, p0, Ljwb;->flags:I

    .line 147
    .line 148
    const/16 v2, 0x10

    .line 149
    .line 150
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget v0, p0, Ljwb;->active_subscription_count:I

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget v0, p0, Ljwb;->flags:I

    .line 162
    .line 163
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Ljwb;->env:Lgwb;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lgwb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget v0, p0, Ljwb;->flags:I

    .line 175
    .line 176
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Ljwb;->ios_auth_status:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget v0, p0, Ljwb;->flags:I

    .line 188
    .line 189
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget-object p0, p0, Ljwb;->ios_hint:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void
.end method
