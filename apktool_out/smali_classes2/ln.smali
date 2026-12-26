.class public final synthetic Lln;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqn;
.implements Lpd;
.implements Ljb7;
.implements Lyq2;
.implements Lkk5;
.implements Lx39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxp1;Ljh5;Llk5;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lln;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lln;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lln;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lln;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lln;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lln;->a:B

    iput-object p1, p0, Lln;->c:Ljava/lang/Object;

    iput p2, p0, Lln;->b:I

    iput-object p3, p0, Lln;->d:Ljava/lang/Object;

    iput-object p4, p0, Lln;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lln;->a:B

    iput-object p1, p0, Lln;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln;->d:Ljava/lang/Object;

    iput p3, p0, Lln;->b:I

    iput-object p4, p0, Lln;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lln;->a:B

    iput-object p1, p0, Lln;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln;->d:Ljava/lang/Object;

    iput-object p3, p0, Lln;->e:Ljava/lang/Object;

    iput p4, p0, Lln;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lln;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v10, v0

    .line 4
    check-cast v10, Lxp1;

    .line 5
    .line 6
    iget-object v0, p0, Lln;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v11, v0

    .line 9
    check-cast v11, Ljh5;

    .line 10
    .line 11
    iget-object v0, p0, Lln;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v12, v0

    .line 14
    check-cast v12, Llk5;

    .line 15
    .line 16
    new-instance v1, Lj78;

    .line 17
    .line 18
    iget v7, p0, Lln;->b:I

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-wide/from16 v4, p3

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v6, p9

    .line 29
    .line 30
    invoke-direct/range {v1 .. v12}, Lj78;-><init>(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLorg/telegram/tgnet/TLRPC$VideoSize;ILorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lxp1;Ljh5;Llk5;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lln;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsn;

    .line 4
    .line 5
    iget-object v1, p0, Lln;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lln;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v3, v0, Lsn;->d:F

    .line 14
    .line 15
    iget v4, v0, Lsn;->j:F

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    float-to-double v3, v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    double-to-int v3, v3

    .line 27
    iget p0, p0, Lln;->b:I

    .line 28
    .line 29
    sub-int/2addr p0, v3

    .line 30
    invoke-virtual {v0, p0, p1}, Lsn;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lpn;

    .line 35
    .line 36
    iget v3, v0, Lsn;->d:F

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {p1, v0, p0, v3, v4}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lpn;

    .line 46
    .line 47
    iget v4, v0, Lsn;->j:F

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v3, v0, p0, v4, v5}, Lpn;-><init>(Lsn;Landroid/text/StaticLayout;FI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget p0, v0, Lsn;->d:F

    .line 63
    .line 64
    iget v1, p1, Lpn;->f:F

    .line 65
    .line 66
    add-float/2addr p0, v1

    .line 67
    iput p0, v0, Lsn;->d:F

    .line 68
    .line 69
    iget p0, v0, Lsn;->j:F

    .line 70
    .line 71
    add-float/2addr p0, v1

    .line 72
    iput p0, v0, Lsn;->j:F

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lsn;->f(Lpn;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lsn;->g(Lpn;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lln;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvp;

    .line 4
    .line 5
    iget-object v1, p0, Lln;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lo66;

    .line 9
    .line 10
    iget-object v1, p0, Lln;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lgp6;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lyv6;

    .line 17
    .line 18
    iget v3, v0, Lvp;->b:I

    .line 19
    .line 20
    iget-object p1, v0, Lvp;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Luv6;

    .line 24
    .line 25
    iget v7, p0, Lln;->b:I

    .line 26
    .line 27
    invoke-interface/range {v2 .. v7}, Lyv6;->O(ILuv6;Lo66;Lgp6;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lln;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldu9;

    .line 5
    .line 6
    iget-object v0, p0, Lln;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iget-object v1, p0, Lln;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lckb;

    .line 14
    .line 15
    iget-object v1, v2, Ldu9;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-ltz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge p1, v3, :cond_3

    .line 25
    .line 26
    iget v3, p0, Lln;->b:I

    .line 27
    .line 28
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Le7c;->p()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Le7c;->p()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    new-instance p0, Lqi8;

    .line 50
    .line 51
    const/16 p1, 0x18

    .line 52
    .line 53
    invoke-direct {p0, v0, p1, v8}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqi8;->show()V

    .line 57
    .line 58
    .line 59
    return v8

    .line 60
    :cond_0
    move-object p0, p2

    .line 61
    check-cast p0, Lcu9;

    .line 62
    .line 63
    iget-object p0, p0, Lcu9;->a:Lbu9;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lz19;->p()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v4, p0

    .line 75
    check-cast v4, Lau9;

    .line 76
    .line 77
    invoke-static {v0, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x3

    .line 82
    iput-byte p1, p0, Lrq5;->i:B

    .line 83
    .line 84
    iget-object p1, v4, Lau9;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const p1, 0x7f0fdb12

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const p1, 0x7f0fdb06

    .line 97
    .line 98
    .line 99
    :goto_0
    const/4 p2, 0x0

    .line 100
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lax5;

    .line 105
    .line 106
    const/16 v6, 0x1b

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const p2, 0x7f0804a9

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2, p1, v1, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lrq5;->c0()V

    .line 118
    .line 119
    .line 120
    return v8

    .line 121
    :cond_3
    return v7
.end method

.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-byte p1, p0, Lln;->a:B

    .line 2
    .line 3
    iget p2, p0, Lln;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lln;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lln;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lln;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    move-object v5, v2

    .line 16
    check-cast v5, Lnfa;

    .line 17
    .line 18
    check-cast v1, Lckb;

    .line 19
    .line 20
    check-cast v0, Lw07;

    .line 21
    .line 22
    new-instance p1, Lsd;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2, v1, p2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-array v6, v3, [Lsd;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    aput-object p1, v6, p2

    .line 36
    .line 37
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 38
    .line 39
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 45
    .line 46
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 47
    .line 48
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 49
    .line 50
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_poll;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_poll;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 59
    .line 60
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 61
    .line 62
    iget-wide v9, p1, Lorg/telegram/tgnet/TLRPC$Poll;->id:J

    .line 63
    .line 64
    iput-wide v9, v1, Lorg/telegram/tgnet/TLRPC$Poll;->id:J

    .line 65
    .line 66
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 67
    .line 68
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 75
    .line 76
    iput-object p2, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 77
    .line 78
    iget v7, p0, Lln;->b:I

    .line 79
    .line 80
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide p1, v5, Lnfa;->m1:J

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 91
    .line 92
    invoke-virtual {v0}, Lw07;->f1()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 97
    .line 98
    iget p0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 99
    .line 100
    or-int/lit16 p0, p0, 0x4000

    .line 101
    .line 102
    iput p0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 103
    .line 104
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v4, Lvh;

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    invoke-direct/range {v4 .. v9}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    new-instance p1, Lhca;

    .line 120
    .line 121
    invoke-direct {p1, v6, v7, p0, v3}, Lhca;-><init>([Lsd;IIB)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v0, 0x1f4

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    check-cast v2, Lorg/telegram/ui/PasskeysActivity;

    .line 131
    .line 132
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v1, v0, p2}, Lorg/telegram/ui/PasskeysActivity;->c0(Lorg/telegram/tgnet/tl/TL_account$Passkey;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    check-cast v2, Lrx2;

    .line 141
    .line 142
    check-cast v1, La21;

    .line 143
    .line 144
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;

    .line 145
    .line 146
    iget-boolean p0, v1, La21;->R:Z

    .line 147
    .line 148
    if-nez p0, :cond_0

    .line 149
    .line 150
    invoke-virtual {v1, v3}, La21;->setLoading(Z)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamRtmpUrl;->revoke:Z

    .line 154
    .line 155
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lpx2;

    .line 160
    .line 161
    invoke-direct {p1, v2, v1, v3}, Lpx2;-><init>(Lrx2;La21;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 165
    .line 166
    .line 167
    :cond_0
    return-void

    .line 168
    :pswitch_3
    move-object v5, v2

    .line 169
    check-cast v5, Lmb1;

    .line 170
    .line 171
    move-object v9, v1

    .line 172
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 173
    .line 174
    check-cast v0, Landroid/view/View;

    .line 175
    .line 176
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 177
    .line 178
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 179
    .line 180
    xor-int/lit8 v8, v10, 0x1

    .line 181
    .line 182
    iget-object p1, v5, Lmb1;->a:Lvb1;

    .line 183
    .line 184
    iget-wide v1, p1, Lvb1;->y:J

    .line 185
    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    cmp-long p2, v1, v11

    .line 189
    .line 190
    if-nez p2, :cond_1

    .line 191
    .line 192
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$toggleUsername;

    .line 193
    .line 194
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$toggleUsername;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v6, p2, Lorg/telegram/tgnet/tl/TL_account$toggleUsername;->username:Ljava/lang/String;

    .line 198
    .line 199
    iput-boolean v8, p2, Lorg/telegram/tgnet/tl/TL_account$toggleUsername;->active:Z

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/tl/TL_bots$toggleUsername;

    .line 203
    .line 204
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_bots$toggleUsername;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lvb1;->Z(Lvb1;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v1, v2}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_bots$toggleUsername;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 220
    .line 221
    iput-object v6, p2, Lorg/telegram/tgnet/tl/TL_bots$toggleUsername;->username:Ljava/lang/String;

    .line 222
    .line 223
    iput-boolean v8, p2, Lorg/telegram/tgnet/tl/TL_bots$toggleUsername;->active:Z

    .line 224
    .line 225
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v4, Lkb1;

    .line 230
    .line 231
    iget v7, p0, Lln;->b:I

    .line 232
    .line 233
    invoke-direct/range {v4 .. v10}, Lkb1;-><init>(Lmb1;Ljava/lang/String;IZLorg/telegram/tgnet/TLRPC$TL_username;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 237
    .line 238
    .line 239
    iget-object p0, p1, Lvb1;->x:Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object p1, v9, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    check-cast v0, Lrb1;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lrb1;->setLoading(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final s(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lln;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lgf3;

    .line 5
    .line 6
    iget-object v0, p0, Lln;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lln;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lgf3;->v3()Lorg/telegram/ui/Components/UndoView;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget v3, p0, Lln;->b:I

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    const/16 p0, 0x66

    .line 36
    .line 37
    if-ne v3, p0, :cond_1

    .line 38
    .line 39
    const/16 p0, 0x1b

    .line 40
    .line 41
    :goto_0
    move v9, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 p0, 0x1a

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    new-instance v1, Lnc3;

    .line 47
    .line 48
    move v5, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Lnc3;-><init>(Lgf3;ILjava/util/ArrayList;ZLjava/util/HashSet;)V

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v12, v1

    .line 56
    move-object v8, v4

    .line 57
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/ui/Components/UndoView;->n(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/16 p0, 0x67

    .line 61
    .line 62
    if-ne v3, p0, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    :goto_2
    invoke-virtual {v2, p0}, Lgf3;->z3(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
