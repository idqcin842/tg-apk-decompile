.class public final synthetic Lwo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6a;Ls5a;Ljava/io/File;Lh27;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lwo8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwo8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lwo8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lwo8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lwo8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwo8;->a:B

    iput-object p1, p0, Lwo8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwo8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwo8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwo8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lwo8;->a:B

    iput-object p1, p0, Lwo8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwo8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwo8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwo8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwo8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyha;

    .line 5
    .line 6
    iget-object v0, p0, Lwo8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iget-object v1, p0, Lwo8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object p0, p0, Lwo8;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Lnf9;

    .line 18
    .line 19
    instance-of p0, v0, Lctc;

    .line 20
    .line 21
    const-string v3, "fallback"

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "requestSimBindNative error "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, p0}, Lyha;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string p0, "SIM_BIND_UNAVAILABLE"

    .line 51
    .line 52
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v4, v3}, Lnf9;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    check-cast v0, Lctc;

    .line 67
    .line 68
    iget-object v6, v0, Lctc;->nonce:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Lyha;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, v2, Lyha;->d:I

    .line 77
    .line 78
    invoke-static {v1, p0, v0}, Lr4;->k(ILandroid/content/Context;Ljava/lang/String;)La11;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-boolean v0, p0, La11;->b:Z

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljwb;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Ljwb;->status:Lsdc;

    .line 93
    .line 94
    sget-object v1, Lsdc;->a:Lsdc;

    .line 95
    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    iget-boolean v0, p0, Ljwb;->ambiguous:Z

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    iget v1, p0, Ljwb;->flags:I

    .line 106
    .line 107
    and-int/2addr v1, v0

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget v1, p0, Ljwb;->matched_subscription_id:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v1, -0x1

    .line 114
    :goto_1
    if-lez v1, :cond_5

    .line 115
    .line 116
    iget-boolean v1, v2, Lyha;->a:Z

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const-string v1, "recovery"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string v1, "bind"

    .line 124
    .line 125
    :goto_2
    iput-object v1, p0, Ljwb;->trigger:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2}, Lyha;->w()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    iput-wide v7, p0, Ljwb;->seq:J

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    const-wide/16 v9, 0x3e8

    .line 138
    .line 139
    div-long/2addr v7, v9

    .line 140
    long-to-int v1, v7

    .line 141
    iput v1, p0, Ljwb;->check_date:I

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    iput-boolean v5, p0, Ljwb;->fresh:Z

    .line 145
    .line 146
    new-instance v8, Lt8d;

    .line 147
    .line 148
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v6, v8, Lt8d;->nonce:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p0, v8, Lt8d;->status:Ljwb;

    .line 154
    .line 155
    invoke-virtual {v2}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v1, Lud2;

    .line 160
    .line 161
    const/4 v7, 0x5

    .line 162
    move-object v3, p0

    .line 163
    invoke-direct/range {v1 .. v7}, Lud2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v8, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string p0, "native: no match on the live check"

    .line 171
    .line 172
    invoke-virtual {v2, p0}, Lyha;->v(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Lnf9;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwo8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxra;

    .line 4
    .line 5
    iget-object v1, p0, Lwo8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v2, p0, Lwo8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 12
    .line 13
    iget-object p0, p0, Lwo8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    instance-of v3, v1, Lc5d;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v1, Lc5d;

    .line 22
    .line 23
    iget-object v3, v1, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, v0, Lbv0;->L:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 34
    .line 35
    if-ne v3, v2, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Lxra;->F2:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget v3, v0, Lbv0;->a:I

    .line 46
    .line 47
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v1, Lc5d;->users:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v3, v4, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lbv0;->a:I

    .line 58
    .line 59
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Lc5d;->chats:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 69
    .line 70
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 71
    .line 72
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 73
    .line 74
    invoke-static {v3, v1}, Lorg/telegram/ui/Wallet/c;->T(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 78
    .line 79
    iget-object v2, v0, Lxra;->D2:Lzta;

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1, v2}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwo8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lxra;

    .line 5
    .line 6
    iget-object v0, p0, Lwo8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, [Z

    .line 10
    .line 11
    iget-object v0, p0, Lwo8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lydc;

    .line 15
    .line 16
    iget-object p0, p0, Lwo8;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, [Lo21;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    aget-boolean v0, v6, p0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    aput-boolean v0, v6, p0

    .line 29
    .line 30
    invoke-virtual {v2}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget p0, v2, Lbv0;->a:I

    .line 35
    .line 36
    invoke-static {p0}, Lqt4;->c(I)Lqt4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 41
    .line 42
    new-instance v1, Lwr0;

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v8, v9, v1}, Lqt4;->j(JLtwe;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo8;->a:B

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxra;

    .line 20
    .line 21
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lkea;

    .line 28
    .line 29
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 32
    .line 33
    instance-of v4, v2, Lizc;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    check-cast v2, Lizc;

    .line 38
    .line 39
    iget v0, v1, Lbv0;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, v2, Lizc;->users:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    iget v0, v1, Lbv0;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v4, v2, Lizc;->chats:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    iget v0, v1, Lbv0;->a:I

    .line 62
    .line 63
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, v2, Lizc;->full_chat:Lmjb;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lra7;->i4(Lmjb;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lizc;->full_chat:Lmjb;

    .line 73
    .line 74
    iget-boolean v0, v0, Lmjb;->stargifts_available:Z

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 85
    .line 86
    invoke-direct {v0, v9, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0fecfc

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 97
    .line 98
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 99
    .line 100
    const v1, 0x7f0fecfd

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 108
    .line 109
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 110
    .line 111
    const v1, 0x7f0fe244

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v1, v0, v7}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v3}, Lkea;->run()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-boolean v8, v0, Lj01;->u:Z

    .line 131
    .line 132
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :pswitch_0
    invoke-direct {v0}, Lwo8;->c()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_1
    invoke-direct {v0}, Lwo8;->b()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Lyha;

    .line 148
    .line 149
    iget-object v1, v0, Lwo8;->c:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v12, v1

    .line 152
    check-cast v12, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v0, Lwo8;->d:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v9, v1

    .line 157
    check-cast v9, Ljwb;

    .line 158
    .line 159
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Lnf9;

    .line 163
    .line 164
    new-instance v0, Lt8d;

    .line 165
    .line 166
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v12, v0, Lt8d;->nonce:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v9, v0, Lt8d;->status:Ljwb;

    .line 172
    .line 173
    invoke-virtual {v8}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v7, Lud2;

    .line 178
    .line 179
    const/4 v13, 0x5

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-direct/range {v7 .. v13}, Lud2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0, v7, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_3
    invoke-direct {v0}, Lwo8;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_4
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lyha;

    .line 195
    .line 196
    iget-object v3, v0, Lwo8;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 199
    .line 200
    iget-object v6, v0, Lwo8;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 203
    .line 204
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ljwb;

    .line 207
    .line 208
    iput-boolean v9, v1, Lyha;->y:Z

    .line 209
    .line 210
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    instance-of v11, v3, Lwnc;

    .line 219
    .line 220
    if-eqz v11, :cond_3

    .line 221
    .line 222
    iput v9, v1, Lyha;->w:I

    .line 223
    .line 224
    iput v10, v1, Lyha;->h:I

    .line 225
    .line 226
    const-string v2, "ok"

    .line 227
    .line 228
    iput-object v2, v1, Lyha;->S:Ljava/lang/String;

    .line 229
    .line 230
    check-cast v3, Lwnc;

    .line 231
    .line 232
    const-string v2, "report"

    .line 233
    .line 234
    invoke-virtual {v1, v3, v2}, Lyha;->b(Lwnc;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lyha;->c:Ldtc;

    .line 238
    .line 239
    if-eqz v2, :cond_2

    .line 240
    .line 241
    iget-object v2, v1, Lyha;->c:Ldtc;

    .line 242
    .line 243
    iget-boolean v2, v2, Ldtc;->restricted:Z

    .line 244
    .line 245
    if-eqz v2, :cond_2

    .line 246
    .line 247
    const-string v2, "restricted"

    .line 248
    .line 249
    iput-object v2, v1, Lyha;->S:Ljava/lang/String;

    .line 250
    .line 251
    :cond_2
    move v9, v8

    .line 252
    goto :goto_2

    .line 253
    :cond_3
    if-eqz v6, :cond_6

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v11, "report error "

    .line 258
    .line 259
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1, v3}, Lyha;->v(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Laia;->h(Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    iput-object v3, v1, Lyha;->S:Ljava/lang/String;

    .line 281
    .line 282
    :cond_4
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 283
    .line 284
    const/16 v11, 0x3c

    .line 285
    .line 286
    if-eqz v3, :cond_5

    .line 287
    .line 288
    const-string v12, "FLOOD_WAIT_"

    .line 289
    .line 290
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    add-int/2addr v2, v10

    .line 311
    iput v2, v1, Lyha;->s:I

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_5
    iget v3, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 315
    .line 316
    if-eq v3, v2, :cond_7

    .line 317
    .line 318
    const/16 v2, 0x193

    .line 319
    .line 320
    if-eq v3, v2, :cond_7

    .line 321
    .line 322
    const-string v2, "SIM_BIND_NOT_IN_SCOPE"

    .line 323
    .line 324
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_7

    .line 331
    .line 332
    const-string v2, "SIM_BIND_MOBILE_REQUIRED"

    .line 333
    .line 334
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_7

    .line 341
    .line 342
    add-int/2addr v10, v11

    .line 343
    iput v10, v1, Lyha;->w:I

    .line 344
    .line 345
    :cond_6
    :goto_1
    move v8, v9

    .line 346
    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    .line 347
    .line 348
    iget-object v2, v1, Lyha;->f:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_8
    invoke-virtual {v1}, Lyha;->D()V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lyha;->L:Ltwe;

    .line 357
    .line 358
    if-eqz v2, :cond_9

    .line 359
    .line 360
    iget-wide v10, v1, Lyha;->K:J

    .line 361
    .line 362
    iget-wide v12, v0, Ljwb;->seq:J

    .line 363
    .line 364
    cmp-long v0, v10, v12

    .line 365
    .line 366
    if-nez v0, :cond_9

    .line 367
    .line 368
    iput-object v7, v1, Lyha;->L:Ltwe;

    .line 369
    .line 370
    iput-wide v4, v1, Lyha;->K:J

    .line 371
    .line 372
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    if-eqz v8, :cond_a

    .line 380
    .line 381
    invoke-virtual {v1}, Lyha;->m()V

    .line 382
    .line 383
    .line 384
    :cond_a
    return-void

    .line 385
    :pswitch_5
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Ltba;

    .line 388
    .line 389
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 392
    .line 393
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lbba;

    .line 396
    .line 397
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lpmb;

    .line 400
    .line 401
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget v1, v1, Lbv0;->a:I

    .line 405
    .line 406
    iget-wide v4, v0, Lpmb;->id:J

    .line 407
    .line 408
    neg-long v4, v4

    .line 409
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-array v2, v8, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v0, v2, v9

    .line 416
    .line 417
    const/16 v0, 0x149

    .line 418
    .line 419
    invoke-virtual {v3, v0, v1, v2}, Lbba;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_6
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 426
    .line 427
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, [Z

    .line 430
    .line 431
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lnr0;

    .line 434
    .line 435
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljoc;

    .line 438
    .line 439
    sget-object v4, Lyeb;->b:Lyeb;

    .line 440
    .line 441
    invoke-static {v4, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_b

    .line 446
    .line 447
    aget-boolean v0, v2, v9

    .line 448
    .line 449
    if-nez v0, :cond_c

    .line 450
    .line 451
    aput-boolean v8, v2, v9

    .line 452
    .line 453
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    .line 455
    const-string v1, "cancelled"

    .line 456
    .line 457
    invoke-virtual {v3, v0, v1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_b
    iput-boolean v8, v0, Ljoc;->bot_can_manage_emoji_status:Z

    .line 462
    .line 463
    aget-boolean v0, v2, v9

    .line 464
    .line 465
    if-nez v0, :cond_c

    .line 466
    .line 467
    aput-boolean v8, v2, v9

    .line 468
    .line 469
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 470
    .line 471
    const-string v1, "allowed"

    .line 472
    .line 473
    invoke-virtual {v3, v0, v1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    :goto_3
    return-void

    .line 477
    :pswitch_7
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lg9a;

    .line 480
    .line 481
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 484
    .line 485
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 488
    .line 489
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1, v2, v3, v0}, Lg9a;->m0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_8
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lo8a;

    .line 500
    .line 501
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 504
    .line 505
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 508
    .line 509
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lp71;

    .line 512
    .line 513
    iput-object v2, v1, Lo8a;->a:Lorg/telegram/tgnet/TLObject;

    .line 514
    .line 515
    iput-object v3, v1, Lo8a;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 516
    .line 517
    invoke-virtual {v0}, Lp71;->run()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_9
    iget-object v1, v0, Lwo8;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 524
    .line 525
    iget-object v2, v0, Lwo8;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lve;

    .line 528
    .line 529
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 532
    .line 533
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v4, v0

    .line 536
    check-cast v4, Lreb;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    :try_start_0
    invoke-virtual {v2}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :catch_0
    move-exception v0

    .line 546
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    :goto_4
    if-nez v3, :cond_d

    .line 550
    .line 551
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 565
    .line 566
    if-eqz v0, :cond_d

    .line 567
    .line 568
    invoke-virtual {v0}, Ls59;->f()V

    .line 569
    .line 570
    .line 571
    :cond_d
    return-void

    .line 572
    :pswitch_a
    iget-object v1, v0, Lwo8;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 575
    .line 576
    iget-object v2, v0, Lwo8;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lve;

    .line 579
    .line 580
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 583
    .line 584
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v4, v0

    .line 587
    check-cast v4, Lwqc;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    :try_start_1
    invoke-virtual {v2}, Lve;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 593
    .line 594
    .line 595
    goto :goto_5

    .line 596
    :catch_1
    move-exception v0

    .line 597
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    :goto_5
    if-nez v3, :cond_e

    .line 601
    .line 602
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 611
    .line 612
    if-eqz v0, :cond_e

    .line 613
    .line 614
    invoke-virtual {v0}, Ls59;->f()V

    .line 615
    .line 616
    .line 617
    :cond_e
    return-void

    .line 618
    :pswitch_b
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lb6a;

    .line 621
    .line 622
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 625
    .line 626
    iget-object v4, v0, Lwo8;->d:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v4, Lsyd;

    .line 629
    .line 630
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v12, v0

    .line 633
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 634
    .line 635
    iget-object v0, v1, Lb6a;->b:Lc6a;

    .line 636
    .line 637
    iget-object v1, v0, Lc6a;->o:Lh6a;

    .line 638
    .line 639
    iget-object v5, v1, Lh6a;->J:Ljava/util/HashMap;

    .line 640
    .line 641
    iget-object v7, v0, Lc6a;->e:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    const/16 v5, 0x72

    .line 647
    .line 648
    if-nez v2, :cond_f

    .line 649
    .line 650
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget-object v0, v0, Lc6a;->e:Ljava/lang/String;

    .line 655
    .line 656
    new-array v3, v8, [Ljava/lang/Object;

    .line 657
    .line 658
    aput-object v0, v3, v9

    .line 659
    .line 660
    invoke-virtual {v2, v5, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :cond_f
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    iget-object v0, v0, Lc6a;->e:Ljava/lang/String;

    .line 669
    .line 670
    new-array v3, v3, [Ljava/lang/Object;

    .line 671
    .line 672
    aput-object v0, v3, v9

    .line 673
    .line 674
    aput-object v4, v3, v8

    .line 675
    .line 676
    aput-object v2, v3, v6

    .line 677
    .line 678
    invoke-virtual {v7, v5, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :goto_6
    instance-of v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 682
    .line 683
    if-eqz v0, :cond_11

    .line 684
    .line 685
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lxm7;->a:Landroid/util/SparseArray;

    .line 690
    .line 691
    const/16 v2, 0x73

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-ltz v0, :cond_10

    .line 698
    .line 699
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-array v1, v8, [Ljava/lang/Object;

    .line 704
    .line 705
    aput-object v12, v1, v9

    .line 706
    .line 707
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_10
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v13, 0x2

    .line 720
    const/4 v14, 0x0

    .line 721
    invoke-virtual/range {v10 .. v16}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 722
    .line 723
    .line 724
    :cond_11
    :goto_7
    return-void

    .line 725
    :pswitch_c
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lu5a;

    .line 728
    .line 729
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 732
    .line 733
    iget-object v4, v0, Lwo8;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Lrpd;

    .line 736
    .line 737
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 740
    .line 741
    instance-of v5, v2, La1d;

    .line 742
    .line 743
    iget-object v1, v1, Lu5a;->b:Lx5a;

    .line 744
    .line 745
    iget-object v7, v1, Lx5a;->q:Lh6a;

    .line 746
    .line 747
    const/16 v10, 0x71

    .line 748
    .line 749
    if-eqz v5, :cond_13

    .line 750
    .line 751
    check-cast v2, La1d;

    .line 752
    .line 753
    iget-wide v2, v2, La1d;->id:J

    .line 754
    .line 755
    iput-wide v2, v1, Lx5a;->k:J

    .line 756
    .line 757
    iget-object v0, v1, Lx5a;->f:Ljava/util/ArrayList;

    .line 758
    .line 759
    iget-object v2, v1, Lx5a;->c:Ljava/util/HashSet;

    .line 760
    .line 761
    iget-object v3, v1, Lx5a;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-wide v4, v1, Lx5a;->j:J

    .line 771
    .line 772
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    new-array v5, v8, [Ljava/lang/Object;

    .line 777
    .line 778
    aput-object v4, v5, v9

    .line 779
    .line 780
    invoke-virtual {v3, v10, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_12

    .line 788
    .line 789
    new-instance v2, Lksd;

    .line 790
    .line 791
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 792
    .line 793
    .line 794
    iget-object v3, v1, Lx5a;->g:Lgub;

    .line 795
    .line 796
    iput-object v3, v2, Lksd;->peer:Lgub;

    .line 797
    .line 798
    iget-wide v3, v1, Lx5a;->k:J

    .line 799
    .line 800
    iput-wide v3, v2, Lksd;->import_id:J

    .line 801
    .line 802
    invoke-virtual {v7}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    new-instance v4, Lw5a;

    .line 807
    .line 808
    invoke-direct {v4, v1, v2}, Lw5a;-><init>(Lx5a;Lksd;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 812
    .line 813
    .line 814
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    iput-wide v2, v1, Lx5a;->n:J

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    move v2, v9

    .line 825
    :goto_8
    if-ge v2, v1, :cond_14

    .line 826
    .line 827
    invoke-virtual {v7}, Lyd0;->getFileLoader()Lq94;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    check-cast v4, Ljava/lang/String;

    .line 836
    .line 837
    const/high16 v5, 0x4000000

    .line 838
    .line 839
    invoke-virtual {v3, v9, v5, v4, v8}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    add-int/lit8 v2, v2, 0x1

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_13
    iget-object v2, v7, Lh6a;->H:Ljg6;

    .line 846
    .line 847
    iget-wide v11, v1, Lx5a;->j:J

    .line 848
    .line 849
    invoke-virtual {v2, v11, v12}, Ljg6;->l(J)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget-wide v11, v1, Lx5a;->j:J

    .line 857
    .line 858
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    new-array v3, v3, [Ljava/lang/Object;

    .line 863
    .line 864
    aput-object v1, v3, v9

    .line 865
    .line 866
    aput-object v4, v3, v8

    .line 867
    .line 868
    aput-object v0, v3, v6

    .line 869
    .line 870
    invoke-virtual {v2, v10, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_14
    return-void

    .line 874
    :pswitch_d
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lh6a;

    .line 877
    .line 878
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 881
    .line 882
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Ls5a;

    .line 885
    .line 886
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ljava/lang/String;

    .line 889
    .line 890
    if-eqz v2, :cond_16

    .line 891
    .line 892
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 893
    .line 894
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 902
    .line 903
    if-eqz v5, :cond_15

    .line 904
    .line 905
    iget-object v6, v4, Ldq6;->M:Ljg6;

    .line 906
    .line 907
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 908
    .line 909
    invoke-virtual {v6, v10, v11, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 913
    .line 914
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 915
    .line 916
    if-eqz v5, :cond_15

    .line 917
    .line 918
    iget-object v4, v4, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-virtual {v4, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_15
    iget-object v4, v3, Ls5a;->h:Lorg/telegram/tgnet/TLObject;

    .line 928
    .line 929
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker_layer55;

    .line 930
    .line 931
    new-instance v5, Lywb;

    .line 932
    .line 933
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 934
    .line 935
    .line 936
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lowb;

    .line 937
    .line 938
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 939
    .line 940
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 941
    .line 942
    iput-object v2, v5, Lowb;->short_name:Ljava/lang/String;

    .line 943
    .line 944
    goto :goto_9

    .line 945
    :cond_16
    move v8, v9

    .line 946
    :goto_9
    iget-object v2, v1, Lh6a;->a:Ljava/util/HashMap;

    .line 947
    .line 948
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/util/ArrayList;

    .line 953
    .line 954
    if-eqz v0, :cond_18

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-nez v2, :cond_18

    .line 961
    .line 962
    if-eqz v8, :cond_17

    .line 963
    .line 964
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ls5a;

    .line 973
    .line 974
    iget-object v0, v0, Ls5a;->m:Lh27;

    .line 975
    .line 976
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 977
    .line 978
    invoke-virtual {v2, v0, v7, v7, v9}, Lhd7;->w1(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 979
    .line 980
    .line 981
    :cond_17
    invoke-virtual {v1}, Lyd0;->getSecretChatHelper()Ljw9;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    iget-object v0, v3, Ls5a;->d:Lorg/telegram/tgnet/TLObject;

    .line 986
    .line 987
    move-object v11, v0

    .line 988
    check-cast v11, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 989
    .line 990
    iget-object v0, v3, Ls5a;->m:Lh27;

    .line 991
    .line 992
    iget-object v12, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 993
    .line 994
    iget-object v13, v3, Ls5a;->n:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    const/4 v15, 0x0

    .line 998
    move-object/from16 v16, v0

    .line 999
    .line 1000
    invoke-virtual/range {v10 .. v16}, Ljw9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lbsb;Ljava/lang/String;Lh27;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_18
    return-void

    .line 1004
    :pswitch_e
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    move-object v11, v1

    .line 1007
    check-cast v11, Lh6a;

    .line 1008
    .line 1009
    iget-object v1, v0, Lwo8;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    move-object v12, v1

    .line 1012
    check-cast v12, Ls5a;

    .line 1013
    .line 1014
    iget-object v1, v0, Lwo8;->e:Ljava/lang/Object;

    .line 1015
    .line 1016
    move-object v13, v1

    .line 1017
    check-cast v13, Ljava/io/File;

    .line 1018
    .line 1019
    iget-object v0, v0, Lwo8;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    move-object v15, v0

    .line 1022
    check-cast v15, Lh27;

    .line 1023
    .line 1024
    iget-object v0, v12, Ls5a;->m:Lh27;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v14

    .line 1030
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_19

    .line 1037
    .line 1038
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1045
    .line 1046
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1047
    .line 1048
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1049
    .line 1050
    if-eqz v0, :cond_1b

    .line 1051
    .line 1052
    :cond_19
    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1057
    .line 1058
    invoke-static {v0, v7, v1, v1, v8}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-eqz v0, :cond_1b

    .line 1063
    .line 1064
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1070
    .line 1071
    iget-object v3, v12, Ls5a;->d:Lorg/telegram/tgnet/TLObject;

    .line 1072
    .line 1073
    if-nez v3, :cond_1a

    .line 1074
    .line 1075
    move v8, v9

    .line 1076
    :cond_1a
    const/16 v3, 0x37

    .line 1077
    .line 1078
    invoke-static {v0, v1, v1, v3, v8}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :catch_2
    move-exception v0

    .line 1090
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_1b
    :goto_a
    new-instance v10, Lec7;

    .line 1099
    .line 1100
    const/16 v16, 0x19

    .line 1101
    .line 1102
    invoke-direct/range {v10 .. v16}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_f
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Luv9;

    .line 1112
    .line 1113
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object v14, v2

    .line 1116
    check-cast v14, Lpg3;

    .line 1117
    .line 1118
    iget-object v2, v0, Lwo8;->d:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lwdc;

    .line 1121
    .line 1122
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lht5;

    .line 1125
    .line 1126
    iget-object v13, v2, Lwdc;->random_id:[B

    .line 1127
    .line 1128
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    new-instance v15, Lqk9;

    .line 1133
    .line 1134
    const/16 v3, 0x11

    .line 1135
    .line 1136
    invoke-direct {v15, v1, v2, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1137
    .line 1138
    .line 1139
    sget v1, Lv99;->u1:I

    .line 1140
    .line 1141
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1142
    .line 1143
    .line 1144
    move-result v16

    .line 1145
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    if-eqz v11, :cond_1c

    .line 1150
    .line 1151
    new-instance v1, Lwqd;

    .line 1152
    .line 1153
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iput-object v13, v1, Lwqd;->random_id:[B

    .line 1157
    .line 1158
    new-array v2, v9, [B

    .line 1159
    .line 1160
    iput-object v2, v1, Lwqd;->option:[B

    .line 1161
    .line 1162
    invoke-static/range {v16 .. v16}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    new-instance v10, Lvu;

    .line 1167
    .line 1168
    invoke-direct/range {v10 .. v16}, Lvu;-><init>(Landroid/content/Context;Ls7e;[BLorg/telegram/ui/ActionBar/e;Lqk9;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2, v1, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1172
    .line 1173
    .line 1174
    :cond_1c
    invoke-virtual {v0}, Lht5;->v()V

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    :pswitch_10
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Luv9;

    .line 1181
    .line 1182
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v2, Lpg3;

    .line 1185
    .line 1186
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v3, Landroid/app/Activity;

    .line 1189
    .line 1190
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lht5;

    .line 1193
    .line 1194
    new-instance v4, Luc5;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    new-instance v6, Lqk9;

    .line 1201
    .line 1202
    const/16 v7, 0x12

    .line 1203
    .line 1204
    invoke-direct {v6, v1, v2, v7}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v4, v3, v5, v6}, Luc5;-><init>(Landroid/app/Activity;Ls7e;Lqk9;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lht5;->v()V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_11
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Les9;

    .line 1220
    .line 1221
    iget-object v2, v1, Les9;->n:Lcs9;

    .line 1222
    .line 1223
    iget-object v3, v0, Lwo8;->c:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1226
    .line 1227
    iget-object v4, v0, Lwo8;->d:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v4, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1234
    .line 1235
    iget-object v5, v1, Les9;->i:Ljava/util/ArrayList;

    .line 1236
    .line 1237
    iget-object v6, v1, Les9;->c:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    iget v7, v1, Les9;->a:I

    .line 1240
    .line 1241
    iget-boolean v10, v1, Les9;->b:Z

    .line 1242
    .line 1243
    instance-of v11, v3, La2d;

    .line 1244
    .line 1245
    const-wide/16 v12, 0x1c2

    .line 1246
    .line 1247
    if-eqz v11, :cond_22

    .line 1248
    .line 1249
    iput-boolean v8, v1, Les9;->e:Z

    .line 1250
    .line 1251
    check-cast v3, La2d;

    .line 1252
    .line 1253
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    iget-object v4, v3, La2d;->users:Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-virtual {v0, v4, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    iget-object v4, v3, La2d;->chats:Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-virtual {v0, v4, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    iget-object v4, v3, La2d;->users:Ljava/util/ArrayList;

    .line 1276
    .line 1277
    iget-object v11, v3, La2d;->chats:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v0, v4, v11, v8, v8}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v14

    .line 1286
    iget-object v15, v3, La2d;->messages:Ljava/util/ArrayList;

    .line 1287
    .line 1288
    const/16 v21, 0x3

    .line 1289
    .line 1290
    const-wide/16 v22, 0x0

    .line 1291
    .line 1292
    const/16 v16, 0x0

    .line 1293
    .line 1294
    const/16 v17, 0x1

    .line 1295
    .line 1296
    const/16 v18, 0x0

    .line 1297
    .line 1298
    const/16 v19, 0x0

    .line 1299
    .line 1300
    const/16 v20, 0x0

    .line 1301
    .line 1302
    invoke-virtual/range {v14 .. v23}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1303
    .line 1304
    .line 1305
    move v0, v9

    .line 1306
    :goto_b
    iget-object v4, v3, La2d;->dialogs:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-ge v0, v4, :cond_21

    .line 1313
    .line 1314
    iget-object v4, v3, La2d;->dialogs:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Lrac;

    .line 1321
    .line 1322
    iget-object v11, v3, La2d;->messages:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-static {v7, v4, v11}, Lds9;->b(ILrac;Ljava/util/ArrayList;)Lds9;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    move v11, v9

    .line 1329
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    if-ge v11, v14, :cond_1e

    .line 1334
    .line 1335
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v14

    .line 1339
    check-cast v14, Lds9;

    .line 1340
    .line 1341
    iget-wide v14, v14, Lds9;->a:J

    .line 1342
    .line 1343
    move/from16 v17, v10

    .line 1344
    .line 1345
    iget-wide v9, v4, Lds9;->a:J

    .line 1346
    .line 1347
    cmp-long v9, v14, v9

    .line 1348
    .line 1349
    if-nez v9, :cond_1d

    .line 1350
    .line 1351
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v9

    .line 1355
    check-cast v9, Lds9;

    .line 1356
    .line 1357
    iget v9, v9, Lds9;->e:I

    .line 1358
    .line 1359
    iput v9, v4, Lds9;->e:I

    .line 1360
    .line 1361
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    check-cast v9, Lds9;

    .line 1366
    .line 1367
    iget-boolean v10, v4, Lds9;->b:Z

    .line 1368
    .line 1369
    iput-boolean v10, v9, Lds9;->b:Z

    .line 1370
    .line 1371
    goto :goto_d

    .line 1372
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 1373
    .line 1374
    move/from16 v10, v17

    .line 1375
    .line 1376
    goto :goto_c

    .line 1377
    :cond_1e
    move/from16 v17, v10

    .line 1378
    .line 1379
    :goto_d
    const/4 v9, 0x0

    .line 1380
    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    if-ge v9, v10, :cond_1f

    .line 1385
    .line 1386
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    check-cast v10, Lds9;

    .line 1391
    .line 1392
    iget-wide v10, v10, Lds9;->a:J

    .line 1393
    .line 1394
    iget-wide v14, v4, Lds9;->a:J

    .line 1395
    .line 1396
    cmp-long v10, v10, v14

    .line 1397
    .line 1398
    if-eqz v10, :cond_20

    .line 1399
    .line 1400
    add-int/lit8 v9, v9, 0x1

    .line 1401
    .line 1402
    goto :goto_e

    .line 1403
    :cond_1f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v4}, Lds9;->d()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    if-eqz v4, :cond_20

    .line 1411
    .line 1412
    iget v4, v1, Les9;->h:I

    .line 1413
    .line 1414
    add-int/2addr v4, v8

    .line 1415
    iput v4, v1, Les9;->h:I

    .line 1416
    .line 1417
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1418
    .line 1419
    move/from16 v10, v17

    .line 1420
    .line 1421
    const/4 v9, 0x0

    .line 1422
    goto :goto_b

    .line 1423
    :cond_21
    move/from16 v17, v10

    .line 1424
    .line 1425
    iput-boolean v8, v1, Les9;->f:Z

    .line 1426
    .line 1427
    iget-object v0, v3, La2d;->dialogs:Ljava/util/ArrayList;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    iput v0, v1, Les9;->g:I

    .line 1434
    .line 1435
    invoke-virtual {v1}, Les9;->l()V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v2, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v9, 0x0

    .line 1445
    iput-boolean v9, v1, Les9;->b:Z

    .line 1446
    .line 1447
    goto/16 :goto_15

    .line 1448
    .line 1449
    :cond_22
    move/from16 v17, v10

    .line 1450
    .line 1451
    instance-of v10, v3, Lc2d;

    .line 1452
    .line 1453
    if-eqz v10, :cond_2b

    .line 1454
    .line 1455
    iput-boolean v8, v1, Les9;->e:Z

    .line 1456
    .line 1457
    check-cast v3, Lc2d;

    .line 1458
    .line 1459
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    iget-object v4, v3, Lc2d;->users:Ljava/util/ArrayList;

    .line 1464
    .line 1465
    invoke-virtual {v0, v4, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    iget-object v4, v3, Lc2d;->chats:Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-virtual {v0, v4, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    iget-object v4, v3, Lc2d;->users:Ljava/util/ArrayList;

    .line 1482
    .line 1483
    iget-object v9, v3, Lc2d;->chats:Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-virtual {v0, v4, v9, v8, v8}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v7}, Lhd7;->b0(I)Lhd7;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v18

    .line 1492
    iget-object v0, v3, Lc2d;->messages:Ljava/util/ArrayList;

    .line 1493
    .line 1494
    const/16 v25, 0x3

    .line 1495
    .line 1496
    const-wide/16 v26, 0x0

    .line 1497
    .line 1498
    const/16 v20, 0x0

    .line 1499
    .line 1500
    const/16 v21, 0x1

    .line 1501
    .line 1502
    const/16 v22, 0x0

    .line 1503
    .line 1504
    const/16 v23, 0x0

    .line 1505
    .line 1506
    const/16 v24, 0x0

    .line 1507
    .line 1508
    move-object/from16 v19, v0

    .line 1509
    .line 1510
    invoke-virtual/range {v18 .. v27}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v0, 0x0

    .line 1514
    :goto_f
    iget-object v4, v3, Lc2d;->dialogs:Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    if-ge v0, v4, :cond_27

    .line 1521
    .line 1522
    iget-object v4, v3, Lc2d;->dialogs:Ljava/util/ArrayList;

    .line 1523
    .line 1524
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Lrac;

    .line 1529
    .line 1530
    iget-object v9, v3, Lc2d;->messages:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-static {v7, v4, v9}, Lds9;->b(ILrac;Ljava/util/ArrayList;)Lds9;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    const/4 v9, 0x0

    .line 1537
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v10

    .line 1541
    if-ge v9, v10, :cond_24

    .line 1542
    .line 1543
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    check-cast v10, Lds9;

    .line 1548
    .line 1549
    iget-wide v10, v10, Lds9;->a:J

    .line 1550
    .line 1551
    iget-wide v14, v4, Lds9;->a:J

    .line 1552
    .line 1553
    cmp-long v10, v10, v14

    .line 1554
    .line 1555
    if-nez v10, :cond_23

    .line 1556
    .line 1557
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    check-cast v10, Lds9;

    .line 1562
    .line 1563
    iget v10, v10, Lds9;->e:I

    .line 1564
    .line 1565
    iput v10, v4, Lds9;->e:I

    .line 1566
    .line 1567
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    check-cast v9, Lds9;

    .line 1572
    .line 1573
    iget-boolean v10, v4, Lds9;->b:Z

    .line 1574
    .line 1575
    iput-boolean v10, v9, Lds9;->b:Z

    .line 1576
    .line 1577
    goto :goto_11

    .line 1578
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 1579
    .line 1580
    goto :goto_10

    .line 1581
    :cond_24
    :goto_11
    const/4 v9, 0x0

    .line 1582
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v10

    .line 1586
    if-ge v9, v10, :cond_25

    .line 1587
    .line 1588
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    check-cast v10, Lds9;

    .line 1593
    .line 1594
    iget-wide v10, v10, Lds9;->a:J

    .line 1595
    .line 1596
    iget-wide v14, v4, Lds9;->a:J

    .line 1597
    .line 1598
    cmp-long v10, v10, v14

    .line 1599
    .line 1600
    if-eqz v10, :cond_26

    .line 1601
    .line 1602
    add-int/lit8 v9, v9, 0x1

    .line 1603
    .line 1604
    goto :goto_12

    .line 1605
    :cond_25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v4}, Lds9;->d()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-eqz v4, :cond_26

    .line 1613
    .line 1614
    iget v4, v1, Les9;->h:I

    .line 1615
    .line 1616
    add-int/2addr v4, v8

    .line 1617
    iput v4, v1, Les9;->h:I

    .line 1618
    .line 1619
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 1620
    .line 1621
    goto :goto_f

    .line 1622
    :cond_27
    iget v0, v3, Lc2d;->count:I

    .line 1623
    .line 1624
    iput v0, v1, Les9;->g:I

    .line 1625
    .line 1626
    iget-object v0, v1, Les9;->j:Ljava/util/ArrayList;

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    const/4 v6, 0x0

    .line 1630
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1631
    .line 1632
    .line 1633
    move-result v9

    .line 1634
    if-ge v4, v9, :cond_29

    .line 1635
    .line 1636
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v9

    .line 1640
    check-cast v9, Lds9;

    .line 1641
    .line 1642
    iget-boolean v9, v9, Lds9;->b:Z

    .line 1643
    .line 1644
    if-eqz v9, :cond_28

    .line 1645
    .line 1646
    add-int/lit8 v6, v6, 0x1

    .line 1647
    .line 1648
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 1649
    .line 1650
    goto :goto_13

    .line 1651
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    add-int/2addr v0, v6

    .line 1656
    iget v4, v1, Les9;->g:I

    .line 1657
    .line 1658
    if-ge v0, v4, :cond_2a

    .line 1659
    .line 1660
    iget-object v0, v3, Lc2d;->dialogs:Ljava/util/ArrayList;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_2a

    .line 1667
    .line 1668
    const/4 v8, 0x0

    .line 1669
    :cond_2a
    iput-boolean v8, v1, Les9;->f:Z

    .line 1670
    .line 1671
    invoke-virtual {v1}, Les9;->l()V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v2, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1678
    .line 1679
    .line 1680
    const/4 v9, 0x0

    .line 1681
    iput-boolean v9, v1, Les9;->b:Z

    .line 1682
    .line 1683
    goto :goto_15

    .line 1684
    :cond_2b
    instance-of v2, v3, Lb2d;

    .line 1685
    .line 1686
    if-eqz v2, :cond_2f

    .line 1687
    .line 1688
    iput-boolean v8, v1, Les9;->e:Z

    .line 1689
    .line 1690
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1691
    .line 1692
    .line 1693
    check-cast v3, Lb2d;

    .line 1694
    .line 1695
    iget v0, v3, Lb2d;->count:I

    .line 1696
    .line 1697
    iput v0, v1, Les9;->g:I

    .line 1698
    .line 1699
    iput v9, v1, Les9;->h:I

    .line 1700
    .line 1701
    const/4 v0, 0x0

    .line 1702
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-ge v0, v2, :cond_2d

    .line 1707
    .line 1708
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Lds9;

    .line 1713
    .line 1714
    invoke-virtual {v2}, Lds9;->d()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-eqz v2, :cond_2c

    .line 1719
    .line 1720
    iget v2, v1, Les9;->h:I

    .line 1721
    .line 1722
    add-int/2addr v2, v8

    .line 1723
    iput v2, v1, Les9;->h:I

    .line 1724
    .line 1725
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    .line 1726
    .line 1727
    goto :goto_14

    .line 1728
    :cond_2d
    iget-boolean v0, v1, Les9;->f:Z

    .line 1729
    .line 1730
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    iget v3, v1, Les9;->g:I

    .line 1735
    .line 1736
    if-ge v2, v3, :cond_2e

    .line 1737
    .line 1738
    const/4 v8, 0x0

    .line 1739
    :cond_2e
    iput-boolean v8, v1, Les9;->f:Z

    .line 1740
    .line 1741
    const/4 v9, 0x0

    .line 1742
    iput-boolean v9, v1, Les9;->b:Z

    .line 1743
    .line 1744
    if-eqz v8, :cond_30

    .line 1745
    .line 1746
    if-nez v0, :cond_30

    .line 1747
    .line 1748
    invoke-virtual {v1}, Les9;->l()V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_15

    .line 1752
    :cond_2f
    if-eqz v0, :cond_30

    .line 1753
    .line 1754
    iput-boolean v8, v1, Les9;->e:Z

    .line 1755
    .line 1756
    const-string v2, "SAVED_DIALOGS_UNSUPPORTED"

    .line 1757
    .line 1758
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-eqz v0, :cond_30

    .line 1765
    .line 1766
    iput-boolean v8, v1, Les9;->b:Z

    .line 1767
    .line 1768
    :cond_30
    :goto_15
    iget-boolean v0, v1, Les9;->b:Z

    .line 1769
    .line 1770
    move/from16 v2, v17

    .line 1771
    .line 1772
    if-eq v0, v2, :cond_31

    .line 1773
    .line 1774
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 1779
    .line 1780
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    const-string v2, "savedMessagesUnsupported"

    .line 1785
    .line 1786
    iget-boolean v3, v1, Les9;->b:Z

    .line 1787
    .line 1788
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1793
    .line 1794
    .line 1795
    :cond_31
    const/4 v9, 0x0

    .line 1796
    iput-boolean v9, v1, Les9;->d:Z

    .line 1797
    .line 1798
    return-void

    .line 1799
    :pswitch_12
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v1, Lfq9;

    .line 1802
    .line 1803
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1806
    .line 1807
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1810
    .line 1811
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, Lzs;

    .line 1814
    .line 1815
    iget v4, v1, Lfq9;->a:I

    .line 1816
    .line 1817
    iput-boolean v9, v1, Lfq9;->r:Z

    .line 1818
    .line 1819
    iput-boolean v8, v1, Lfq9;->s:Z

    .line 1820
    .line 1821
    instance-of v5, v2, Lv5d;

    .line 1822
    .line 1823
    if-eqz v5, :cond_32

    .line 1824
    .line 1825
    check-cast v2, Lv5d;

    .line 1826
    .line 1827
    iput-object v2, v1, Lfq9;->w:Lv5d;

    .line 1828
    .line 1829
    goto :goto_16

    .line 1830
    :cond_32
    if-eqz v3, :cond_35

    .line 1831
    .line 1832
    const-string v2, "NOT_ELIGIBLE"

    .line 1833
    .line 1834
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    if-eqz v2, :cond_33

    .line 1841
    .line 1842
    iput-object v7, v1, Lfq9;->w:Lv5d;

    .line 1843
    .line 1844
    goto :goto_16

    .line 1845
    :cond_33
    const-string v2, "ALREADY_JOINED"

    .line 1846
    .line 1847
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    if-eqz v2, :cond_34

    .line 1854
    .line 1855
    iput-object v7, v1, Lfq9;->w:Lv5d;

    .line 1856
    .line 1857
    goto :goto_16

    .line 1858
    :cond_34
    invoke-static {v3}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1859
    .line 1860
    .line 1861
    :cond_35
    :goto_16
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    const/16 v3, 0x31

    .line 1866
    .line 1867
    const/4 v9, 0x0

    .line 1868
    new-array v5, v9, [Ljava/lang/Object;

    .line 1869
    .line 1870
    invoke-virtual {v2, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    const/16 v3, 0xd7

    .line 1878
    .line 1879
    new-array v4, v9, [Ljava/lang/Object;

    .line 1880
    .line 1881
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    if-eqz v0, :cond_36

    .line 1885
    .line 1886
    iget-object v1, v1, Lfq9;->w:Lv5d;

    .line 1887
    .line 1888
    invoke-virtual {v0, v1}, Lzs;->a(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_36
    return-void

    .line 1892
    :pswitch_13
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v1, Lbm9;

    .line 1895
    .line 1896
    iget-object v6, v0, Lwo8;->c:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v6, Len9;

    .line 1899
    .line 1900
    iget-object v7, v0, Lwo8;->d:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v7, Len9;

    .line 1903
    .line 1904
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Landroid/os/Handler;

    .line 1907
    .line 1908
    iget-boolean v9, v1, Lbm9;->W0:Z

    .line 1909
    .line 1910
    if-eqz v9, :cond_39

    .line 1911
    .line 1912
    iget-byte v9, v1, Lbm9;->z0:B

    .line 1913
    .line 1914
    if-nez v9, :cond_39

    .line 1915
    .line 1916
    iget-boolean v9, v1, Lbm9;->w0:Z

    .line 1917
    .line 1918
    if-eqz v9, :cond_39

    .line 1919
    .line 1920
    iget-object v9, v1, Lbm9;->X:Lkm9;

    .line 1921
    .line 1922
    iget v10, v1, Lbm9;->N:I

    .line 1923
    .line 1924
    iget-object v11, v1, Lbm9;->V:[F

    .line 1925
    .line 1926
    const/4 v12, 0x0

    .line 1927
    invoke-virtual {v9, v11, v10, v12}, Lkm9;->g([FIZ)V

    .line 1928
    .line 1929
    .line 1930
    iput-boolean v12, v1, Lbm9;->x0:Z

    .line 1931
    .line 1932
    iput-boolean v12, v1, Lbm9;->y0:Z

    .line 1933
    .line 1934
    const/4 v9, 0x0

    .line 1935
    iput v9, v1, Lbm9;->F0:F

    .line 1936
    .line 1937
    iput-byte v8, v1, Lbm9;->z0:B

    .line 1938
    .line 1939
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v9

    .line 1943
    iput-wide v9, v1, Lbm9;->A0:J

    .line 1944
    .line 1945
    iput-wide v9, v1, Lbm9;->B0:J

    .line 1946
    .line 1947
    iget-boolean v9, v1, Lbm9;->O0:Z

    .line 1948
    .line 1949
    iput-boolean v9, v1, Lbm9;->N0:Z

    .line 1950
    .line 1951
    iput-boolean v12, v1, Lbm9;->O0:Z

    .line 1952
    .line 1953
    iput-wide v4, v1, Lbm9;->i2:J

    .line 1954
    .line 1955
    iput-wide v4, v1, Lbm9;->h2:J

    .line 1956
    .line 1957
    iput-wide v4, v1, Lbm9;->g2:J

    .line 1958
    .line 1959
    iput-wide v4, v1, Lbm9;->f2:J

    .line 1960
    .line 1961
    iput-object v6, v1, Lbm9;->G0:Len9;

    .line 1962
    .line 1963
    iput-object v7, v1, Lbm9;->H0:Len9;

    .line 1964
    .line 1965
    sget-object v4, Lqn9;->a:[Ljava/lang/String;

    .line 1966
    .line 1967
    const-class v4, Lqn9;

    .line 1968
    .line 1969
    monitor-enter v4

    .line 1970
    :try_start_3
    invoke-static {}, Lqn9;->b()V

    .line 1971
    .line 1972
    .line 1973
    if-eq v6, v7, :cond_38

    .line 1974
    .line 1975
    sget-object v5, Len9;->b:Len9;

    .line 1976
    .line 1977
    if-ne v6, v5, :cond_37

    .line 1978
    .line 1979
    const/4 v8, 0x0

    .line 1980
    :cond_37
    invoke-static {v8}, Lqn9;->a(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1984
    monitor-exit v4

    .line 1985
    iput v5, v1, Lbm9;->E0:I

    .line 1986
    .line 1987
    sub-int/2addr v5, v2

    .line 1988
    const/4 v9, 0x0

    .line 1989
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    mul-int/2addr v2, v3

    .line 1994
    div-int/lit8 v2, v2, 0x14

    .line 1995
    .line 1996
    const/16 v3, 0x12c

    .line 1997
    .line 1998
    rsub-int v2, v2, 0x12c

    .line 1999
    .line 2000
    const/16 v4, 0xd2

    .line 2001
    .line 2002
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    mul-int/lit8 v3, v2, 0x2d

    .line 2011
    .line 2012
    div-int/lit8 v3, v3, 0x64

    .line 2013
    .line 2014
    int-to-long v4, v3

    .line 2015
    const-wide/32 v8, 0xf4240

    .line 2016
    .line 2017
    .line 2018
    mul-long/2addr v4, v8

    .line 2019
    iput-wide v4, v1, Lbm9;->C0:J

    .line 2020
    .line 2021
    sub-int/2addr v2, v3

    .line 2022
    int-to-long v2, v2

    .line 2023
    mul-long/2addr v2, v8

    .line 2024
    iput-wide v2, v1, Lbm9;->D0:J

    .line 2025
    .line 2026
    iget-object v2, v1, Lbm9;->s:Lol9;

    .line 2027
    .line 2028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    const-string v4, "synthetic camera switch started: from="

    .line 2031
    .line 2032
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    const-string v4, ", to="

    .line 2039
    .line 2040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    const-string v4, ", expectedWaitMs="

    .line 2047
    .line 2048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    iget v4, v1, Lbm9;->E0:I

    .line 2052
    .line 2053
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    const-string v4, ", targetBlurRadiusPx="

    .line 2057
    .line 2058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    iget-object v4, v1, Lbm9;->X:Lkm9;

    .line 2062
    .line 2063
    iget-short v4, v4, Lkm9;->a:S

    .line 2064
    .line 2065
    int-to-float v4, v4

    .line 2066
    const/high16 v5, 0x40800000    # 4.0f

    .line 2067
    .line 2068
    mul-float/2addr v4, v5

    .line 2069
    const/high16 v5, 0x42400000    # 48.0f

    .line 2070
    .line 2071
    div-float/2addr v4, v5

    .line 2072
    const v5, 0x3f933333    # 1.15f

    .line 2073
    .line 2074
    .line 2075
    mul-float/2addr v4, v5

    .line 2076
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    .line 2079
    const-string v4, ", overdueBlurGrowth=0.35, revealMs="

    .line 2080
    .line 2081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    iget-wide v4, v1, Lbm9;->C0:J

    .line 2085
    .line 2086
    iget-wide v6, v1, Lbm9;->D0:J

    .line 2087
    .line 2088
    add-long/2addr v4, v6

    .line 2089
    div-long/2addr v4, v8

    .line 2090
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v3

    .line 2097
    invoke-virtual {v2, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    const-wide/16 v2, -0x1

    .line 2101
    .line 2102
    iput-wide v2, v1, Lbm9;->t0:J

    .line 2103
    .line 2104
    iget-object v2, v1, Lbm9;->d1:Lxl9;

    .line 2105
    .line 2106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v1, v1, Lbm9;->d1:Lxl9;

    .line 2110
    .line 2111
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2112
    .line 2113
    .line 2114
    goto :goto_18

    .line 2115
    :cond_38
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2116
    .line 2117
    const-string v1, "Camera switch direction must change"

    .line 2118
    .line 2119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    throw v0

    .line 2123
    :goto_17
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2124
    throw v0

    .line 2125
    :catchall_0
    move-exception v0

    .line 2126
    goto :goto_17

    .line 2127
    :cond_39
    :goto_18
    return-void

    .line 2128
    :pswitch_14
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v1, Lp16;

    .line 2131
    .line 2132
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v2, Landroidx/car/app/IOnDoneCallback;

    .line 2135
    .line 2136
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v3, Ljava/lang/String;

    .line 2139
    .line 2140
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2141
    .line 2142
    check-cast v0, Lj89;

    .line 2143
    .line 2144
    if-eqz v1, :cond_3a

    .line 2145
    .line 2146
    check-cast v1, Lz16;

    .line 2147
    .line 2148
    iget-object v1, v1, Lz16;->b:Lo16;

    .line 2149
    .line 2150
    sget-object v4, Lo16;->c:Lo16;

    .line 2151
    .line 2152
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2153
    .line 2154
    .line 2155
    move-result v1

    .line 2156
    if-ltz v1, :cond_3a

    .line 2157
    .line 2158
    invoke-static {v2, v3, v0}, Landroidx/car/app/utils/e;->c(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lj89;)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_19

    .line 2162
    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2163
    .line 2164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2165
    .line 2166
    const-string v5, "Lifecycle is not at least created when dispatching "

    .line 2167
    .line 2168
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-static {v2, v3, v1}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2182
    .line 2183
    .line 2184
    :goto_19
    return-void

    .line 2185
    :pswitch_15
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2186
    .line 2187
    check-cast v1, Lvz8;

    .line 2188
    .line 2189
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2190
    .line 2191
    check-cast v2, Ljava/util/ArrayList;

    .line 2192
    .line 2193
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v3, Luz8;

    .line 2196
    .line 2197
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Lvrd;

    .line 2200
    .line 2201
    iget v4, v1, Lvz8;->a:I

    .line 2202
    .line 2203
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v5

    .line 2207
    if-nez v5, :cond_3c

    .line 2208
    .line 2209
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2210
    .line 2211
    .line 2212
    move-result v5

    .line 2213
    invoke-virtual {v3}, Luz8;->a()I

    .line 2214
    .line 2215
    .line 2216
    move-result v6

    .line 2217
    if-lt v5, v6, :cond_3c

    .line 2218
    .line 2219
    iput-object v2, v0, Lvrd;->id:Ljava/util/ArrayList;

    .line 2220
    .line 2221
    const/4 v9, 0x0

    .line 2222
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    if-ge v9, v1, :cond_3b

    .line 2227
    .line 2228
    iget-object v1, v0, Lvrd;->random_id:Ljava/util/ArrayList;

    .line 2229
    .line 2230
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 2231
    .line 2232
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 2233
    .line 2234
    .line 2235
    move-result-wide v5

    .line 2236
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    add-int/lit8 v9, v9, 0x1

    .line 2244
    .line 2245
    goto :goto_1a

    .line 2246
    :cond_3b
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-virtual {v1, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2251
    .line 2252
    .line 2253
    goto :goto_1b

    .line 2254
    :cond_3c
    new-instance v5, Ljod;

    .line 2255
    .line 2256
    invoke-direct {v5}, Ljod;-><init>()V

    .line 2257
    .line 2258
    .line 2259
    iget v3, v3, Luz8;->a:I

    .line 2260
    .line 2261
    iput v3, v5, Ljod;->shortcut_id:I

    .line 2262
    .line 2263
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v3

    .line 2267
    new-instance v4, Lxm8;

    .line 2268
    .line 2269
    const/4 v6, 0x6

    .line 2270
    invoke-direct {v4, v1, v2, v0, v6}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v3, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2274
    .line 2275
    .line 2276
    :goto_1b
    return-void

    .line 2277
    :pswitch_16
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2278
    .line 2279
    move-object v10, v1

    .line 2280
    check-cast v10, Lvz8;

    .line 2281
    .line 2282
    iget-object v1, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v1, Lhd7;

    .line 2285
    .line 2286
    iget-object v2, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2287
    .line 2288
    move-object v12, v2

    .line 2289
    check-cast v12, Luz8;

    .line 2290
    .line 2291
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2292
    .line 2293
    move-object v13, v0

    .line 2294
    check-cast v13, Lvrd;

    .line 2295
    .line 2296
    new-instance v11, Ljava/util/ArrayList;

    .line 2297
    .line 2298
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2299
    .line 2300
    .line 2301
    :try_start_5
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2302
    .line 2303
    const-string v1, "SELECT id FROM quick_replies_messages WHERE topic_id = ?"

    .line 2304
    .line 2305
    iget v2, v12, Luz8;->a:I

    .line 2306
    .line 2307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    new-array v3, v8, [Ljava/lang/Object;

    .line 2312
    .line 2313
    const/4 v9, 0x0

    .line 2314
    aput-object v2, v3, v9

    .line 2315
    .line 2316
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v7

    .line 2320
    :goto_1c
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    if-eqz v0, :cond_3d

    .line 2325
    .line 2326
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2327
    .line 2328
    .line 2329
    move-result v0

    .line 2330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2335
    .line 2336
    .line 2337
    const/4 v9, 0x0

    .line 2338
    goto :goto_1c

    .line 2339
    :catch_3
    move-exception v0

    .line 2340
    :try_start_6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2341
    .line 2342
    .line 2343
    if-eqz v7, :cond_3e

    .line 2344
    .line 2345
    :cond_3d
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2346
    .line 2347
    .line 2348
    :cond_3e
    new-instance v9, Lwo8;

    .line 2349
    .line 2350
    const/4 v14, 0x7

    .line 2351
    invoke-direct/range {v9 .. v14}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2355
    .line 2356
    .line 2357
    return-void

    .line 2358
    :catchall_1
    move-exception v0

    .line 2359
    if-eqz v7, :cond_3f

    .line 2360
    .line 2361
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2362
    .line 2363
    .line 2364
    :cond_3f
    throw v0

    .line 2365
    :pswitch_17
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v1, Ljava/lang/String;

    .line 2368
    .line 2369
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v2, Luwe;

    .line 2372
    .line 2373
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 2376
    .line 2377
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2378
    .line 2379
    move-object v4, v0

    .line 2380
    check-cast v4, Ltwe;

    .line 2381
    .line 2382
    :try_start_7
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 2387
    .line 2388
    int-to-float v5, v5

    .line 2389
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 2390
    .line 2391
    int-to-float v0, v0

    .line 2392
    invoke-static {v1, v7, v5, v0, v8}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    if-eqz v0, :cond_40

    .line 2397
    .line 2398
    invoke-static {v0, v2}, Ljy8;->l(Landroid/graphics/Bitmap;Luwe;)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v7

    .line 2402
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2403
    .line 2404
    .line 2405
    goto :goto_1d

    .line 2406
    :catchall_2
    move-exception v0

    .line 2407
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2408
    .line 2409
    .line 2410
    :cond_40
    :goto_1d
    new-instance v0, Lhy8;

    .line 2411
    .line 2412
    invoke-direct {v0, v3, v7, v4}, Lhy8;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ltwe;)V

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2416
    .line 2417
    .line 2418
    return-void

    .line 2419
    :pswitch_18
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2420
    .line 2421
    move-object v11, v1

    .line 2422
    check-cast v11, Lfte;

    .line 2423
    .line 2424
    iget-object v1, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v1, Ljy8;

    .line 2427
    .line 2428
    iget-object v2, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2429
    .line 2430
    move-object v10, v2

    .line 2431
    check-cast v10, Luwe;

    .line 2432
    .line 2433
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2434
    .line 2435
    move-object v12, v0

    .line 2436
    check-cast v12, Ltwe;

    .line 2437
    .line 2438
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    invoke-static {v0}, Ljy8;->d(Landroid/app/Activity;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v0

    .line 2446
    if-eqz v0, :cond_41

    .line 2447
    .line 2448
    invoke-virtual {v1}, Ljy8;->e()V

    .line 2449
    .line 2450
    .line 2451
    new-instance v0, Lg78;

    .line 2452
    .line 2453
    const/16 v1, 0xa

    .line 2454
    .line 2455
    const/4 v9, 0x0

    .line 2456
    invoke-direct {v0, v1, v9, v9, v7}, Lg78;-><init>(IZZLpr1;)V

    .line 2457
    .line 2458
    .line 2459
    iput-byte v8, v0, Lg78;->M:B

    .line 2460
    .line 2461
    iput-boolean v9, v0, Lg78;->N:Z

    .line 2462
    .line 2463
    iput-boolean v9, v0, Lg78;->I:Z

    .line 2464
    .line 2465
    new-instance v9, Lzl8;

    .line 2466
    .line 2467
    const/4 v14, 0x1

    .line 2468
    const/4 v13, 0x0

    .line 2469
    invoke-direct/range {v9 .. v14}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 2470
    .line 2471
    .line 2472
    iput-object v9, v0, Lg78;->b0:Lf78;

    .line 2473
    .line 2474
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2475
    .line 2476
    .line 2477
    :cond_41
    return-void

    .line 2478
    :pswitch_19
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2479
    .line 2480
    check-cast v1, Ldt8;

    .line 2481
    .line 2482
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2483
    .line 2484
    move-object v13, v2

    .line 2485
    check-cast v13, Lvac;

    .line 2486
    .line 2487
    iget-object v2, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v2, Lxw4;

    .line 2490
    .line 2491
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2492
    .line 2493
    check-cast v0, Landroid/view/View;

    .line 2494
    .line 2495
    iget-object v3, v1, Ldt8;->a:Llda;

    .line 2496
    .line 2497
    iget-boolean v4, v13, Lvac;->unsaved:Z

    .line 2498
    .line 2499
    if-eqz v4, :cond_42

    .line 2500
    .line 2501
    const/4 v9, 0x0

    .line 2502
    iput-boolean v9, v13, Lvac;->unsaved:Z

    .line 2503
    .line 2504
    invoke-virtual {v2, v13, v8, v9}, Lxw4;->i(Lvac;ZZ)Z

    .line 2505
    .line 2506
    .line 2507
    new-instance v2, Lpvd;

    .line 2508
    .line 2509
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 2510
    .line 2511
    .line 2512
    iget-object v4, v1, Ldt8;->e:Lyta;

    .line 2513
    .line 2514
    invoke-virtual {v4, v13}, Lyta;->h(Lvac;)Lwvb;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v4

    .line 2518
    iput-object v4, v2, Lpvd;->stargift:Lwvb;

    .line 2519
    .line 2520
    iget-boolean v4, v13, Lvac;->unsaved:Z

    .line 2521
    .line 2522
    iput-boolean v4, v2, Lpvd;->unsave:Z

    .line 2523
    .line 2524
    iget v4, v1, Ldt8;->b:I

    .line 2525
    .line 2526
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v4

    .line 2530
    const/16 v5, 0x40

    .line 2531
    .line 2532
    invoke-virtual {v4, v2, v7, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 2533
    .line 2534
    .line 2535
    :cond_42
    iget-boolean v2, v13, Lvac;->pinned_to_top:Z

    .line 2536
    .line 2537
    xor-int/lit8 v4, v2, 0x1

    .line 2538
    .line 2539
    iget-object v5, v1, Ldt8;->e:Lyta;

    .line 2540
    .line 2541
    const/4 v9, 0x0

    .line 2542
    invoke-virtual {v5, v13, v4, v9}, Lyta;->r(Lvac;ZZ)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v5

    .line 2546
    if-eqz v5, :cond_43

    .line 2547
    .line 2548
    new-instance v9, Lft8;

    .line 2549
    .line 2550
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v10

    .line 2554
    iget-wide v11, v3, Lgt8;->c:J

    .line 2555
    .line 2556
    iget-object v14, v1, Ldt8;->c:Ls7e;

    .line 2557
    .line 2558
    new-instance v15, Lys8;

    .line 2559
    .line 2560
    invoke-direct {v15, v1, v0, v4}, Lys8;-><init>(Ldt8;Landroid/view/View;Z)V

    .line 2561
    .line 2562
    .line 2563
    invoke-direct/range {v9 .. v15}, Lft8;-><init>(Landroid/content/Context;JLvac;Ls7e;Llwe;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v9}, Lbv0;->show()V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_1f

    .line 2570
    :cond_43
    if-nez v2, :cond_44

    .line 2571
    .line 2572
    iget-object v2, v3, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2573
    .line 2574
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v2

    .line 2578
    const v3, 0x7f0fec41

    .line 2579
    .line 2580
    .line 2581
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v3

    .line 2585
    const v5, 0x7f0fec42

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v5

    .line 2592
    const v6, 0x7f0e0086

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v2, v6, v3, v5}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    invoke-virtual {v2}, Lj01;->j()Lj01;

    .line 2600
    .line 2601
    .line 2602
    goto :goto_1e

    .line 2603
    :cond_44
    iget-object v2, v3, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2604
    .line 2605
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v2

    .line 2609
    const v3, 0x7f0feb72

    .line 2610
    .line 2611
    .line 2612
    const/16 v5, 0x24

    .line 2613
    .line 2614
    const v6, 0x7f0e008c

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v7, v3, v2, v6, v5}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 2618
    .line 2619
    .line 2620
    :goto_1e
    check-cast v0, Lxw4;

    .line 2621
    .line 2622
    invoke-virtual {v0, v4, v8}, Lxw4;->d(ZZ)V

    .line 2623
    .line 2624
    .line 2625
    iget-object v0, v1, Ldt8;->f:Lta;

    .line 2626
    .line 2627
    const/4 v9, 0x0

    .line 2628
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 2629
    .line 2630
    .line 2631
    :goto_1f
    return-void

    .line 2632
    :pswitch_1a
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2633
    .line 2634
    check-cast v1, Lmq8;

    .line 2635
    .line 2636
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2637
    .line 2638
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2639
    .line 2640
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2641
    .line 2642
    check-cast v3, Lypc;

    .line 2643
    .line 2644
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2645
    .line 2646
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2647
    .line 2648
    iget-object v1, v1, Lmq8;->c:Luq8;

    .line 2649
    .line 2650
    iget-object v1, v1, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 2651
    .line 2652
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ProfileActivity;->T3(Lmq8;)V

    .line 2653
    .line 2654
    .line 2655
    instance-of v6, v2, Lbxc;

    .line 2656
    .line 2657
    if-eqz v6, :cond_46

    .line 2658
    .line 2659
    iget-wide v6, v1, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 2660
    .line 2661
    cmp-long v0, v6, v4

    .line 2662
    .line 2663
    if-eqz v0, :cond_45

    .line 2664
    .line 2665
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 2670
    .line 2671
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v4

    .line 2675
    invoke-virtual {v0, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    :goto_20
    move-object v7, v0

    .line 2680
    goto :goto_21

    .line 2681
    :cond_45
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 2686
    .line 2687
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v4

    .line 2691
    invoke-virtual {v0, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    goto :goto_20

    .line 2696
    :goto_21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    if-eqz v0, :cond_47

    .line 2701
    .line 2702
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v4

    .line 2706
    iget-object v6, v3, Lypc;->username:Ljava/lang/String;

    .line 2707
    .line 2708
    move-object v8, v2

    .line 2709
    check-cast v8, Lbxc;

    .line 2710
    .line 2711
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 2712
    .line 2713
    const/4 v5, 0x0

    .line 2714
    invoke-static/range {v4 .. v9}, Lmo4;->a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lbxc;Ls7e;)V

    .line 2715
    .line 2716
    .line 2717
    goto :goto_22

    .line 2718
    :cond_46
    invoke-static {v0}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2719
    .line 2720
    .line 2721
    :cond_47
    :goto_22
    return-void

    .line 2722
    :pswitch_1b
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2723
    .line 2724
    check-cast v1, Ldq8;

    .line 2725
    .line 2726
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2729
    .line 2730
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2731
    .line 2732
    check-cast v3, Lsue;

    .line 2733
    .line 2734
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2735
    .line 2736
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2737
    .line 2738
    iget-object v1, v1, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 2739
    .line 2740
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 2741
    .line 2742
    iget v5, v4, Lfs8;->g1:I

    .line 2743
    .line 2744
    sub-int/2addr v5, v8

    .line 2745
    iput v5, v4, Lfs8;->g1:I

    .line 2746
    .line 2747
    instance-of v4, v2, Lo5d;

    .line 2748
    .line 2749
    if-eqz v4, :cond_49

    .line 2750
    .line 2751
    check-cast v2, Lo5d;

    .line 2752
    .line 2753
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v4

    .line 2757
    iget-object v5, v2, Lo5d;->users:Ljava/util/ArrayList;

    .line 2758
    .line 2759
    const/4 v9, 0x0

    .line 2760
    invoke-virtual {v4, v5, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v4

    .line 2767
    iget-wide v5, v3, Lsue;->n:J

    .line 2768
    .line 2769
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v5

    .line 2773
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v4

    .line 2777
    iget-object v5, v2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2778
    .line 2779
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 2780
    .line 2781
    if-eqz v6, :cond_49

    .line 2782
    .line 2783
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 2784
    .line 2785
    iget-object v1, v1, Lfs8;->Z0:Ljava/util/ArrayList;

    .line 2786
    .line 2787
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2788
    .line 2789
    .line 2790
    move-result v6

    .line 2791
    if-nez v6, :cond_48

    .line 2792
    .line 2793
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2794
    .line 2795
    .line 2796
    move-result v0

    .line 2797
    if-ltz v0, :cond_48

    .line 2798
    .line 2799
    invoke-virtual {v1, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    :cond_48
    if-eqz v4, :cond_49

    .line 2803
    .line 2804
    iget-object v0, v4, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2805
    .line 2806
    iget-object v1, v2, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2807
    .line 2808
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2809
    .line 2810
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 2811
    .line 2812
    invoke-virtual {v3, v4}, Lsue;->v(Lioc;)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v3, v8}, Lsue;->u(Z)V

    .line 2816
    .line 2817
    .line 2818
    :cond_49
    return-void

    .line 2819
    :pswitch_1c
    iget-object v1, v0, Lwo8;->b:Ljava/lang/Object;

    .line 2820
    .line 2821
    check-cast v1, Lve;

    .line 2822
    .line 2823
    iget-object v2, v0, Lwo8;->c:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v2, [Z

    .line 2826
    .line 2827
    iget-object v3, v0, Lwo8;->d:Ljava/lang/Object;

    .line 2828
    .line 2829
    check-cast v3, Landroid/app/Activity;

    .line 2830
    .line 2831
    iget-object v0, v0, Lwo8;->e:Ljava/lang/Object;

    .line 2832
    .line 2833
    check-cast v0, Ljava/io/File;

    .line 2834
    .line 2835
    sget-object v4, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2836
    .line 2837
    :try_start_8
    invoke-virtual {v1}, Lve;->dismiss()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 2838
    .line 2839
    .line 2840
    :catch_4
    const/16 v16, 0x0

    .line 2841
    .line 2842
    aget-boolean v1, v2, v16

    .line 2843
    .line 2844
    if-eqz v1, :cond_4c

    .line 2845
    .line 2846
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2847
    .line 2848
    const/16 v2, 0x18

    .line 2849
    .line 2850
    if-lt v1, v2, :cond_4a

    .line 2851
    .line 2852
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 2853
    .line 2854
    .line 2855
    const-string v4, "org.telegram.messenger.web.provider"

    .line 2856
    .line 2857
    invoke-static {v3, v4, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    goto :goto_23

    .line 2862
    :cond_4a
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    :goto_23
    new-instance v4, Landroid/content/Intent;

    .line 2867
    .line 2868
    const-string v5, "android.intent.action.SEND"

    .line 2869
    .line 2870
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    if-lt v1, v2, :cond_4b

    .line 2874
    .line 2875
    invoke-virtual {v4, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2876
    .line 2877
    .line 2878
    :cond_4b
    const-string v1, "message/rfc822"

    .line 2879
    .line 2880
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2881
    .line 2882
    .line 2883
    const-string v1, "android.intent.extra.EMAIL"

    .line 2884
    .line 2885
    const-string v2, ""

    .line 2886
    .line 2887
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2888
    .line 2889
    .line 2890
    const-string v1, "android.intent.extra.SUBJECT"

    .line 2891
    .line 2892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2893
    .line 2894
    const-string v5, "Logs from "

    .line 2895
    .line 2896
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v5

    .line 2903
    invoke-virtual {v5}, Lx96;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v5

    .line 2907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2908
    .line 2909
    .line 2910
    move-result-wide v6

    .line 2911
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v5

    .line 2915
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2923
    .line 2924
    .line 2925
    const-string v1, "android.intent.extra.STREAM"

    .line 2926
    .line 2927
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2928
    .line 2929
    .line 2930
    if-eqz v3, :cond_4d

    .line 2931
    .line 2932
    :try_start_9
    const-string v0, "Select email application."

    .line 2933
    .line 2934
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    const/16 v1, 0x1f4

    .line 2939
    .line 2940
    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 2941
    .line 2942
    .line 2943
    goto :goto_24

    .line 2944
    :catch_5
    move-exception v0

    .line 2945
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2946
    .line 2947
    .line 2948
    goto :goto_24

    .line 2949
    :cond_4c
    if-eqz v3, :cond_4d

    .line 2950
    .line 2951
    const v0, 0x7f0ff074

    .line 2952
    .line 2953
    .line 2954
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v0

    .line 2958
    const/4 v9, 0x0

    .line 2959
    invoke-static {v3, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v0

    .line 2963
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2964
    .line 2965
    .line 2966
    :cond_4d
    :goto_24
    return-void

    .line 2967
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
