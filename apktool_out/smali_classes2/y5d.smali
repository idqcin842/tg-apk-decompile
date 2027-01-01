.class public final Ly5d;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public actions_graph:Lzfc;

.field public growth_graph:Lzfc;

.field public languages_graph:Lzfc;

.field public members:Lxfc;

.field public members_graph:Lzfc;

.field public messages:Lxfc;

.field public messages_graph:Lzfc;

.field public new_members_by_source_graph:Lzfc;

.field public period:Lyfc;

.field public posters:Lxfc;

.field public top_admins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldgc;",
            ">;"
        }
    .end annotation
.end field

.field public top_hours_graph:Lzfc;

.field public top_inviters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Legc;",
            ">;"
        }
    .end annotation
.end field

.field public top_posters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfgc;",
            ">;"
        }
    .end annotation
.end field

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lioc;",
            ">;"
        }
    .end annotation
.end field

.field public viewers:Lxfc;

.field public weekdays_graph:Lzfc;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "stats.megagroupStats"

    .line 2
    .line 3
    return-object p0
.end method

.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x49c81251

    .line 6
    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lyfc;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string v2, "statsDateRangeDays"

    .line 18
    .line 19
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyfc;

    .line 24
    .line 25
    iput-object v0, p0, Ly5d;->period:Lyfc;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ly5d;->members:Lxfc;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ly5d;->messages:Lxfc;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ly5d;->viewers:Lxfc;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ly5d;->posters:Lxfc;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ly5d;->growth_graph:Lzfc;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ly5d;->members_graph:Lzfc;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ly5d;->new_members_by_source_graph:Lzfc;

    .line 96
    .line 97
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ly5d;->languages_graph:Lzfc;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ly5d;->messages_graph:Lzfc;

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Ly5d;->actions_graph:Lzfc;

    .line 126
    .line 127
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Ly5d;->top_hours_graph:Lzfc;

    .line 136
    .line 137
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ly5d;->weekdays_graph:Lzfc;

    .line 146
    .line 147
    new-instance v0, Lq4d;

    .line 148
    .line 149
    const/16 v1, 0x9

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lq4d;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Ly5d;->top_posters:Ljava/util/ArrayList;

    .line 159
    .line 160
    new-instance v0, Lq4d;

    .line 161
    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lq4d;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Ly5d;->top_admins:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v0, Lq4d;

    .line 174
    .line 175
    const/16 v1, 0xb

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lq4d;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Ly5d;->top_inviters:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v0, Lwod;

    .line 187
    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lwod;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Ly5d;->users:Ljava/util/ArrayList;

    .line 198
    .line 199
    return-void
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x108006ea

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly5d;->period:Lyfc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly5d;->members:Lxfc;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly5d;->messages:Lxfc;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ly5d;->viewers:Lxfc;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ly5d;->posters:Lxfc;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly5d;->growth_graph:Lzfc;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly5d;->members_graph:Lzfc;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ly5d;->new_members_by_source_graph:Lzfc;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ly5d;->languages_graph:Lzfc;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ly5d;->messages_graph:Lzfc;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ly5d;->actions_graph:Lzfc;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ly5d;->top_hours_graph:Lzfc;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ly5d;->weekdays_graph:Lzfc;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ly5d;->top_posters:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ly5d;->top_admins:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ly5d;->top_inviters:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ly5d;->users:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p1, p0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
