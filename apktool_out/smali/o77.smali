.class public final synthetic Lo77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lo77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo77;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo77;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lo77;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lo77;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo77;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lo77;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lo77;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lo77;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lo77;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lo77;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lo77;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lorg/telegram/ui/UserInfoActivity;

    .line 23
    .line 24
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    check-cast v6, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 27
    .line 28
    check-cast v5, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 29
    .line 30
    check-cast v4, [I

    .line 31
    .line 32
    move-object v8, v3

    .line 33
    check-cast v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lq42;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    move-object v3, v7

    .line 40
    move-object v7, v4

    .line 41
    move-object v4, v6

    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Lq42;-><init>(Lorg/telegram/ui/UserInfoActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    move-object v1, v4

    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    move-object v9, v0

    .line 55
    check-cast v9, Ld1c;

    .line 56
    .line 57
    move-object v10, v7

    .line 58
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 59
    .line 60
    move-object v11, v6

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    move-object v12, v5

    .line 64
    check-cast v12, Lb1c;

    .line 65
    .line 66
    move-object v13, v1

    .line 67
    check-cast v13, Lwt;

    .line 68
    .line 69
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 80
    .line 81
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-gtz v1, :cond_0

    .line 88
    .line 89
    new-instance v8, Ll0c;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v8 .. v14}, Ll0c;-><init>(Ld1c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;Lb1c;Lwt;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 104
    .line 105
    new-instance v8, Lx67;

    .line 106
    .line 107
    const/16 v16, 0x14

    .line 108
    .line 109
    move-object v14, v12

    .line 110
    move-object v15, v13

    .line 111
    move-object v13, v0

    .line 112
    move-object v12, v3

    .line 113
    invoke-direct/range {v8 .. v16}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v8, Ll0c;

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    invoke-direct/range {v8 .. v14}, Ll0c;-><init>(Ld1c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;Lb1c;Lwt;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :pswitch_1
    move-object v1, v4

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    check-cast v0, Lkj7;

    .line 134
    .line 135
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    check-cast v6, Lmj1;

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    move-object v8, v3

    .line 142
    move-object v3, v7

    .line 143
    move-object v7, v1

    .line 144
    check-cast v7, Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    .line 146
    check-cast v8, Lwp1;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-object v1, v0

    .line 152
    new-instance v0, Lq42;

    .line 153
    .line 154
    const/4 v9, 0x6

    .line 155
    move-object v2, v6

    .line 156
    move-object v6, v5

    .line 157
    move-object v5, v2

    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    invoke-direct/range {v0 .. v9}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    move-object v8, v3

    .line 168
    move-object v1, v4

    .line 169
    move-object v10, v0

    .line 170
    check-cast v10, Ld97;

    .line 171
    .line 172
    move-object v12, v7

    .line 173
    check-cast v12, Landroid/app/Activity;

    .line 174
    .line 175
    move-object v13, v6

    .line 176
    check-cast v13, Lsd;

    .line 177
    .line 178
    move-object v11, v5

    .line 179
    check-cast v11, Ljb7;

    .line 180
    .line 181
    move-object v15, v1

    .line 182
    check-cast v15, Lorg/telegram/ui/ActionBar/e;

    .line 183
    .line 184
    move-object/from16 v16, v8

    .line 185
    .line 186
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_channels_convertToGigagroup;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    if-nez p2, :cond_3

    .line 192
    .line 193
    if-eqz v12, :cond_2

    .line 194
    .line 195
    new-instance v0, Lp77;

    .line 196
    .line 197
    invoke-direct {v0, v12, v13, v2}, Lp77;-><init>(Landroid/app/Activity;Lsd;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 206
    .line 207
    invoke-virtual {v10, v0, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lef;

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-direct {v0, v11, v1}, Lef;-><init>(Ljb7;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    new-instance v9, Lx67;

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    move-object/from16 v14, p2

    .line 225
    .line 226
    invoke-direct/range {v9 .. v17}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
