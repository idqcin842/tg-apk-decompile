.class public final Lx5d;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public enabled_notifications:Lggc;

.field public followers:Lxfc;

.field public followers_graph:Lzfc;

.field public growth_graph:Lzfc;

.field public interactions_graph:Lzfc;

.field public iv_interactions_graph:Lzfc;

.field public languages_graph:Lzfc;

.field public mute_graph:Lzfc;

.field public new_followers_by_source_graph:Lzfc;

.field public period:Lyfc;

.field public reactions_by_emotion_graph:Lzfc;

.field public reactions_per_post:Lxfc;

.field public reactions_per_story:Lxfc;

.field public recent_posts_interactions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr8c;",
            ">;"
        }
    .end annotation
.end field

.field public shares_per_post:Lxfc;

.field public shares_per_story:Lxfc;

.field public story_interactions_graph:Lzfc;

.field public story_reactions_by_emotion_graph:Lzfc;

.field public top_hours_graph:Lzfc;

.field public views_by_source_graph:Lzfc;

.field public views_per_post:Lxfc;

.field public views_per_story:Lxfc;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "stats.broadcastStats"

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
    const v1, -0x49c81251

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lyfc;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string v3, "statsDateRangeDays"

    .line 19
    .line 20
    invoke-static {v3, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyfc;

    .line 25
    .line 26
    iput-object v0, p0, Lx5d;->period:Lyfc;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lx5d;->followers:Lxfc;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lx5d;->views_per_post:Lxfc;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lx5d;->shares_per_post:Lxfc;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lx5d;->reactions_per_post:Lxfc;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lx5d;->views_per_story:Lxfc;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lx5d;->shares_per_story:Lxfc;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p1, v0, p2}, Lxfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lxfc;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lx5d;->reactions_per_story:Lxfc;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v1, -0x3431d020    # -2.7025344E7f

    .line 103
    .line 104
    .line 105
    if-ne v1, v0, :cond_1

    .line 106
    .line 107
    new-instance v2, Lggc;

    .line 108
    .line 109
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_1
    const-string v1, "statsPercentValue"

    .line 113
    .line 114
    invoke-static {v1, v2, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lggc;

    .line 119
    .line 120
    iput-object v0, p0, Lx5d;->enabled_notifications:Lggc;

    .line 121
    .line 122
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lx5d;->growth_graph:Lzfc;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lx5d;->followers_graph:Lzfc;

    .line 141
    .line 142
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lx5d;->mute_graph:Lzfc;

    .line 151
    .line 152
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lx5d;->top_hours_graph:Lzfc;

    .line 161
    .line 162
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lx5d;->interactions_graph:Lzfc;

    .line 171
    .line 172
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lx5d;->iv_interactions_graph:Lzfc;

    .line 181
    .line 182
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lx5d;->views_by_source_graph:Lzfc;

    .line 191
    .line 192
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lx5d;->new_followers_by_source_graph:Lzfc;

    .line 201
    .line 202
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lx5d;->languages_graph:Lzfc;

    .line 211
    .line 212
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lx5d;->reactions_by_emotion_graph:Lzfc;

    .line 221
    .line 222
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lx5d;->story_interactions_graph:Lzfc;

    .line 231
    .line 232
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {p1, v0, p2}, Lzfc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lzfc;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lx5d;->story_reactions_by_emotion_graph:Lzfc;

    .line 241
    .line 242
    new-instance v0, Lq4d;

    .line 243
    .line 244
    const/16 v1, 0x8

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lq4d;-><init>(B)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lx5d;->recent_posts_interactions:Ljava/util/ArrayList;

    .line 254
    .line 255
    return-void
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, 0x396ca5fc

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx5d;->period:Lyfc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx5d;->followers:Lxfc;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lx5d;->views_per_post:Lxfc;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lx5d;->shares_per_post:Lxfc;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lx5d;->reactions_per_post:Lxfc;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lx5d;->views_per_story:Lxfc;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lx5d;->shares_per_story:Lxfc;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lx5d;->reactions_per_story:Lxfc;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lxfc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lx5d;->enabled_notifications:Lggc;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lggc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lx5d;->growth_graph:Lzfc;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lx5d;->followers_graph:Lzfc;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lx5d;->mute_graph:Lzfc;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lx5d;->top_hours_graph:Lzfc;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lx5d;->interactions_graph:Lzfc;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lx5d;->iv_interactions_graph:Lzfc;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lx5d;->views_by_source_graph:Lzfc;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lx5d;->new_followers_by_source_graph:Lzfc;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lx5d;->languages_graph:Lzfc;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lx5d;->reactions_by_emotion_graph:Lzfc;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lx5d;->story_interactions_graph:Lzfc;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lx5d;->story_reactions_by_emotion_graph:Lzfc;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lx5d;->recent_posts_interactions:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p1, p0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
