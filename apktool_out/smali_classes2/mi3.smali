.class public final synthetic Lmi3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La21;ZILo31;Ljava/lang/Runnable;Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmi3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmi3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmi3;->b:Z

    .line 10
    .line 11
    iput p3, p0, Lmi3;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lmi3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmi3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmi3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmi3;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lqi3;Lbi3;Ljava/lang/String;[Ljava/lang/String;IZLas4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lmi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmi3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmi3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmi3;->h:Ljava/lang/Object;

    iput p5, p0, Lmi3;->c:I

    iput-boolean p6, p0, Lmi3;->b:Z

    iput-object p7, p0, Lmi3;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmi3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lmi3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lmi3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lmi3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lmi3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v8, v0, Lmi3;->b:Z

    .line 16
    .line 17
    iget-object v9, v0, Lmi3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v9

    .line 23
    check-cast v13, La21;

    .line 24
    .line 25
    move-object v14, v7

    .line 26
    check-cast v14, Lo31;

    .line 27
    .line 28
    move-object v15, v6

    .line 29
    check-cast v15, Ljava/lang/Runnable;

    .line 30
    .line 31
    move-object v11, v5

    .line 32
    check-cast v11, Landroid/content/Context;

    .line 33
    .line 34
    move-object v12, v4

    .line 35
    check-cast v12, Lckb;

    .line 36
    .line 37
    invoke-virtual {v13, v3}, La21;->setLoading(Z)V

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lmi3;->c:I

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 55
    .line 56
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Ly25;

    .line 71
    .line 72
    const/16 v3, 0xd

    .line 73
    .line 74
    invoke-direct {v2, v13, v14, v15, v3}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 82
    .line 83
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 91
    .line 92
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 93
    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;

    .line 97
    .line 98
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 102
    .line 103
    :cond_1
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 104
    .line 105
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v10, Lhk0;

    .line 110
    .line 111
    const/16 v16, 0x8

    .line 112
    .line 113
    invoke-direct/range {v10 .. v16}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_0
    check-cast v9, Lqi3;

    .line 121
    .line 122
    check-cast v7, Lbi3;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v5, [Ljava/lang/String;

    .line 127
    .line 128
    check-cast v4, Las4;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->v0(Lbi3;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    array-length v11, v5

    .line 148
    move v12, v2

    .line 149
    :goto_1
    if-ge v12, v11, :cond_3

    .line 150
    .line 151
    aget-object v13, v5, v12

    .line 152
    .line 153
    new-instance v14, Lk7;

    .line 154
    .line 155
    iget-object v15, v9, Lqi3;->h:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {v13}, Lqi3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    if-eqz v8, :cond_2

    .line 162
    .line 163
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_2

    .line 168
    .line 169
    move/from16 v19, v3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move/from16 v19, v2

    .line 173
    .line 174
    :goto_2
    const/16 v17, 0x0

    .line 175
    .line 176
    iget v2, v0, Lmi3;->c:I

    .line 177
    .line 178
    move/from16 v18, v2

    .line 179
    .line 180
    invoke-direct/range {v14 .. v19}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v2, Lgw2;

    .line 187
    .line 188
    const/16 v14, 0x9

    .line 189
    .line 190
    invoke-direct {v2, v9, v6, v13, v14}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    invoke-virtual {v4, v1, v10}, Las4;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
