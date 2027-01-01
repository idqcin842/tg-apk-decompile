.class public final synthetic Lqz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbv0;Lorg/telegram/ui/LaunchActivity;Ls21;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lqz5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lqz5;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lqz5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lqz5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lqz5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lqz5;->a:B

    iput-object p1, p0, Lqz5;->c:Ljava/lang/Object;

    iput p2, p0, Lqz5;->b:I

    iput-object p3, p0, Lqz5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqz5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lqz5;->a:B

    iput-object p1, p0, Lqz5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqz5;->d:Ljava/lang/Object;

    iput p3, p0, Lqz5;->b:I

    iput-object p4, p0, Lqz5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lqz5;->a:B

    iput-object p1, p0, Lqz5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqz5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqz5;->e:Ljava/lang/Object;

    iput p4, p0, Lqz5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqz5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lbv0;

    .line 5
    .line 6
    iget-object v0, p0, Lqz5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lqz5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ls21;

    .line 15
    .line 16
    iget v3, p0, Lqz5;->b:I

    .line 17
    .line 18
    invoke-static {v3}, Lfq9;->e(I)Lfq9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lfq9;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lfq9;->e(I)Lfq9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lfq9;->x:Leq9;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lbv0;->dismiss()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lfq9;->e(I)Lfq9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, v0}, Lfq9;->q(I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0fd81d

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 59
    .line 60
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const v0, 0x7f0fd81e

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const v0, 0x7f0fe244

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p0, v1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    const/4 p0, 0x1

    .line 83
    invoke-virtual {v2, p0}, Ls21;->setLoading(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Leyd;

    .line 91
    .line 92
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lri;

    .line 96
    .line 97
    const/4 v6, 0x7

    .line 98
    invoke-direct/range {v1 .. v6}, Lri;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lqz5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljw9;

    .line 4
    .line 5
    iget-object v1, p0, Lqz5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iget-object v2, p0, Lqz5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm2d;

    .line 12
    .line 13
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 14
    .line 15
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v3, v3, Lzzb;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 20
    .line 21
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput v3, v2, Lm2d;->date:I

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 37
    .line 38
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v10, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 45
    .line 46
    iget v11, v2, Lm2d;->date:I

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    invoke-virtual/range {v4 .. v13}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 53
    .line 54
    .line 55
    new-instance v2, Llo8;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    iget p0, p0, Lqz5;->b:I

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, p0, v3}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v6, -0x1

    .line 8
    const/16 v8, 0x13

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v13, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljoc;

    .line 19
    .line 20
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lnr0;

    .line 23
    .line 24
    iget v3, v0, Lqz5;->b:I

    .line 25
    .line 26
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lioc;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v1, "cancelled"

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3, v0, v1, v2}, Lu9a;->b(ILioc;Ljoc;Lnr0;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    invoke-direct {v0}, Lqz5;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ldv9;

    .line 51
    .line 52
    iget v2, v0, Lqz5;->b:I

    .line 53
    .line 54
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lav9;

    .line 57
    .line 58
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ls7e;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, v3, Lav9;->a:Lm39;

    .line 67
    .line 68
    invoke-virtual {v3}, Lm39;->g()Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v2, v3, v0}, Ldv9;->c(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Reaction;Ls7e;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    invoke-direct {v0}, Lqz5;->a()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcb9;

    .line 83
    .line 84
    iget v2, v0, Lqz5;->b:I

    .line 85
    .line 86
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 89
    .line 90
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v1, Lcb9;->o:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object v9, v1, Lcb9;->q:Ljava/util/HashMap;

    .line 97
    .line 98
    iget-object v11, v1, Lcb9;->p:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v14, v1, Lcb9;->d:Ltwe;

    .line 101
    .line 102
    iget-object v15, v1, Lcb9;->j:Ljava/util/ArrayList;

    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    iget-object v4, v1, Lcb9;->i:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v5, v1, Lcb9;->h:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v10, v1, Lcb9;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget v7, v1, Lcb9;->a:I

    .line 113
    .line 114
    iget v12, v1, Lcb9;->C:I

    .line 115
    .line 116
    if-ne v2, v12, :cond_f

    .line 117
    .line 118
    iput v6, v1, Lcb9;->B:I

    .line 119
    .line 120
    instance-of v2, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    iput-boolean v13, v1, Lcb9;->z:Z

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    iput-boolean v2, v1, Lcb9;->A:Z

    .line 128
    .line 129
    if-eqz v14, :cond_f

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v14, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_1
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;

    .line 145
    .line 146
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->users:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2, v6, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->chats:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, v6, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 171
    .line 172
    .line 173
    iput v13, v1, Lcb9;->g:I

    .line 174
    .line 175
    iput v13, v1, Lcb9;->w:I

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move v2, v13

    .line 180
    :goto_1
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->gifts:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    :goto_2
    if-ge v13, v12, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    move-object/from16 p0, v0

    .line 195
    .line 196
    move-object/from16 v0, v21

    .line 197
    .line 198
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 199
    .line 200
    move/from16 v21, v2

    .line 201
    .line 202
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 203
    .line 204
    if-eqz v2, :cond_5

    .line 205
    .line 206
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 207
    .line 208
    invoke-static {v7, v0}, Lxra;->D1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_4

    .line 213
    .line 214
    iget-boolean v2, v1, Lcb9;->x:Z

    .line 215
    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    invoke-static {v0}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    :cond_3
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    iget v0, v1, Lcb9;->w:I

    .line 229
    .line 230
    const/16 v19, 0x1

    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    iput v0, v1, Lcb9;->w:I

    .line 235
    .line 236
    :cond_5
    :goto_3
    move-object/from16 v0, p0

    .line 237
    .line 238
    move/from16 v2, v21

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    move-object/from16 p0, v0

    .line 242
    .line 243
    move/from16 v21, v2

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->count:I

    .line 250
    .line 251
    iget v6, v1, Lcb9;->w:I

    .line 252
    .line 253
    sub-int/2addr v2, v6

    .line 254
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, v1, Lcb9;->f:I

    .line 259
    .line 260
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->flags:I

    .line 261
    .line 262
    const/16 v2, 0x8

    .line 263
    .line 264
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->unlisted_count:I

    .line 271
    .line 272
    iput v0, v1, Lcb9;->g:I

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget v2, v1, Lcb9;->f:I

    .line 279
    .line 280
    if-ge v0, v2, :cond_8

    .line 281
    .line 282
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->next_offset:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    goto :goto_4

    .line 292
    :cond_8
    const/4 v0, 0x1

    .line 293
    :goto_4
    iput-boolean v0, v1, Lcb9;->A:Z

    .line 294
    .line 295
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->next_offset:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v0, v1, Lcb9;->s:Ljava/lang/String;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    iput-boolean v0, v1, Lcb9;->z:Z

    .line 301
    .line 302
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 319
    .line 320
    .line 321
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 322
    .line 323
    const-class v2, Lmec;

    .line 324
    .line 325
    invoke-static {v0, v2}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 333
    .line 334
    const-class v2, Lkec;

    .line 335
    .line 336
    invoke-static {v0, v2}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes:Ljava/util/ArrayList;

    .line 344
    .line 345
    const-class v2, Lqec;

    .line 346
    .line 347
    invoke-static {v0, v2}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->attributes_hash:J

    .line 355
    .line 356
    iput-wide v12, v1, Lcb9;->k:J

    .line 357
    .line 358
    iget-object v0, v1, Lcb9;->b:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    iget-wide v12, v1, Lcb9;->k:J

    .line 367
    .line 368
    cmp-long v0, v12, v16

    .line 369
    .line 370
    if-eqz v0, :cond_9

    .line 371
    .line 372
    new-instance v0, Lwg4;

    .line 373
    .line 374
    invoke-direct {v0}, Lwg4;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lwg4;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    iget-object v6, v0, Lwg4;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Ljava/util/ArrayList;

    .line 384
    .line 385
    iget-object v10, v0, Lwg4;->c:Ljava/io/Serializable;

    .line 386
    .line 387
    check-cast v10, Ljava/util/ArrayList;

    .line 388
    .line 389
    iget-wide v12, v1, Lcb9;->k:J

    .line 390
    .line 391
    iput-wide v12, v0, Lwg4;->a:J

    .line 392
    .line 393
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 400
    .line 401
    .line 402
    sget-object v1, Lcb9;->F:[Lwg4;

    .line 403
    .line 404
    aput-object v0, v1, v7

    .line 405
    .line 406
    sget-object v1, Lcb9;->G:[Z

    .line 407
    .line 408
    const/16 v19, 0x1

    .line 409
    .line 410
    aput-boolean v19, v1, v7

    .line 411
    .line 412
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v4, v2, Lhd7;->a:Lwl3;

    .line 431
    .line 432
    new-instance v5, Li89;

    .line 433
    .line 434
    const/4 v6, 0x2

    .line 435
    invoke-direct {v5, v1, v2, v0, v6}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->counters:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_e

    .line 454
    .line 455
    :cond_a
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 462
    .line 463
    .line 464
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$resaleStarGifts;->counters:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/4 v13, 0x0

    .line 471
    :cond_b
    :goto_5
    if-ge v13, v1, :cond_e

    .line 472
    .line 473
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    add-int/lit8 v13, v13, 0x1

    .line 478
    .line 479
    check-cast v2, Lzdc;

    .line 480
    .line 481
    iget-object v3, v2, Lzdc;->attribute:Laec;

    .line 482
    .line 483
    instance-of v4, v3, Lbec;

    .line 484
    .line 485
    if-eqz v4, :cond_c

    .line 486
    .line 487
    iget v3, v3, Laec;->backdrop_id:I

    .line 488
    .line 489
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget v2, v2, Lzdc;->count:I

    .line 494
    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_c
    instance-of v4, v3, Ldec;

    .line 504
    .line 505
    if-eqz v4, :cond_d

    .line 506
    .line 507
    iget-wide v3, v3, Laec;->document_id:J

    .line 508
    .line 509
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iget v2, v2, Lzdc;->count:I

    .line 514
    .line 515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_d
    instance-of v4, v3, Lcec;

    .line 524
    .line 525
    if-eqz v4, :cond_b

    .line 526
    .line 527
    iget-wide v3, v3, Laec;->document_id:J

    .line 528
    .line 529
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iget v2, v2, Lzdc;->count:I

    .line 534
    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_e
    if-eqz v14, :cond_f

    .line 544
    .line 545
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v14, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_f
    :goto_6
    return-void

    .line 553
    :pswitch_4
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lvz8;

    .line 556
    .line 557
    iget-object v2, v1, Lvz8;->b:Ljava/util/ArrayList;

    .line 558
    .line 559
    iget-object v4, v0, Lqz5;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 562
    .line 563
    iget-object v5, v0, Lqz5;->e:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v5, Ljava/lang/String;

    .line 566
    .line 567
    iget v0, v0, Lqz5;->b:I

    .line 568
    .line 569
    iget v6, v1, Lvz8;->a:I

    .line 570
    .line 571
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 572
    .line 573
    const/high16 v8, 0x40000000    # 2.0f

    .line 574
    .line 575
    and-int/2addr v7, v8

    .line 576
    if-eqz v7, :cond_14

    .line 577
    .line 578
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 579
    .line 580
    int-to-long v7, v7

    .line 581
    invoke-virtual {v1, v7, v8}, Lvz8;->c(J)Luz8;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    const/16 v8, 0x7c

    .line 586
    .line 587
    if-nez v7, :cond_12

    .line 588
    .line 589
    new-instance v7, Luz8;

    .line 590
    .line 591
    invoke-direct {v7}, Luz8;-><init>()V

    .line 592
    .line 593
    .line 594
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 595
    .line 596
    iput v9, v7, Luz8;->a:I

    .line 597
    .line 598
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 599
    .line 600
    iput v9, v7, Luz8;->d:I

    .line 601
    .line 602
    new-instance v9, Lh27;

    .line 603
    .line 604
    const/4 v10, 0x1

    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-direct {v9, v6, v4, v11, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 607
    .line 608
    .line 609
    iput-object v9, v7, Luz8;->e:Lh27;

    .line 610
    .line 611
    invoke-virtual {v9, v11}, Lh27;->s0(Z)V

    .line 612
    .line 613
    .line 614
    if-eqz v5, :cond_10

    .line 615
    .line 616
    iput-object v5, v7, Luz8;->b:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v1, v5}, Lvz8;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_10
    iget-object v1, v7, Luz8;->e:Lh27;

    .line 622
    .line 623
    invoke-virtual {v1, v0, v5}, Lh27;->l(ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iput v10, v7, Luz8;->f:I

    .line 627
    .line 628
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-ge v1, v9, :cond_11

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Luz8;

    .line 643
    .line 644
    iput v1, v9, Luz8;->c:I

    .line 645
    .line 646
    add-int/lit8 v1, v1, 0x1

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_11
    invoke-static {v6}, Lhd7;->b0(I)Lhd7;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    iget-object v2, v1, Lhd7;->a:Lwl3;

    .line 654
    .line 655
    new-instance v9, Lwy8;

    .line 656
    .line 657
    const/4 v10, 0x2

    .line 658
    invoke-direct {v9, v1, v7, v10}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v9}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/4 v11, 0x0

    .line 669
    new-array v2, v11, [Ljava/lang/Object;

    .line 670
    .line 671
    invoke-virtual {v1, v8, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_12
    const/4 v11, 0x0

    .line 676
    iget v2, v7, Luz8;->d:I

    .line 677
    .line 678
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 679
    .line 680
    if-ne v2, v9, :cond_13

    .line 681
    .line 682
    iput v9, v7, Luz8;->d:I

    .line 683
    .line 684
    new-instance v2, Lh27;

    .line 685
    .line 686
    const/4 v10, 0x1

    .line 687
    invoke-direct {v2, v6, v4, v11, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 688
    .line 689
    .line 690
    iput-object v2, v7, Luz8;->e:Lh27;

    .line 691
    .line 692
    invoke-virtual {v2, v11}, Lh27;->s0(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lvz8;->l()V

    .line 696
    .line 697
    .line 698
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    new-array v2, v11, [Ljava/lang/Object;

    .line 703
    .line 704
    invoke-virtual {v1, v8, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_13
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 709
    .line 710
    const v9, 0x8000

    .line 711
    .line 712
    .line 713
    and-int/2addr v2, v9

    .line 714
    if-nez v2, :cond_14

    .line 715
    .line 716
    iget v2, v7, Luz8;->f:I

    .line 717
    .line 718
    const/16 v19, 0x1

    .line 719
    .line 720
    add-int/lit8 v2, v2, 0x1

    .line 721
    .line 722
    iput v2, v7, Luz8;->f:I

    .line 723
    .line 724
    invoke-virtual {v1}, Lvz8;->l()V

    .line 725
    .line 726
    .line 727
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/4 v11, 0x0

    .line 732
    new-array v2, v11, [Ljava/lang/Object;

    .line 733
    .line 734
    invoke-virtual {v1, v8, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_14
    :goto_8
    if-nez v5, :cond_15

    .line 738
    .line 739
    if-nez v0, :cond_15

    .line 740
    .line 741
    new-instance v10, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    invoke-static {v6}, Lhd7;->b0(I)Lhd7;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-static {v6}, Lmn3;->q(I)Lmn3;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Lmn3;->l()I

    .line 758
    .line 759
    .line 760
    move-result v14

    .line 761
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 762
    .line 763
    int-to-long v0, v0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/4 v11, 0x1

    .line 766
    const/4 v12, 0x1

    .line 767
    const/4 v13, 0x0

    .line 768
    const/16 v16, 0x5

    .line 769
    .line 770
    move-wide/from16 v17, v0

    .line 771
    .line 772
    invoke-virtual/range {v9 .. v18}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 773
    .line 774
    .line 775
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Lsue;->e()J

    .line 780
    .line 781
    .line 782
    move-result-wide v0

    .line 783
    new-instance v2, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v5, Lh27;

    .line 789
    .line 790
    const/4 v10, 0x1

    .line 791
    invoke-direct {v5, v6, v4, v10, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v4, v3, v0, v1, v2}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 802
    .line 803
    .line 804
    :cond_15
    return-void

    .line 805
    :pswitch_5
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lgz8;

    .line 808
    .line 809
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Landroid/graphics/Bitmap;

    .line 812
    .line 813
    iget-object v3, v0, Lqz5;->e:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v3, [I

    .line 816
    .line 817
    iget v0, v0, Lqz5;->b:I

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    iput-boolean v11, v1, Lgz8;->Z4:Z

    .line 821
    .line 822
    iget-object v4, v1, Lgz8;->a5:Landroid/graphics/Bitmap;

    .line 823
    .line 824
    if-nez v4, :cond_16

    .line 825
    .line 826
    iput-object v2, v1, Lgz8;->a5:Landroid/graphics/Bitmap;

    .line 827
    .line 828
    iput-object v3, v1, Lgz8;->b5:[I

    .line 829
    .line 830
    iput v0, v1, Lgz8;->c5:I

    .line 831
    .line 832
    :cond_16
    return-void

    .line 833
    :pswitch_6
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lgz8;

    .line 836
    .line 837
    iget v2, v0, Lqz5;->b:I

    .line 838
    .line 839
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v3, Ljava/lang/String;

    .line 842
    .line 843
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v1, v2, v3, v0}, Lgz8;->d1(ILjava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_7
    const-wide/16 v16, 0x0

    .line 852
    .line 853
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Lfb8;

    .line 856
    .line 857
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v5, v2

    .line 860
    check-cast v5, Landroid/widget/FrameLayout;

    .line 861
    .line 862
    iget-object v2, v0, Lqz5;->e:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Ljg6;

    .line 865
    .line 866
    iget v9, v0, Lqz5;->b:I

    .line 867
    .line 868
    iget-object v0, v1, Lfb8;->V2:Lorg/telegram/ui/PhotoViewer;

    .line 869
    .line 870
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljg6;->m()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    invoke-virtual {v2}, Ljg6;->m()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    const/4 v10, 0x1

    .line 881
    if-ne v0, v10, :cond_17

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    invoke-virtual {v2, v11}, Ljg6;->n(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lpmb;

    .line 889
    .line 890
    iget-wide v0, v0, Lpmb;->id:J

    .line 891
    .line 892
    move-wide v7, v0

    .line 893
    goto :goto_9

    .line 894
    :cond_17
    move-wide/from16 v7, v16

    .line 895
    .line 896
    :goto_9
    const/4 v14, 0x0

    .line 897
    const/4 v13, 0x0

    .line 898
    const/4 v4, 0x0

    .line 899
    const v10, -0x6ddddde

    .line 900
    .line 901
    .line 902
    const/4 v11, -0x1

    .line 903
    const/16 v12, 0x5dc

    .line 904
    .line 905
    invoke-static/range {v3 .. v14}, Lq01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLgc2;)Lj01;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_8
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 916
    .line 917
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Lhm5;

    .line 920
    .line 921
    iget v3, v0, Lqz5;->b:I

    .line 922
    .line 923
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ljava/lang/String;

    .line 926
    .line 927
    sget-object v4, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 928
    .line 929
    :try_start_0
    new-instance v4, Ld54;

    .line 930
    .line 931
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 932
    .line 933
    invoke-direct {v4, v5}, Ld54;-><init>(Landroid/content/Context;)V

    .line 934
    .line 935
    .line 936
    const/4 v5, 0x0

    .line 937
    invoke-virtual {v4, v5}, Ld54;->g(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v4, v5}, Ld54;->f(I)V

    .line 941
    .line 942
    .line 943
    iput-boolean v5, v4, Ld54;->b:Z

    .line 944
    .line 945
    invoke-virtual {v4}, Ld54;->a()Le54;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    iget-object v4, v11, Le54;->c:Lr1g;

    .line 950
    .line 951
    invoke-virtual {v4}, Ltt6;->k()Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_19

    .line 956
    .line 957
    new-instance v4, Liq2;

    .line 958
    .line 959
    const/16 v5, 0x9

    .line 960
    .line 961
    invoke-direct {v4, v5}, Liq2;-><init>(B)V

    .line 962
    .line 963
    .line 964
    iget-object v2, v2, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 965
    .line 966
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    iput-object v2, v4, Liq2;->d:Ljava/lang/Object;

    .line 975
    .line 976
    iget-object v2, v4, Liq2;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lab0;

    .line 979
    .line 980
    iput v5, v2, Lab0;->a:I

    .line 981
    .line 982
    iput v6, v2, Lab0;->b:I

    .line 983
    .line 984
    iput v3, v2, Lab0;->c:I

    .line 985
    .line 986
    invoke-virtual {v11, v4}, Le54;->h(Liq2;)Landroid/util/SparseArray;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_18

    .line 995
    .line 996
    const/4 v12, 0x1

    .line 997
    goto :goto_a

    .line 998
    :cond_18
    const/4 v12, 0x0

    .line 999
    :goto_a
    new-instance v2, Ltp6;

    .line 1000
    .line 1001
    const/16 v3, 0xd

    .line 1002
    .line 1003
    invoke-direct {v2, v1, v0, v12, v3}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_b

    .line 1010
    :cond_19
    sget-boolean v3, Luy0;->a:Z

    .line 1011
    .line 1012
    if-eqz v3, :cond_1a

    .line 1013
    .line 1014
    const-string v3, "face detection is not operational"

    .line 1015
    .line 1016
    invoke-static {v3}, Lu94;->d(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1a
    new-instance v3, Lj08;

    .line 1020
    .line 1021
    const/16 v4, 0xb

    .line 1022
    .line 1023
    invoke-direct {v3, v1, v2, v0, v4}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1027
    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :catch_0
    move-exception v0

    .line 1031
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1032
    .line 1033
    .line 1034
    if-eqz v11, :cond_1b

    .line 1035
    .line 1036
    :goto_b
    invoke-virtual {v11}, Le54;->d()V

    .line 1037
    .line 1038
    .line 1039
    :cond_1b
    return-void

    .line 1040
    :catchall_0
    move-exception v0

    .line 1041
    if-eqz v11, :cond_1c

    .line 1042
    .line 1043
    invoke-virtual {v11}, Le54;->d()V

    .line 1044
    .line 1045
    .line 1046
    :cond_1c
    throw v0

    .line 1047
    :pswitch_9
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Landroid/content/Context;

    .line 1050
    .line 1051
    iget v2, v0, Lqz5;->b:I

    .line 1052
    .line 1053
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v3, Lgad;

    .line 1056
    .line 1057
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lmwe;

    .line 1060
    .line 1061
    new-instance v4, Lve;

    .line 1062
    .line 1063
    invoke-direct {v4, v9, v11, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1064
    .line 1065
    .line 1066
    const-wide/16 v5, 0x1f4

    .line 1067
    .line 1068
    invoke-virtual {v4, v5, v6}, Lve;->r(J)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    new-instance v5, Lhc;

    .line 1076
    .line 1077
    const/4 v11, 0x0

    .line 1078
    invoke-direct {v5, v11}, Lhc;-><init>(B)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v6, Lj77;

    .line 1082
    .line 1083
    const/16 v7, 0x8

    .line 1084
    .line 1085
    invoke-direct {v6, v4, v0, v7}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v3, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    new-instance v3, Lkm2;

    .line 1093
    .line 1094
    const/4 v10, 0x1

    .line 1095
    invoke-direct {v3, v2, v1, v0, v10}, Lkm2;-><init>(IILjava/lang/Object;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v3}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :pswitch_a
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    move-object v13, v1

    .line 1105
    check-cast v13, Lorg/telegram/ui/PasskeysActivity;

    .line 1106
    .line 1107
    iget-object v1, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1108
    .line 1109
    move-object v14, v1

    .line 1110
    check-cast v14, Lm6c;

    .line 1111
    .line 1112
    iget-object v1, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    move-object v15, v1

    .line 1115
    check-cast v15, Ljava/lang/String;

    .line 1116
    .line 1117
    iget v0, v0, Lqz5;->b:I

    .line 1118
    .line 1119
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1120
    .line 1121
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1126
    .line 1127
    .line 1128
    const v2, 0x7f0fe18a

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1136
    .line 1137
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 1138
    .line 1139
    const v2, 0x7f0fe18b

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1147
    .line 1148
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 1149
    .line 1150
    const v2, 0x7f0ff261

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    new-instance v12, Lgo;

    .line 1158
    .line 1159
    const/16 v17, 0x5

    .line 1160
    .line 1161
    move/from16 v16, v0

    .line 1162
    .line 1163
    invoke-direct/range {v12 .. v17}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1167
    .line 1168
    .line 1169
    const v0, 0x7f0ff654

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :pswitch_b
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Lfoa;

    .line 1189
    .line 1190
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1193
    .line 1194
    iget-object v3, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v3, Ljava/lang/String;

    .line 1197
    .line 1198
    iget v5, v0, Lqz5;->b:I

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lfoa;->run()V

    .line 1201
    .line 1202
    .line 1203
    const/4 v10, 0x1

    .line 1204
    new-array v0, v10, [Ljava/lang/Object;

    .line 1205
    .line 1206
    const/16 v20, 0x0

    .line 1207
    .line 1208
    aput-object v3, v0, v20

    .line 1209
    .line 1210
    const v1, 0x7f0fe9fd

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v11, v11, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v2, v0, v11}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-nez v0, :cond_1d

    .line 1227
    .line 1228
    new-instance v4, Lqs1;

    .line 1229
    .line 1230
    const/4 v6, 0x0

    .line 1231
    const-wide/16 v7, 0x0

    .line 1232
    .line 1233
    const/4 v10, 0x0

    .line 1234
    invoke-direct/range {v4 .. v10}, Lqs1;-><init>(IIJLjava/lang/String;Z)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Lct7;->b:[I

    .line 1238
    .line 1239
    aget v0, v0, v6

    .line 1240
    .line 1241
    int-to-long v0, v0

    .line 1242
    invoke-static {v4, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1243
    .line 1244
    .line 1245
    :cond_1d
    return-void

    .line 1246
    :pswitch_c
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v1, [Z

    .line 1249
    .line 1250
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v2, Let0;

    .line 1253
    .line 1254
    iget-object v3, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v3, Lcrd;

    .line 1257
    .line 1258
    iget v0, v0, Lqz5;->b:I

    .line 1259
    .line 1260
    sput-object v11, Leq7;->a:Lbv0;

    .line 1261
    .line 1262
    const/16 v20, 0x0

    .line 1263
    .line 1264
    aget-boolean v4, v1, v20

    .line 1265
    .line 1266
    if-nez v4, :cond_1f

    .line 1267
    .line 1268
    const/16 v19, 0x1

    .line 1269
    .line 1270
    aput-boolean v19, v1, v20

    .line 1271
    .line 1272
    if-eqz v2, :cond_1e

    .line 1273
    .line 1274
    const-string v1, "oauth_result_failed"

    .line 1275
    .line 1276
    sget-boolean v4, Let0;->U0:Z

    .line 1277
    .line 1278
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 1279
    .line 1280
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1281
    .line 1282
    .line 1283
    goto :goto_c

    .line 1284
    :catch_1
    move-object v4, v11

    .line 1285
    :goto_c
    invoke-virtual {v2, v1, v4}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_1e
    if-eqz v3, :cond_1f

    .line 1289
    .line 1290
    iget-object v1, v3, Lcrd;->url:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-nez v1, :cond_1f

    .line 1297
    .line 1298
    new-instance v1, Lvkd;

    .line 1299
    .line 1300
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v2, v3, Lcrd;->url:Ljava/lang/String;

    .line 1304
    .line 1305
    iput-object v2, v1, Lvkd;->url:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0, v1, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1312
    .line 1313
    .line 1314
    :cond_1f
    return-void

    .line 1315
    :pswitch_d
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 1318
    .line 1319
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v2, Landroid/view/View;

    .line 1322
    .line 1323
    iget-object v3, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v3, Ljava/lang/String;

    .line 1326
    .line 1327
    iget v0, v0, Lqz5;->b:I

    .line 1328
    .line 1329
    iget-object v4, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->M:Ljava/util/ArrayList;

    .line 1330
    .line 1331
    iget-object v5, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->H:[I

    .line 1332
    .line 1333
    instance-of v6, v2, Ln6e;

    .line 1334
    .line 1335
    if-eqz v6, :cond_21

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const/4 v6, 0x0

    .line 1342
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    array-length v3, v5

    .line 1347
    const/16 v19, 0x1

    .line 1348
    .line 1349
    add-int/lit8 v3, v3, -0x1

    .line 1350
    .line 1351
    invoke-static {v1, v3, v6}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    aget v1, v5, v1

    .line 1356
    .line 1357
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    if-ltz v0, :cond_20

    .line 1362
    .line 1363
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-ge v0, v3, :cond_20

    .line 1368
    .line 1369
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lep7;

    .line 1374
    .line 1375
    iput-object v1, v0, Lep7;->f:Ljava/lang/String;

    .line 1376
    .line 1377
    :cond_20
    check-cast v2, Ln6e;

    .line 1378
    .line 1379
    const-string v0, "Vibrate"

    .line 1380
    .line 1381
    const v3, 0x7f0fd114

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    const/4 v10, 0x1

    .line 1389
    invoke-virtual {v2, v0, v1, v10, v10}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_d

    .line 1393
    :cond_21
    const/4 v10, 0x1

    .line 1394
    invoke-virtual {v1, v10}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->y0(Z)V

    .line 1395
    .line 1396
    .line 1397
    :goto_d
    return-void

    .line 1398
    :pswitch_e
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1401
    .line 1402
    iget v2, v0, Lqz5;->b:I

    .line 1403
    .line 1404
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v3, Lgjd;

    .line 1407
    .line 1408
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lnl7;

    .line 1411
    .line 1412
    sget-object v4, Lyeb;->b:Lyeb;

    .line 1413
    .line 1414
    invoke-static {v4, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-eqz v1, :cond_22

    .line 1419
    .line 1420
    iget-object v3, v3, Lgjd;->category_ids:Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-static {v2}, Ljl7;->f(I)Lvwc;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    if-eqz v4, :cond_22

    .line 1427
    .line 1428
    new-instance v5, Ljava/util/ArrayList;

    .line 1429
    .line 1430
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v5, v4, Lvwc;->selected:Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-static {v2}, Ljl7;->e(I)Ljl7;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-virtual {v3, v2}, Ljl7;->r(I)V

    .line 1440
    .line 1441
    .line 1442
    :cond_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-virtual {v0, v1}, Lnl7;->a(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_f
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lhd7;

    .line 1453
    .line 1454
    iget v2, v0, Lqz5;->b:I

    .line 1455
    .line 1456
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v3, Ljava/lang/String;

    .line 1459
    .line 1460
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object v4, v0

    .line 1463
    check-cast v4, Lorg/telegram/tgnet/RequestDelegate;

    .line 1464
    .line 1465
    const-string v0, "DELETE FROM botcache WHERE date < "

    .line 1466
    .line 1467
    :try_start_3
    iget-object v5, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1468
    .line 1469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1490
    .line 1491
    .line 1492
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1493
    .line 1494
    const-string v2, "SELECT data FROM botcache WHERE id = ?"

    .line 1495
    .line 1496
    const/4 v10, 0x1

    .line 1497
    new-array v5, v10, [Ljava/lang/Object;

    .line 1498
    .line 1499
    const/4 v6, 0x0

    .line 1500
    aput-object v3, v5, v6

    .line 1501
    .line 1502
    invoke-virtual {v0, v2, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1506
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1510
    if-eqz v0, :cond_24

    .line 1511
    .line 1512
    :try_start_5
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    if-eqz v0, :cond_24

    .line 1517
    .line 1518
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    const v5, 0x36585ea4

    .line 1523
    .line 1524
    .line 1525
    if-ne v3, v5, :cond_23

    .line 1526
    .line 1527
    invoke-static {v0, v3, v6}, Lczc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lczc;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    goto :goto_e

    .line 1532
    :cond_23
    invoke-static {v0, v3, v6}, Ldzc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldzc;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1536
    :goto_e
    :try_start_6
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1537
    .line 1538
    .line 1539
    goto :goto_10

    .line 1540
    :catch_2
    move-exception v0

    .line 1541
    goto :goto_f

    .line 1542
    :catch_3
    move-exception v0

    .line 1543
    move-object v3, v11

    .line 1544
    :goto_f
    :try_start_7
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_10

    .line 1548
    :cond_24
    move-object v3, v11

    .line 1549
    :goto_10
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v4, v3, v11}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_14

    .line 1556
    :catch_4
    move-exception v0

    .line 1557
    goto :goto_13

    .line 1558
    :catchall_1
    move-exception v0

    .line 1559
    move-object v3, v11

    .line 1560
    goto :goto_15

    .line 1561
    :catch_5
    move-exception v0

    .line 1562
    move-object v3, v11

    .line 1563
    goto :goto_13

    .line 1564
    :goto_11
    move-object v2, v11

    .line 1565
    move-object v3, v2

    .line 1566
    goto :goto_15

    .line 1567
    :goto_12
    move-object v2, v11

    .line 1568
    move-object v3, v2

    .line 1569
    goto :goto_13

    .line 1570
    :catchall_2
    move-exception v0

    .line 1571
    goto :goto_11

    .line 1572
    :catch_6
    move-exception v0

    .line 1573
    goto :goto_12

    .line 1574
    :goto_13
    :try_start_8
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v4, v3, v11}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1578
    .line 1579
    .line 1580
    if-eqz v2, :cond_25

    .line 1581
    .line 1582
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1583
    .line 1584
    .line 1585
    :cond_25
    :goto_14
    return-void

    .line 1586
    :catchall_3
    move-exception v0

    .line 1587
    :goto_15
    invoke-interface {v4, v3, v11}, Lorg/telegram/tgnet/RequestDelegate;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1588
    .line 1589
    .line 1590
    if-eqz v2, :cond_26

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1593
    .line 1594
    .line 1595
    :cond_26
    throw v0

    .line 1596
    :pswitch_10
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v1, Lra7;

    .line 1599
    .line 1600
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v2, Ljg6;

    .line 1603
    .line 1604
    iget-object v4, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v4, Ljg6;

    .line 1607
    .line 1608
    iget v0, v0, Lqz5;->b:I

    .line 1609
    .line 1610
    const/4 v6, 0x0

    .line 1611
    iput-boolean v6, v1, Lra7;->R1:Z

    .line 1612
    .line 1613
    if-nez v2, :cond_27

    .line 1614
    .line 1615
    if-nez v4, :cond_27

    .line 1616
    .line 1617
    iput v6, v1, Lra7;->S1:I

    .line 1618
    .line 1619
    iput-object v11, v1, Lra7;->T1:Ljg6;

    .line 1620
    .line 1621
    iput-object v11, v1, Lra7;->U1:Ljg6;

    .line 1622
    .line 1623
    goto :goto_16

    .line 1624
    :cond_27
    iput v0, v1, Lra7;->S1:I

    .line 1625
    .line 1626
    iput-object v2, v1, Lra7;->T1:Ljg6;

    .line 1627
    .line 1628
    iput-object v4, v1, Lra7;->U1:Ljg6;

    .line 1629
    .line 1630
    iget-object v0, v1, Lra7;->V1:Li87;

    .line 1631
    .line 1632
    if-eqz v0, :cond_28

    .line 1633
    .line 1634
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1635
    .line 1636
    iget-object v2, v1, Lra7;->V1:Li87;

    .line 1637
    .line 1638
    invoke-virtual {v0, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 1639
    .line 1640
    .line 1641
    iput-object v11, v1, Lra7;->V1:Li87;

    .line 1642
    .line 1643
    :cond_28
    const/4 v11, 0x0

    .line 1644
    invoke-virtual {v1, v11}, Lra7;->G(Z)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-nez v0, :cond_29

    .line 1649
    .line 1650
    new-instance v0, Li87;

    .line 1651
    .line 1652
    invoke-direct {v0, v1, v3}, Li87;-><init>(Lra7;B)V

    .line 1653
    .line 1654
    .line 1655
    iput-object v0, v1, Lra7;->V1:Li87;

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 1666
    .line 1667
    iget-object v3, v1, Lra7;->V1:Li87;

    .line 1668
    .line 1669
    iget v1, v1, Lra7;->S1:I

    .line 1670
    .line 1671
    sub-int/2addr v0, v1

    .line 1672
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    int-to-long v0, v0

    .line 1677
    const-wide/16 v4, 0x3e8

    .line 1678
    .line 1679
    mul-long/2addr v0, v4

    .line 1680
    invoke-virtual {v2, v3, v0, v1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 1681
    .line 1682
    .line 1683
    :cond_29
    :goto_16
    return-void

    .line 1684
    :pswitch_11
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Lra7;

    .line 1687
    .line 1688
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1691
    .line 1692
    iget v3, v0, Lqz5;->b:I

    .line 1693
    .line 1694
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v0, Lu97;

    .line 1697
    .line 1698
    instance-of v4, v2, Lpvc;

    .line 1699
    .line 1700
    if-eqz v4, :cond_2a

    .line 1701
    .line 1702
    check-cast v2, Lpvc;

    .line 1703
    .line 1704
    iget-object v0, v2, Lpvc;->chats:Ljava/util/ArrayList;

    .line 1705
    .line 1706
    const/4 v11, 0x0

    .line 1707
    invoke-virtual {v1, v0, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v0, v2, Lpvc;->users:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-virtual {v1, v0, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, v1, Lra7;->i0:Landroid/util/SparseArray;

    .line 1716
    .line 1717
    new-instance v4, Lu97;

    .line 1718
    .line 1719
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    iput-boolean v11, v4, Lu97;->a:Z

    .line 1723
    .line 1724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v5

    .line 1728
    iput-wide v5, v4, Lu97;->b:J

    .line 1729
    .line 1730
    iput-object v2, v4, Lu97;->c:Lpvc;

    .line 1731
    .line 1732
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    const/4 v10, 0x1

    .line 1744
    new-array v2, v10, [Ljava/lang/Object;

    .line 1745
    .line 1746
    aput-object v1, v2, v11

    .line 1747
    .line 1748
    const/16 v1, 0x152

    .line 1749
    .line 1750
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_17

    .line 1754
    :cond_2a
    const/4 v11, 0x0

    .line 1755
    iput-boolean v11, v0, Lu97;->a:Z

    .line 1756
    .line 1757
    :goto_17
    return-void

    .line 1758
    :pswitch_12
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v1, Lra7;

    .line 1761
    .line 1762
    iget v2, v0, Lqz5;->b:I

    .line 1763
    .line 1764
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v3, Lcod;

    .line 1767
    .line 1768
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    new-array v4, v9, [Ljava/lang/Object;

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    aput-object v2, v4, v20

    .line 1785
    .line 1786
    const/16 v19, 0x1

    .line 1787
    .line 1788
    aput-object v3, v4, v19

    .line 1789
    .line 1790
    const/16 v18, 0x2

    .line 1791
    .line 1792
    aput-object v0, v4, v18

    .line 1793
    .line 1794
    invoke-virtual {v1, v8, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :pswitch_13
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lra7;

    .line 1801
    .line 1802
    iget v2, v0, Lqz5;->b:I

    .line 1803
    .line 1804
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v3, Lsod;

    .line 1807
    .line 1808
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1811
    .line 1812
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    new-array v4, v9, [Ljava/lang/Object;

    .line 1821
    .line 1822
    const/16 v20, 0x0

    .line 1823
    .line 1824
    aput-object v2, v4, v20

    .line 1825
    .line 1826
    const/16 v19, 0x1

    .line 1827
    .line 1828
    aput-object v3, v4, v19

    .line 1829
    .line 1830
    const/16 v18, 0x2

    .line 1831
    .line 1832
    aput-object v0, v4, v18

    .line 1833
    .line 1834
    invoke-virtual {v1, v8, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    return-void

    .line 1838
    :pswitch_14
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v1, Lra7;

    .line 1841
    .line 1842
    iget v2, v0, Lqz5;->b:I

    .line 1843
    .line 1844
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v3, Lnod;

    .line 1847
    .line 1848
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1851
    .line 1852
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    new-array v4, v9, [Ljava/lang/Object;

    .line 1861
    .line 1862
    const/16 v20, 0x0

    .line 1863
    .line 1864
    aput-object v2, v4, v20

    .line 1865
    .line 1866
    const/16 v19, 0x1

    .line 1867
    .line 1868
    aput-object v3, v4, v19

    .line 1869
    .line 1870
    const/16 v18, 0x2

    .line 1871
    .line 1872
    aput-object v0, v4, v18

    .line 1873
    .line 1874
    invoke-virtual {v1, v8, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    return-void

    .line 1878
    :pswitch_15
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v1, Lra7;

    .line 1881
    .line 1882
    iget v2, v0, Lqz5;->b:I

    .line 1883
    .line 1884
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v3, Lpnd;

    .line 1887
    .line 1888
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1891
    .line 1892
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    new-array v4, v9, [Ljava/lang/Object;

    .line 1901
    .line 1902
    const/16 v20, 0x0

    .line 1903
    .line 1904
    aput-object v2, v4, v20

    .line 1905
    .line 1906
    const/16 v19, 0x1

    .line 1907
    .line 1908
    aput-object v3, v4, v19

    .line 1909
    .line 1910
    const/16 v18, 0x2

    .line 1911
    .line 1912
    aput-object v0, v4, v18

    .line 1913
    .line 1914
    invoke-virtual {v1, v8, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    return-void

    .line 1918
    :pswitch_16
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v1, Ljx6;

    .line 1921
    .line 1922
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v2, Landroid/os/IBinder;

    .line 1925
    .line 1926
    iget-object v3, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v3, Lfx6;

    .line 1929
    .line 1930
    iget v0, v0, Lqz5;->b:I

    .line 1931
    .line 1932
    iget-object v1, v1, Ljx6;->b:Liq2;

    .line 1933
    .line 1934
    invoke-virtual {v1, v2}, Liq2;->w(Ljava/lang/Object;)Lou6;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    if-eqz v1, :cond_2b

    .line 1939
    .line 1940
    invoke-interface {v3, v1, v0}, Lfx6;->a(Lou6;I)V

    .line 1941
    .line 1942
    .line 1943
    :cond_2b
    return-void

    .line 1944
    :pswitch_17
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v1, Ljx6;

    .line 1947
    .line 1948
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v2, Landroid/os/IBinder;

    .line 1951
    .line 1952
    iget v3, v0, Lqz5;->b:I

    .line 1953
    .line 1954
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, La8a;

    .line 1957
    .line 1958
    iget-object v1, v1, Ljx6;->b:Liq2;

    .line 1959
    .line 1960
    invoke-virtual {v1}, Liq2;->N()V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1, v2}, Liq2;->w(Ljava/lang/Object;)Lou6;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    if-eqz v2, :cond_2c

    .line 1968
    .line 1969
    iget-object v1, v1, Liq2;->c:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v1, Lxt;

    .line 1972
    .line 1973
    invoke-virtual {v1, v2}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    check-cast v1, Lhq2;

    .line 1978
    .line 1979
    goto :goto_18

    .line 1980
    :cond_2c
    move-object v1, v11

    .line 1981
    :goto_18
    if-eqz v1, :cond_2d

    .line 1982
    .line 1983
    iget-object v11, v1, Lhq2;->b:Ljw0;

    .line 1984
    .line 1985
    :cond_2d
    if-eqz v11, :cond_30

    .line 1986
    .line 1987
    const-string v1, "Type mismatch, expected "

    .line 1988
    .line 1989
    iget-object v2, v11, Ljw0;->d:Ljava/lang/Object;

    .line 1990
    .line 1991
    monitor-enter v2

    .line 1992
    :try_start_9
    iget-object v4, v11, Ljw0;->e:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v4, Lxt;

    .line 1995
    .line 1996
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    invoke-virtual {v4, v3}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    check-cast v3, Lb7a;

    .line 2005
    .line 2006
    if-eqz v3, :cond_2f

    .line 2007
    .line 2008
    iget-object v4, v3, Lb7a;->r:La8a;

    .line 2009
    .line 2010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    const-class v5, La8a;

    .line 2015
    .line 2016
    if-ne v4, v5, :cond_2e

    .line 2017
    .line 2018
    invoke-virtual {v3, v0}, Lr2;->l(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    goto :goto_19

    .line 2022
    :cond_2e
    const-string v0, "SequencedFutureManager"

    .line 2023
    .line 2024
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v1, v3, Lb7a;->r:La8a;

    .line 2030
    .line 2031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    const-string v1, ", but was "

    .line 2039
    .line 2040
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_2f
    :goto_19
    monitor-exit v2

    .line 2054
    goto :goto_1b

    .line 2055
    :goto_1a
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2056
    throw v0

    .line 2057
    :catchall_4
    move-exception v0

    .line 2058
    goto :goto_1a

    .line 2059
    :cond_30
    :goto_1b
    return-void

    .line 2060
    :pswitch_18
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v1, Ldq6;

    .line 2063
    .line 2064
    iget-object v2, v0, Lqz5;->d:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2067
    .line 2068
    iget-object v3, v0, Lqz5;->e:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v3, Ljava/lang/String;

    .line 2071
    .line 2072
    iget v0, v0, Lqz5;->b:I

    .line 2073
    .line 2074
    if-eqz v2, :cond_31

    .line 2075
    .line 2076
    :try_start_a
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2081
    .line 2082
    const-string v4, "REPLACE INTO stickers_dice VALUES(?, ?, ?)"

    .line 2083
    .line 2084
    invoke-virtual {v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2089
    .line 2090
    .line 2091
    new-instance v4, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2092
    .line 2093
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 2101
    .line 2102
    .line 2103
    const/4 v10, 0x1

    .line 2104
    invoke-virtual {v1, v10, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    const/4 v6, 0x2

    .line 2108
    invoke-virtual {v1, v6, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v1, v9, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_1c

    .line 2124
    :cond_31
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2129
    .line 2130
    const-string v2, "UPDATE stickers_dice SET date = ?"

    .line 2131
    .line 2132
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2137
    .line 2138
    .line 2139
    const/4 v10, 0x1

    .line 2140
    invoke-virtual {v1, v10, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 2147
    .line 2148
    .line 2149
    goto :goto_1c

    .line 2150
    :catch_7
    move-exception v0

    .line 2151
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2152
    .line 2153
    .line 2154
    :goto_1c
    return-void

    .line 2155
    :pswitch_19
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 2156
    .line 2157
    move-object v2, v1

    .line 2158
    check-cast v2, Lx96;

    .line 2159
    .line 2160
    iget-object v1, v0, Lqz5;->d:Ljava/lang/Object;

    .line 2161
    .line 2162
    move-object v3, v1

    .line 2163
    check-cast v3, Lv96;

    .line 2164
    .line 2165
    iget v6, v0, Lqz5;->b:I

    .line 2166
    .line 2167
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 2168
    .line 2169
    move-object v7, v0

    .line 2170
    check-cast v7, Lp77;

    .line 2171
    .line 2172
    const/4 v4, 0x0

    .line 2173
    const/4 v5, 0x1

    .line 2174
    invoke-virtual/range {v2 .. v7}, Lx96;->f(Lv96;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 2175
    .line 2176
    .line 2177
    return-void

    .line 2178
    :pswitch_1a
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v1, Lh86;

    .line 2181
    .line 2182
    iget v2, v0, Lqz5;->b:I

    .line 2183
    .line 2184
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2187
    .line 2188
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2191
    .line 2192
    iget-boolean v4, v1, Lh86;->w:Z

    .line 2193
    .line 2194
    if-nez v4, :cond_38

    .line 2195
    .line 2196
    iget-boolean v4, v1, Lh86;->I:Z

    .line 2197
    .line 2198
    if-nez v4, :cond_36

    .line 2199
    .line 2200
    iget v4, v1, Lh86;->H:I

    .line 2201
    .line 2202
    if-ne v2, v4, :cond_36

    .line 2203
    .line 2204
    instance-of v2, v3, Lorg/telegram/tgnet/Vector;

    .line 2205
    .line 2206
    if-eqz v2, :cond_33

    .line 2207
    .line 2208
    check-cast v3, Lorg/telegram/tgnet/Vector;

    .line 2209
    .line 2210
    invoke-virtual {v3}, Lorg/telegram/tgnet/Vector;->toIntArray()Ljava/util/ArrayList;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    iget v2, v1, Lh86;->H:I

    .line 2215
    .line 2216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    if-nez v0, :cond_32

    .line 2225
    .line 2226
    invoke-virtual {v1}, Lh86;->x()V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_1d

    .line 2230
    :cond_32
    invoke-virtual {v1}, Lh86;->v()V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_1d

    .line 2234
    :cond_33
    instance-of v2, v3, Lh5d;

    .line 2235
    .line 2236
    if-eqz v2, :cond_34

    .line 2237
    .line 2238
    check-cast v3, Lh5d;

    .line 2239
    .line 2240
    iget v0, v1, Lh86;->e:I

    .line 2241
    .line 2242
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    iget-object v2, v3, Lh5d;->users:Ljava/util/ArrayList;

    .line 2247
    .line 2248
    const/4 v11, 0x0

    .line 2249
    invoke-virtual {v0, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2250
    .line 2251
    .line 2252
    iget v0, v1, Lh86;->e:I

    .line 2253
    .line 2254
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    iget-object v2, v3, Lh5d;->chats:Ljava/util/ArrayList;

    .line 2259
    .line 2260
    invoke-virtual {v0, v2, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 2261
    .line 2262
    .line 2263
    iget-object v0, v3, Lh5d;->call:Lrpb;

    .line 2264
    .line 2265
    iput-object v0, v1, Lh86;->s:Lrpb;

    .line 2266
    .line 2267
    iget v0, v1, Lh86;->e:I

    .line 2268
    .line 2269
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    iget-object v2, v1, Lh86;->s:Lrpb;

    .line 2274
    .line 2275
    iget-wide v2, v2, Lrpb;->id:J

    .line 2276
    .line 2277
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    const/4 v10, 0x1

    .line 2282
    new-array v3, v10, [Ljava/lang/Object;

    .line 2283
    .line 2284
    aput-object v2, v3, v11

    .line 2285
    .line 2286
    const/16 v2, 0xb2

    .line 2287
    .line 2288
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_1d

    .line 2292
    :cond_34
    if-eqz v0, :cond_36

    .line 2293
    .line 2294
    const-string v2, "GROUPCALL_JOIN_MISSING"

    .line 2295
    .line 2296
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2297
    .line 2298
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    if-eqz v2, :cond_35

    .line 2303
    .line 2304
    const-string v0, "[LivePlayer] received GROUPCALL_JOIN_MISSING on checkGroupCall => rejoining"

    .line 2305
    .line 2306
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    new-instance v0, Lf86;

    .line 2310
    .line 2311
    const/4 v2, 0x6

    .line 2312
    invoke-direct {v0, v1, v2}, Lf86;-><init>(Lh86;B)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_1d

    .line 2319
    :cond_35
    const-string v2, "GROUPCALL_INVALID"

    .line 2320
    .line 2321
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2322
    .line 2323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    if-eqz v0, :cond_36

    .line 2328
    .line 2329
    new-instance v0, Lf86;

    .line 2330
    .line 2331
    const/4 v2, 0x7

    .line 2332
    invoke-direct {v0, v1, v2}, Lf86;-><init>(Lh86;B)V

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2336
    .line 2337
    .line 2338
    :cond_36
    :goto_1d
    iget-boolean v0, v1, Lh86;->L:Z

    .line 2339
    .line 2340
    if-eqz v0, :cond_38

    .line 2341
    .line 2342
    iget-object v0, v1, Lh86;->M:Ljava/lang/Runnable;

    .line 2343
    .line 2344
    if-eqz v0, :cond_37

    .line 2345
    .line 2346
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_37
    new-instance v0, Lf86;

    .line 2350
    .line 2351
    const/16 v2, 0x8

    .line 2352
    .line 2353
    invoke-direct {v0, v1, v2}, Lf86;-><init>(Lh86;B)V

    .line 2354
    .line 2355
    .line 2356
    iput-object v0, v1, Lh86;->M:Ljava/lang/Runnable;

    .line 2357
    .line 2358
    const-wide/16 v1, 0xfa0

    .line 2359
    .line 2360
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2361
    .line 2362
    .line 2363
    :cond_38
    return-void

    .line 2364
    :pswitch_1b
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 2365
    .line 2366
    check-cast v1, Lz26;

    .line 2367
    .line 2368
    iget-object v3, v0, Lqz5;->d:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v3, Ljava/util/ArrayList;

    .line 2371
    .line 2372
    iget v4, v0, Lqz5;->b:I

    .line 2373
    .line 2374
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v0, Lc1d;

    .line 2377
    .line 2378
    iget-object v5, v1, Lbw0;->m1:Lo59;

    .line 2379
    .line 2380
    iget-object v6, v1, Lz26;->u2:Ljava/util/ArrayList;

    .line 2381
    .line 2382
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 2383
    .line 2384
    .line 2385
    iget-object v7, v1, Lz26;->t2:Ljava/util/ArrayList;

    .line 2386
    .line 2387
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2391
    .line 2392
    .line 2393
    const/4 v3, 0x0

    .line 2394
    :goto_1e
    if-ge v3, v4, :cond_39

    .line 2395
    .line 2396
    iget-object v6, v0, Lc1d;->chats:Ljava/util/ArrayList;

    .line 2397
    .line 2398
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v6

    .line 2402
    check-cast v6, Lkjb;

    .line 2403
    .line 2404
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    add-int/lit8 v3, v3, 0x1

    .line 2408
    .line 2409
    goto :goto_1e

    .line 2410
    :cond_39
    const/4 v11, 0x0

    .line 2411
    iput-boolean v11, v1, Lz26;->C2:Z

    .line 2412
    .line 2413
    iget-object v0, v1, Lz26;->D2:Lt49;

    .line 2414
    .line 2415
    iget v3, v1, Lz26;->h2:I

    .line 2416
    .line 2417
    add-int/2addr v3, v2

    .line 2418
    invoke-virtual {v0, v3}, Lt49;->b(I)V

    .line 2419
    .line 2420
    .line 2421
    const/4 v0, 0x0

    .line 2422
    :goto_1f
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-ge v0, v2, :cond_3b

    .line 2427
    .line 2428
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v2

    .line 2432
    instance-of v2, v2, Lx26;

    .line 2433
    .line 2434
    if-eqz v2, :cond_3a

    .line 2435
    .line 2436
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    goto :goto_20

    .line 2445
    :cond_3a
    add-int/lit8 v0, v0, 0x1

    .line 2446
    .line 2447
    goto :goto_1f

    .line 2448
    :cond_3b
    const/4 v0, 0x0

    .line 2449
    :goto_20
    invoke-virtual {v1}, Lz26;->t1()V

    .line 2450
    .line 2451
    .line 2452
    iget v2, v1, Lz26;->f2:I

    .line 2453
    .line 2454
    if-ltz v2, :cond_3c

    .line 2455
    .line 2456
    if-eqz v0, :cond_3c

    .line 2457
    .line 2458
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    check-cast v2, Ll36;

    .line 2463
    .line 2464
    iget v3, v1, Lz26;->f2:I

    .line 2465
    .line 2466
    const/16 v19, 0x1

    .line 2467
    .line 2468
    add-int/lit8 v3, v3, 0x1

    .line 2469
    .line 2470
    invoke-virtual {v2, v3, v0}, Ll36;->g1(II)V

    .line 2471
    .line 2472
    .line 2473
    :cond_3c
    iget-object v0, v1, Lz26;->G2:Ly26;

    .line 2474
    .line 2475
    if-nez v0, :cond_3d

    .line 2476
    .line 2477
    iget v0, v1, Lz26;->b2:I

    .line 2478
    .line 2479
    iget v2, v1, Lbv0;->a:I

    .line 2480
    .line 2481
    invoke-static {v0, v2}, Lz26;->b1(II)Ly26;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    iput-object v0, v1, Lz26;->G2:Ly26;

    .line 2486
    .line 2487
    :cond_3d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    iget-object v2, v1, Lz26;->G2:Ly26;

    .line 2492
    .line 2493
    iget v2, v2, Ly26;->b:I

    .line 2494
    .line 2495
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 2496
    .line 2497
    .line 2498
    move-result v0

    .line 2499
    iget-object v2, v1, Lz26;->r2:Lw26;

    .line 2500
    .line 2501
    if-eqz v2, :cond_3e

    .line 2502
    .line 2503
    const/4 v11, 0x0

    .line 2504
    invoke-virtual {v2, v0, v11}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->j(IZ)V

    .line 2505
    .line 2506
    .line 2507
    iget-object v2, v1, Lz26;->r2:Lw26;

    .line 2508
    .line 2509
    int-to-float v0, v0

    .line 2510
    iget-object v3, v1, Lz26;->G2:Ly26;

    .line 2511
    .line 2512
    iget v3, v3, Ly26;->c:I

    .line 2513
    .line 2514
    int-to-float v3, v3

    .line 2515
    div-float/2addr v0, v3

    .line 2516
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBagePosition(F)V

    .line 2517
    .line 2518
    .line 2519
    iget-object v0, v1, Lz26;->r2:Lw26;

    .line 2520
    .line 2521
    const/4 v10, 0x1

    .line 2522
    iput-boolean v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Z

    .line 2523
    .line 2524
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2525
    .line 2526
    .line 2527
    :cond_3e
    return-void

    .line 2528
    :pswitch_1c
    iget-object v1, v0, Lqz5;->c:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 2531
    .line 2532
    iget v3, v0, Lqz5;->b:I

    .line 2533
    .line 2534
    iget-object v4, v0, Lqz5;->d:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v4, Lkjb;

    .line 2537
    .line 2538
    iget-object v0, v0, Lqz5;->e:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v0, Lpg3;

    .line 2541
    .line 2542
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2543
    .line 2544
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v3

    .line 2548
    const/4 v6, 0x0

    .line 2549
    new-array v5, v6, [Ljava/lang/Object;

    .line 2550
    .line 2551
    invoke-virtual {v3, v2, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    new-instance v2, Landroid/os/Bundle;

    .line 2555
    .line 2556
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2557
    .line 2558
    .line 2559
    const-string v3, "scrollToTopOnResume"

    .line 2560
    .line 2561
    const/4 v10, 0x1

    .line 2562
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2563
    .line 2564
    .line 2565
    const-string v3, "chat_id"

    .line 2566
    .line 2567
    iget-wide v4, v4, Lkjb;->id:J

    .line 2568
    .line 2569
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2570
    .line 2571
    .line 2572
    iget v3, v1, Lcf0;->S:I

    .line 2573
    .line 2574
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v3

    .line 2578
    invoke-virtual {v3, v2, v0, v11, v11}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v0

    .line 2582
    if-eqz v0, :cond_3f

    .line 2583
    .line 2584
    new-instance v0, Lpr1;

    .line 2585
    .line 2586
    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 2587
    .line 2588
    .line 2589
    const/4 v11, 0x0

    .line 2590
    invoke-virtual {v1, v0, v10, v11}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 2591
    .line 2592
    .line 2593
    :cond_3f
    return-void

    .line 2594
    nop

    .line 2595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
