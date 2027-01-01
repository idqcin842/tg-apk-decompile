.class public final synthetic Lvpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lw8e;
.implements Lx8e;
.implements Leha;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lnwe;
.implements Lvwe;
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lvpa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxra;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lvpa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic b()Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    check-cast p2, Lgua;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lgua;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lgua;

    .line 2
    .line 3
    iget p0, p1, Lgua;->y:I

    .line 4
    .line 5
    return p0
.end method

.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lvpa;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Ljcc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljcc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1, p2, p3}, Lgzb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgzb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const p0, -0x3f21e427

    .line 23
    .line 24
    .line 25
    if-eq p0, p2, :cond_0

    .line 26
    .line 27
    sget p0, Loyb;->a:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Loyb;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string p0, "jsonObjectValue"

    .line 36
    .line 37
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Loyb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-static {p1, p2, p3}, Lpyb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lpyb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const p0, 0x7af0f2ff

    .line 50
    .line 51
    .line 52
    if-eq p0, p2, :cond_1

    .line 53
    .line 54
    sget p0, Liwb;->a:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Liwb;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_1
    const-string p0, "inputSimSlot"

    .line 63
    .line 64
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Liwb;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_5
    const p0, 0x24ece61c

    .line 72
    .line 73
    .line 74
    if-eq p0, p2, :cond_2

    .line 75
    .line 76
    sget p0, Lfwb;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance v0, Lfwb;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_2
    const-string p0, "inputSimBindDiagnosticSubscription"

    .line 85
    .line 86
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lfwb;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_6
    invoke-static {p1, p2, p3}, Lawb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lawb;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-static {p1, p2, p3}, Lvub;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lvub;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_8
    invoke-static {p1, p2, p3}, Lsxb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lsxb;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_9
    const p0, -0x234ee749

    .line 109
    .line 110
    .line 111
    if-eq p0, p2, :cond_3

    .line 112
    .line 113
    sget p0, Lwpb;->a:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    new-instance v0, Lwpb;

    .line 117
    .line 118
    invoke-direct {v0}, Lwpb;-><init>()V

    .line 119
    .line 120
    .line 121
    :goto_3
    const-string p0, "groupCallParticipantVideoSourceGroup"

    .line 122
    .line 123
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lwpb;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_a
    sget p0, Lvnb;->a:I

    .line 131
    .line 132
    const p0, -0x2a4c4607

    .line 133
    .line 134
    .line 135
    if-eq p2, p0, :cond_4

    .line 136
    .line 137
    const p0, 0x236df622    # 1.2899916E-17f

    .line 138
    .line 139
    .line 140
    if-ne p2, p0, :cond_5

    .line 141
    .line 142
    new-instance v0, Lxnb;

    .line 143
    .line 144
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v0, Lxnb;->emoticons:Ljava/util/ArrayList;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    new-instance v0, Lwnb;

    .line 156
    .line 157
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance p0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p0, v0, Lwnb;->emoticons:Ljava/util/ArrayList;

    .line 166
    .line 167
    :cond_5
    :goto_4
    const-string p0, "EmojiKeyword"

    .line 168
    .line 169
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lvnb;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_b
    const p0, 0x18b7a10d

    .line 177
    .line 178
    .line 179
    if-eq p0, p2, :cond_6

    .line 180
    .line 181
    sget p0, Lnmb;->a:I

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    new-instance v0, Lnmb;

    .line 185
    .line 186
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 187
    .line 188
    .line 189
    :goto_5
    const-string p0, "dcOption"

    .line 190
    .line 191
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lnmb;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_c
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Reaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_d
    const p0, 0x76141ebd

    .line 204
    .line 205
    .line 206
    if-eq p0, p2, :cond_7

    .line 207
    .line 208
    sget p0, Ldmb;->a:I

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    new-instance v0, Ldmb;

    .line 212
    .line 213
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 214
    .line 215
    .line 216
    :goto_6
    const-string p0, "communityPeer"

    .line 217
    .line 218
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ldmb;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_e
    const p0, 0x120b1ab9

    .line 226
    .line 227
    .line 228
    if-eq p0, p2, :cond_8

    .line 229
    .line 230
    sget p0, Lsgb;->a:I

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    new-instance v0, Lsgb;

    .line 234
    .line 235
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 236
    .line 237
    .line 238
    :goto_7
    const-string p0, "businessWeeklyOpen"

    .line 239
    .line 240
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lsgb;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_f
    invoke-static {p1, p2, p3}, Lgeb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgeb;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_10
    const p0, 0x4576f3f0

    .line 253
    .line 254
    .line 255
    if-eq p0, p2, :cond_9

    .line 256
    .line 257
    sget p0, Lieb;->a:I

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_9
    new-instance v0, Lieb;

    .line 261
    .line 262
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 263
    .line 264
    .line 265
    :goto_8
    const-string p0, "attachMenuBotIconColor"

    .line 266
    .line 267
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lieb;

    .line 272
    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    check-cast p1, Lhwa;

    .line 2
    .line 3
    iget-object p0, p1, Lhwa;->a:Lite;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0fe65c

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 p1, 0x2c

    .line 29
    .line 30
    const-string p2, "Stars"

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkx8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lvpa;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Lgre;

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lgre;-><init>(ILhsc;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxra;->h2(Lorg/telegram/ui/ActionBar/e;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
