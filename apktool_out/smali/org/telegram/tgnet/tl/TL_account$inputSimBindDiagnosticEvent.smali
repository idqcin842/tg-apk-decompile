.class public Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_account;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "inputSimBindDiagnosticEvent"
.end annotation


# static fields
.field public static final constructor:I = -0x35a8490a


# instance fields
.field public active_subscription_count:I

.field public background_seconds:I

.field public cached_state_age_seconds:I

.field public check_duration_ms:I

.field public client_date:I

.field public code_entry:Ljava/lang/String;

.field public correlation_id:Ljava/lang/String;

.field public event_id:Ljava/lang/String;

.field public flags:I

.field public last_server_outcome:Ljava/lang/String;

.field public local_bound_subscription_id:I

.field public network:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public retriever_error:Ljava/lang/String;

.field public retriever_result:Ljava/lang/String;

.field public sim:Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

.field public sim_changed:Z

.field public sim_present:Z

.field public subscriptions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticSubscription;",
            ">;"
        }
    .end annotation
.end field

.field public trigger:Ljava/lang/String;

.field public ui_event:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;
    .locals 2

    .line 1
    const v0, -0x35a8490a    # -3534269.5f

    .line 2
    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 14
    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 6
    .line 7
    const/16 v1, 0x800

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim_present:Z

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 16
    .line 17
    const/16 v1, 0x1000

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim_changed:Z

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->event_id:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 32
    .line 33
    const/16 v1, 0x4000

    .line 34
    .line 35
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->correlation_id:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->trigger:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->network:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->client_date:I

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ludb;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ludb;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->subscriptions:Ljava/util/ArrayList;

    .line 86
    .line 87
    :cond_1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->active_subscription_count:I

    .line 101
    .line 102
    :cond_2
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->background_seconds:I

    .line 116
    .line 117
    :cond_3
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->check_duration_ms:I

    .line 132
    .line 133
    :cond_4
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 134
    .line 135
    const/16 v1, 0x10

    .line 136
    .line 137
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->reason:Ljava/lang/String;

    .line 148
    .line 149
    :cond_5
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 150
    .line 151
    const/16 v1, 0x20

    .line 152
    .line 153
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->ui_event:Ljava/lang/String;

    .line 164
    .line 165
    :cond_6
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 166
    .line 167
    const/16 v1, 0x40

    .line 168
    .line 169
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->local_bound_subscription_id:I

    .line 180
    .line 181
    :cond_7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 182
    .line 183
    const/16 v1, 0x80

    .line 184
    .line 185
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->code_entry:Ljava/lang/String;

    .line 196
    .line 197
    :cond_8
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 198
    .line 199
    const/16 v1, 0x100

    .line 200
    .line 201
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->retriever_result:Ljava/lang/String;

    .line 212
    .line 213
    :cond_9
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 214
    .line 215
    const v1, 0x8000

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->retriever_error:Ljava/lang/String;

    .line 229
    .line 230
    :cond_a
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 231
    .line 232
    const/16 v1, 0x200

    .line 233
    .line 234
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->cached_state_age_seconds:I

    .line 245
    .line 246
    :cond_b
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 247
    .line 248
    const/16 v1, 0x400

    .line 249
    .line 250
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->last_server_outcome:Ljava/lang/String;

    .line 261
    .line 262
    :cond_c
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 263
    .line 264
    const/16 v1, 0x2000

    .line 265
    .line 266
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim:Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

    .line 281
    .line 282
    :cond_d
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 11

    .line 1
    const v0, -0x35a8490a    # -3534269.5f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 8
    .line 9
    const/16 v1, 0x800

    .line 10
    .line 11
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim_present:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 18
    .line 19
    const/16 v1, 0x1000

    .line 20
    .line 21
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim_changed:Z

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 28
    .line 29
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->correlation_id:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    const/16 v4, 0x4000

    .line 39
    .line 40
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->subscriptions:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_1
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 58
    .line 59
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->reason:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_2
    const/16 v5, 0x10

    .line 67
    .line 68
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->ui_event:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_3
    const/16 v6, 0x20

    .line 82
    .line 83
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->code_entry:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v1, v2

    .line 96
    :goto_4
    const/16 v7, 0x80

    .line 97
    .line 98
    invoke-static {v0, v7, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 103
    .line 104
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->retriever_result:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v1, v2

    .line 111
    :goto_5
    const/16 v8, 0x100

    .line 112
    .line 113
    invoke-static {v0, v8, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 118
    .line 119
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->retriever_error:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    move v1, v3

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v1, v2

    .line 126
    :goto_6
    const v9, 0x8000

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v9, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 134
    .line 135
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->last_server_outcome:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    move v1, v3

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move v1, v2

    .line 142
    :goto_7
    const/16 v10, 0x400

    .line 143
    .line 144
    invoke-static {v0, v10, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 149
    .line 150
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim:Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    move v2, v3

    .line 155
    :cond_8
    const/16 v1, 0x2000

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->event_id:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 172
    .line 173
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->correlation_id:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->trigger:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->network:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->client_date:I

    .line 195
    .line 196
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 197
    .line 198
    .line 199
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 200
    .line 201
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->subscriptions:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->active_subscription_count:I

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 224
    .line 225
    .line 226
    :cond_b
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->background_seconds:I

    .line 236
    .line 237
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 238
    .line 239
    .line 240
    :cond_c
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 241
    .line 242
    const/16 v2, 0x8

    .line 243
    .line 244
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->check_duration_ms:I

    .line 251
    .line 252
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 253
    .line 254
    .line 255
    :cond_d
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 256
    .line 257
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->reason:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 269
    .line 270
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_f

    .line 275
    .line 276
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->ui_event:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 282
    .line 283
    const/16 v2, 0x40

    .line 284
    .line 285
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->local_bound_subscription_id:I

    .line 292
    .line 293
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 294
    .line 295
    .line 296
    :cond_10
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 297
    .line 298
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->code_entry:Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_11
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 310
    .line 311
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->retriever_result:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 323
    .line 324
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_13

    .line 329
    .line 330
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->retriever_error:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_13
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 336
    .line 337
    const/16 v2, 0x200

    .line 338
    .line 339
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_14

    .line 344
    .line 345
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->cached_state_age_seconds:I

    .line 346
    .line 347
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 348
    .line 349
    .line 350
    :cond_14
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 351
    .line 352
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->last_server_outcome:Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_15
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 364
    .line 365
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_16

    .line 370
    .line 371
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim:Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 374
    .line 375
    .line 376
    :cond_16
    return-void
.end method
