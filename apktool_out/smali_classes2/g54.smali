.class public final synthetic Lg54;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lg54;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg54;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lg54;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lg54;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lg54;->a:B

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg54;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg54;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg54;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg54;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lg54;->a:B

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg54;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg54;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg54;->e:Ljava/lang/Object;

    iput-object p5, p0, Lg54;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/Serializable;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lg54;->a:B

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg54;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg54;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg54;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg54;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra7;

    .line 4
    .line 5
    iget-object v1, p0, Lg54;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v2, p0, Lg54;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object v3, p0, Lg54;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Long;

    .line 16
    .line 17
    iget-object p0, p0, Lg54;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcw3;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Lfvc;

    .line 25
    .line 26
    iget-object v4, v1, Levc;->users:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v0, v4, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Levc;->chats:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v1, Levc;->users:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v1, Levc;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-virtual {v4, v5, v6, v7, v7}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    iget-object v12, v1, Levc;->participants:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v1, v9, Lhd7;->a:Lwl3;

    .line 60
    .line 61
    new-instance v8, Loc7;

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    invoke-direct/range {v8 .. v13}, Loc7;-><init>(Lhd7;JLjava/util/ArrayList;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lra7;->t1:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, v0, Lra7;->s1:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    instance-of v0, v2, Lfvc;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    check-cast v2, Lfvc;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v2, 0x0

    .line 90
    :goto_0
    invoke-virtual {p0, v2}, Lcw3;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra7;

    .line 4
    .line 5
    iget-object v1, p0, Lg54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj1d;

    .line 8
    .line 9
    iget-object v2, p0, Lg54;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lg54;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lg54;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, La97;

    .line 20
    .line 21
    iget-object v4, v1, Lh1d;->users:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v0, v4, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, v5

    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lh27;

    .line 42
    .line 43
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move v4, v1

    .line 49
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v1, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lh27;

    .line 60
    .line 61
    iget-object v6, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 64
    .line 65
    if-lt v6, v0, :cond_1

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v4, v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lh27;

    .line 78
    .line 79
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 82
    .line 83
    iget-object v7, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 86
    .line 87
    if-le v6, v7, :cond_0

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    move v4, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, La97;->run()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lra7;

    .line 4
    .line 5
    iget-object v1, p0, Lg54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg1d;

    .line 8
    .line 9
    iget-object v2, p0, Lg54;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljg6;

    .line 12
    .line 13
    iget-object v3, p0, Lg54;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljg6;

    .line 16
    .line 17
    iget-object p0, p0, Lg54;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljg6;

    .line 20
    .line 21
    iget-object v4, v1, Lg1d;->users:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v4, v5}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lg1d;->chats:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v5}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x4

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v2, v1, v5

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object p0, v1, v2

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object p0, v1, v2

    .line 51
    .line 52
    sget p0, Lxm7;->P0:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg54;->a:B

    .line 4
    .line 5
    const/16 v2, -0x3e8

    .line 6
    .line 7
    const v3, 0x7f0ff0d3

    .line 8
    .line 9
    .line 10
    const-string v4, "EMAIL_NOT_ALLOWED"

    .line 11
    .line 12
    const v5, 0x7f0fdb60

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0fd21d

    .line 16
    .line 17
    .line 18
    const-string v7, "PHONE_CODE_EXPIRED"

    .line 19
    .line 20
    const v8, 0x7f0e004c

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lqwe;

    .line 33
    .line 34
    iget-object v2, v0, Lg54;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, v0, Lg54;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v4, v0, Lg54;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3, v4, v0}, Lqwe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-direct {v0}, Lg54;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    invoke-direct {v0}, Lg54;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    invoke-direct {v0}, Lg54;->a()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lra7;

    .line 69
    .line 70
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lu7e;

    .line 81
    .line 82
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lv7e;

    .line 85
    .line 86
    iget-object v5, v1, Lra7;->N2:Ljava/util/HashMap;

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    if-eqz v4, :cond_1

    .line 95
    .line 96
    move-object v6, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v6, v0

    .line 99
    :goto_0
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    iput-object v3, v0, Lv7e;->M:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, v0, Lv7e;->L:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iput-object v3, v4, Lu7e;->v:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v4, Lu7e;->u:Ljava/lang/String;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/high16 v4, 0x4000000

    .line 118
    .line 119
    invoke-virtual {v0, v11, v4, v3, v12}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lyd0;->getFileLoader()Lq94;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/high16 v1, 0x1000000

    .line 127
    .line 128
    invoke-virtual {v0, v11, v1, v2, v12}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_4
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lra7;

    .line 136
    .line 137
    iget-object v1, v0, Lg54;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, v1

    .line 140
    check-cast v4, Lz6d;

    .line 141
    .line 142
    iget-object v1, v0, Lg54;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, v2

    .line 149
    check-cast v5, Ljg6;

    .line 150
    .line 151
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Ljg6;

    .line 155
    .line 156
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v2, v4, Lz6d;->users:Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v7, v4, Lz6d;->chats:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v7, v12, v11}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    new-instance v0, Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 176
    .line 177
    .line 178
    move v2, v11

    .line 179
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ge v2, v7, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lmkc;

    .line 190
    .line 191
    invoke-virtual {v3}, Lyd0;->getMessagesStorage()Lhd7;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iget-wide v13, v7, Lmkc;->random_id:J

    .line 196
    .line 197
    iget v8, v7, Lmkc;->id:I

    .line 198
    .line 199
    const/16 v20, -0x1

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move/from16 v18, v8

    .line 210
    .line 211
    invoke-virtual/range {v12 .. v21}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_3

    .line 216
    .line 217
    iget v7, v7, Lmkc;->id:I

    .line 218
    .line 219
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_5

    .line 230
    .line 231
    new-instance v1, Lm67;

    .line 232
    .line 233
    invoke-direct {v1, v3, v0, v11}, Lm67;-><init>(Lra7;Landroid/util/SparseArray;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 240
    .line 241
    new-instance v2, Ln67;

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-direct/range {v2 .. v7}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_5
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ln47;

    .line 254
    .line 255
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 258
    .line 259
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lwh1;

    .line 262
    .line 263
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Loyd;

    .line 270
    .line 271
    iput-boolean v12, v1, Ln47;->H:Z

    .line 272
    .line 273
    if-nez v2, :cond_6

    .line 274
    .line 275
    if-eqz v3, :cond_6

    .line 276
    .line 277
    iget-object v2, v1, Ln47;->w:Lnr;

    .line 278
    .line 279
    invoke-virtual {v2, v4, v3}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Ln47;->r:Leya;

    .line 283
    .line 284
    iput-object v3, v2, Leya;->e:Lwh1;

    .line 285
    .line 286
    iget-wide v3, v0, Loyd;->x:J

    .line 287
    .line 288
    iput-wide v3, v2, Leya;->c:J

    .line 289
    .line 290
    invoke-virtual {v1}, Ln47;->u0()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    invoke-virtual {v1}, Ln47;->u0()V

    .line 295
    .line 296
    .line 297
    :goto_4
    return-void

    .line 298
    :pswitch_6
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lkf6;

    .line 301
    .line 302
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 305
    .line 306
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v14, v3

    .line 309
    check-cast v14, Lftb;

    .line 310
    .line 311
    iget-object v3, v0, Lg54;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lexb;

    .line 314
    .line 315
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 318
    .line 319
    iget-object v4, v1, Lkf6;->w:Lcg6;

    .line 320
    .line 321
    iget-object v5, v1, Lkf6;->b:Ls21;

    .line 322
    .line 323
    invoke-virtual {v5, v11}, Ls21;->setLoading(Z)V

    .line 324
    .line 325
    .line 326
    instance-of v5, v2, Lq3d;

    .line 327
    .line 328
    if-eqz v5, :cond_7

    .line 329
    .line 330
    move-object v15, v2

    .line 331
    check-cast v15, Lq3d;

    .line 332
    .line 333
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v2, v15, Lq3d;->users:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v0, v2, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 340
    .line 341
    .line 342
    new-instance v13, Lorg/telegram/ui/m;

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x4

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v28, 0x1

    .line 367
    .line 368
    move-object/from16 v27, v4

    .line 369
    .line 370
    invoke-direct/range {v13 .. v28}, Lorg/telegram/ui/m;-><init>(Lctb;Lq3d;Lh27;Ljava/lang/String;ILf5d;Lqdc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lbwd;ZLeub;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v27

    .line 374
    .line 375
    move/from16 v0, v28

    .line 376
    .line 377
    iput-boolean v0, v13, Lorg/telegram/ui/m;->Z0:Z

    .line 378
    .line 379
    new-instance v0, Ljf6;

    .line 380
    .line 381
    invoke-direct {v0, v1, v3, v15, v11}, Ljf6;-><init>(Lkf6;Lexb;Lq3d;B)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v13, Lorg/telegram/ui/m;->g1:Ltwe;

    .line 385
    .line 386
    new-instance v0, Ljf6;

    .line 387
    .line 388
    invoke-direct {v0, v1, v3, v15, v12}, Ljf6;-><init>(Lkf6;Lexb;Lq3d;B)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v13, Lorg/telegram/ui/m;->h1:Ltwe;

    .line 392
    .line 393
    new-instance v0, Lpy1;

    .line 394
    .line 395
    const/4 v3, 0x5

    .line 396
    invoke-direct {v0, v1, v3}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v13, Lorg/telegram/ui/m;->i1:Lpy1;

    .line 400
    .line 401
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_7
    move-object v2, v4

    .line 406
    if-eqz v0, :cond_9

    .line 407
    .line 408
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_8

    .line 415
    .line 416
    new-instance v0, Lhf6;

    .line 417
    .line 418
    invoke-direct {v0, v1, v12}, Lhf6;-><init>(Lkf6;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_8
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v0, v1, Lkf6;->e:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v1, v2, Lcg6;->d0:Lxp5;

    .line 430
    .line 431
    new-instance v2, Lq01;

    .line 432
    .line 433
    invoke-direct {v2, v1, v10}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 434
    .line 435
    .line 436
    new-array v1, v12, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v0, v1, v11

    .line 439
    .line 440
    const v0, 0x7f0fd21c

    .line 441
    .line 442
    .line 443
    invoke-static {v10, v10, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v2, v8, v0}, Lq01;->H(ILjava/lang/CharSequence;)Lj01;

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_9
    iget-object v0, v2, Lcg6;->d0:Lxp5;

    .line 452
    .line 453
    new-instance v1, Lq01;

    .line 454
    .line 455
    invoke-direct {v1, v0, v10}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1, v8, v0}, Lq01;->H(ILjava/lang/CharSequence;)Lj01;

    .line 463
    .line 464
    .line 465
    :goto_5
    return-void

    .line 466
    :pswitch_7
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v2, v1

    .line 469
    check-cast v2, Lgf6;

    .line 470
    .line 471
    iget-object v1, v0, Lg54;->c:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v3, v1

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    iget-object v1, v0, Lg54;->d:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v4, v1

    .line 479
    check-cast v4, Lhwb;

    .line 480
    .line 481
    iget-object v1, v0, Lg54;->e:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v5, v1

    .line 484
    check-cast v5, Ljwb;

    .line 485
    .line 486
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v6, v0

    .line 489
    check-cast v6, Ljava/lang/String;

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-virtual/range {v2 .. v7}, Lgf6;->x(Ljava/lang/String;Lhwb;Ljwb;Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_8
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Lpe6;

    .line 499
    .line 500
    iget-object v6, v0, Lg54;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 503
    .line 504
    iget-object v8, v0, Lg54;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v8, Landroid/os/Bundle;

    .line 507
    .line 508
    iget-object v9, v0, Lg54;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 511
    .line 512
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcbd;

    .line 515
    .line 516
    iget-object v13, v1, Lpe6;->I:Lcg6;

    .line 517
    .line 518
    invoke-virtual {v13, v11, v12}, Lcg6;->L1(ZZ)V

    .line 519
    .line 520
    .line 521
    iput-boolean v11, v1, Lpe6;->r:Z

    .line 522
    .line 523
    instance-of v14, v6, Lbtc;

    .line 524
    .line 525
    if-eqz v14, :cond_a

    .line 526
    .line 527
    check-cast v6, Lbtc;

    .line 528
    .line 529
    const-string v0, "emailPattern"

    .line 530
    .line 531
    iget-object v1, v6, Lbtc;->email_pattern:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "length"

    .line 537
    .line 538
    iget v1, v6, Lbtc;->length:I

    .line 539
    .line 540
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    const/16 v0, 0xd

    .line 544
    .line 545
    invoke-virtual {v13, v0, v12, v8, v11}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :cond_a
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v6, :cond_12

    .line 553
    .line 554
    const-string v8, "EMAIL_INVALID"

    .line 555
    .line 556
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_b

    .line 561
    .line 562
    invoke-virtual {v1}, Lpe6;->n()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_6

    .line 566
    .line 567
    :cond_b
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_c

    .line 574
    .line 575
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v13, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_6

    .line 587
    .line 588
    :cond_c
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 589
    .line 590
    const-string v4, "PHONE_PASSWORD_FLOOD"

    .line 591
    .line 592
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const v4, 0x7f0feecd

    .line 597
    .line 598
    .line 599
    const-string v6, "FloodWait"

    .line 600
    .line 601
    if-eqz v3, :cond_d

    .line 602
    .line 603
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v13, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_6

    .line 615
    .line 616
    :cond_d
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 617
    .line 618
    const-string v8, "PHONE_NUMBER_FLOOD"

    .line 619
    .line 620
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_e

    .line 625
    .line 626
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "PhoneNumberFlood"

    .line 631
    .line 632
    const v2, 0x7f0fe023

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v13, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_e
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 644
    .line 645
    const-string v8, "PHONE_CODE_EMPTY"

    .line 646
    .line 647
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_11

    .line 652
    .line 653
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 654
    .line 655
    const-string v8, "PHONE_CODE_INVALID"

    .line 656
    .line 657
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_11

    .line 662
    .line 663
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_f

    .line 670
    .line 671
    invoke-virtual {v13, v11, v12, v10, v12}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 672
    .line 673
    .line 674
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v1, "CodeExpired"

    .line 679
    .line 680
    const v2, 0x7f0ff408

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v13, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_f
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 692
    .line 693
    const-string v7, "FLOOD_WAIT"

    .line 694
    .line 695
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_10

    .line 700
    .line 701
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v13, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_10
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 714
    .line 715
    if-eq v3, v2, :cond_12

    .line 716
    .line 717
    invoke-static {v13}, Lcg6;->T0(Lcg6;)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    iget-object v1, v1, Lpe6;->x:Ljava/lang/String;

    .line 722
    .line 723
    new-array v3, v12, [Ljava/lang/Object;

    .line 724
    .line 725
    aput-object v1, v3, v11

    .line 726
    .line 727
    invoke-static {v2, v9, v13, v0, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 728
    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_11
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const-string v1, "InvalidCode"

    .line 736
    .line 737
    const v2, 0x7f0fe7d9

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v13, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_12
    :goto_6
    return-void

    .line 748
    :pswitch_9
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lpe6;

    .line 751
    .line 752
    iget-object v6, v0, Lg54;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 755
    .line 756
    iget-object v7, v0, Lg54;->d:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v7, Landroid/os/Bundle;

    .line 759
    .line 760
    iget-object v8, v0, Lg54;->e:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 763
    .line 764
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lmcd;

    .line 767
    .line 768
    iget-object v1, v1, Lpe6;->I:Lcg6;

    .line 769
    .line 770
    instance-of v9, v6, Lzrc;

    .line 771
    .line 772
    if-eqz v9, :cond_13

    .line 773
    .line 774
    iget-byte v9, v1, Lcg6;->J:B

    .line 775
    .line 776
    const/4 v13, 0x3

    .line 777
    if-ne v9, v13, :cond_13

    .line 778
    .line 779
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lcg6;->j0:Ljava/lang/Runnable;

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 785
    .line 786
    .line 787
    goto :goto_7

    .line 788
    :cond_13
    instance-of v9, v6, Lasc;

    .line 789
    .line 790
    if-eqz v9, :cond_14

    .line 791
    .line 792
    check-cast v6, Lasc;

    .line 793
    .line 794
    const-string v0, "email"

    .line 795
    .line 796
    iget-object v2, v6, Lasc;->email:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v6, Lasc;->sent_code:Lkuc;

    .line 802
    .line 803
    invoke-virtual {v1, v7, v0, v12}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_14
    if-eqz v8, :cond_17

    .line 808
    .line 809
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_15

    .line 816
    .line 817
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v1, v0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    goto :goto_7

    .line 829
    :cond_15
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 830
    .line 831
    const-string v4, "EMAIL_TOKEN_INVALID"

    .line 832
    .line 833
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_16

    .line 838
    .line 839
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const v2, 0x7f0ff0d0

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v1, v0, v2}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_16
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 855
    .line 856
    if-eq v3, v2, :cond_17

    .line 857
    .line 858
    invoke-static {v1}, Lcg6;->U0(Lcg6;)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    new-array v3, v11, [Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v2, v8, v1, v0, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 865
    .line 866
    .line 867
    :cond_17
    :goto_7
    return-void

    .line 868
    :pswitch_a
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Lmd6;

    .line 871
    .line 872
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 875
    .line 876
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Landroid/os/Bundle;

    .line 879
    .line 880
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 883
    .line 884
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lqdd;

    .line 887
    .line 888
    iget-object v1, v1, Lmd6;->d0:Lcg6;

    .line 889
    .line 890
    instance-of v5, v2, Lxuc;

    .line 891
    .line 892
    if-eqz v5, :cond_18

    .line 893
    .line 894
    check-cast v2, Lxuc;

    .line 895
    .line 896
    invoke-virtual {v1, v3, v2, v12}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_8

    .line 900
    :cond_18
    if-eqz v4, :cond_19

    .line 901
    .line 902
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 903
    .line 904
    if-eqz v2, :cond_19

    .line 905
    .line 906
    invoke-static {v1}, Lcg6;->Z0(Lcg6;)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    new-array v3, v11, [Ljava/lang/Object;

    .line 911
    .line 912
    invoke-static {v2, v4, v1, v0, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 913
    .line 914
    .line 915
    :cond_19
    :goto_8
    return-void

    .line 916
    :pswitch_b
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Lcg6;

    .line 919
    .line 920
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 923
    .line 924
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Ljava/lang/String;

    .line 927
    .line 928
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v4, Ljava/lang/String;

    .line 931
    .line 932
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v1, v2, v3, v4, v0}, Lcg6;->I1(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_c
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lr46;

    .line 943
    .line 944
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 947
    .line 948
    iget-object v3, v0, Lg54;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 951
    .line 952
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 953
    .line 954
    move-object v15, v4

    .line 955
    check-cast v15, Litb;

    .line 956
    .line 957
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Ljava/lang/String;

    .line 960
    .line 961
    iget v4, v1, Lr46;->b:I

    .line 962
    .line 963
    iget-object v5, v1, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 964
    .line 965
    if-eqz v2, :cond_1b

    .line 966
    .line 967
    const-string v0, "SUBSCRIPTION_ALREADY_ACTIVE"

    .line 968
    .line 969
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_1a

    .line 976
    .line 977
    invoke-static {}, Lr46;->d()Lq01;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const v2, 0x7f0fe090

    .line 982
    .line 983
    .line 984
    :goto_9
    invoke-static {v10, v2, v0, v10}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 985
    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_1a
    invoke-static {}, Lr46;->d()Lq01;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const v2, 0x7f0fe091

    .line 993
    .line 994
    .line 995
    goto :goto_9

    .line 996
    :cond_1b
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_20

    .line 1001
    .line 1002
    instance-of v2, v3, Lt3d;

    .line 1003
    .line 1004
    if-eqz v2, :cond_1c

    .line 1005
    .line 1006
    iget-object v0, v5, Lorg/telegram/ui/LaunchActivity;->b1:Lg3a;

    .line 1007
    .line 1008
    iput-object v10, v5, Lorg/telegram/ui/LaunchActivity;->b1:Lg3a;

    .line 1009
    .line 1010
    invoke-static {v4, v11}, Lhua;->v(IZ)Lhua;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    move-object/from16 v16, v3

    .line 1015
    .line 1016
    check-cast v16, Lt3d;

    .line 1017
    .line 1018
    new-instance v2, Lo46;

    .line 1019
    .line 1020
    invoke-direct {v2, v1, v9}, Lo46;-><init>(Lr46;B)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, Lvy5;

    .line 1024
    .line 1025
    invoke-direct {v1, v0, v12}, Lvy5;-><init>(Lg3a;B)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v14, 0x0

    .line 1029
    move-object/from16 v18, v1

    .line 1030
    .line 1031
    move-object/from16 v17, v2

    .line 1032
    .line 1033
    invoke-virtual/range {v13 .. v18}, Lhua;->X(Lh27;Lctb;Lt3d;Ljava/lang/Runnable;Ltwe;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_c

    .line 1037
    :cond_1c
    instance-of v2, v3, Lq3d;

    .line 1038
    .line 1039
    if-eqz v2, :cond_1d

    .line 1040
    .line 1041
    check-cast v3, Lq3d;

    .line 1042
    .line 1043
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    iget-object v4, v3, Lq3d;->users:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v2, v4, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v2, Lorg/telegram/ui/m;

    .line 1053
    .line 1054
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-direct {v2, v3, v10, v0, v4}, Lorg/telegram/ui/m;-><init>(Lq3d;Lh27;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_a

    .line 1062
    :cond_1d
    instance-of v0, v3, Lu3d;

    .line 1063
    .line 1064
    if-eqz v0, :cond_1e

    .line 1065
    .line 1066
    new-instance v2, Lorg/telegram/ui/m;

    .line 1067
    .line 1068
    check-cast v3, Lu3d;

    .line 1069
    .line 1070
    invoke-direct {v2, v3}, Lorg/telegram/ui/m;-><init>(Lu3d;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_a

    .line 1074
    :cond_1e
    move-object v2, v10

    .line 1075
    :goto_a
    if-eqz v2, :cond_20

    .line 1076
    .line 1077
    iget-object v0, v5, Lorg/telegram/ui/LaunchActivity;->b1:Lg3a;

    .line 1078
    .line 1079
    if-eqz v0, :cond_1f

    .line 1080
    .line 1081
    iput-object v10, v5, Lorg/telegram/ui/LaunchActivity;->b1:Lg3a;

    .line 1082
    .line 1083
    new-instance v3, Lwy5;

    .line 1084
    .line 1085
    invoke-direct {v3, v0, v12}, Lwy5;-><init>(Lg3a;B)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v3, v2, Lorg/telegram/ui/m;->d1:Lp28;

    .line 1089
    .line 1090
    :cond_1f
    invoke-virtual {v1, v2, v11}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1091
    .line 1092
    .line 1093
    :cond_20
    :goto_b
    invoke-virtual {v1}, Lr46;->c()V

    .line 1094
    .line 1095
    .line 1096
    :goto_c
    return-void

    .line 1097
    :pswitch_d
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1100
    .line 1101
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1104
    .line 1105
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Lve;

    .line 1108
    .line 1109
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v4, Lty5;

    .line 1112
    .line 1113
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1116
    .line 1117
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1118
    .line 1119
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1120
    .line 1121
    if-eqz v5, :cond_26

    .line 1122
    .line 1123
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1124
    .line 1125
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-lez v0, :cond_21

    .line 1132
    .line 1133
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->settings:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Lahc;

    .line 1140
    .line 1141
    goto :goto_d

    .line 1142
    :cond_21
    move-object v0, v10

    .line 1143
    :goto_d
    if-eqz v0, :cond_25

    .line 1144
    .line 1145
    invoke-static {v0}, Lw7e;->p0(Lahc;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-static {v5}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    if-eqz v5, :cond_24

    .line 1154
    .line 1155
    iget-object v0, v0, Lahc;->wallpaper:Lkqc;

    .line 1156
    .line 1157
    instance-of v6, v0, Loqc;

    .line 1158
    .line 1159
    if-eqz v6, :cond_23

    .line 1160
    .line 1161
    check-cast v0, Loqc;

    .line 1162
    .line 1163
    iget v6, v1, Lcf0;->S:I

    .line 1164
    .line 1165
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 1166
    .line 1167
    .line 1168
    iget-object v6, v0, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1169
    .line 1170
    invoke-static {v6, v10, v12, v12}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v6

    .line 1178
    if-nez v6, :cond_22

    .line 1179
    .line 1180
    iput-object v3, v1, Lorg/telegram/ui/LaunchActivity;->Y0:Lve;

    .line 1181
    .line 1182
    iput-boolean v12, v1, Lorg/telegram/ui/LaunchActivity;->X0:Z

    .line 1183
    .line 1184
    iput-object v5, v1, Lorg/telegram/ui/LaunchActivity;->V0:Lv7e;

    .line 1185
    .line 1186
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1187
    .line 1188
    iput-object v0, v1, Lorg/telegram/ui/LaunchActivity;->U0:Loqc;

    .line 1189
    .line 1190
    iget-object v2, v0, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1191
    .line 1192
    invoke-static {v10, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->T0:Ljava/lang/String;

    .line 1197
    .line 1198
    iget v1, v1, Lcf0;->S:I

    .line 1199
    .line 1200
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    iget-object v2, v0, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1205
    .line 1206
    invoke-virtual {v1, v2, v0, v12, v12}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_13

    .line 1210
    .line 1211
    :cond_22
    move-object v3, v0

    .line 1212
    goto :goto_e

    .line 1213
    :cond_23
    move-object v3, v10

    .line 1214
    :goto_e
    :try_start_0
    invoke-virtual {v4}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1215
    .line 1216
    .line 1217
    goto :goto_f

    .line 1218
    :catch_0
    move-exception v0

    .line 1219
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_f
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/LaunchActivity;->r0(Lorg/telegram/tgnet/TLRPC$TL_theme;Loqc;Lv7e;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_24
    move v11, v12

    .line 1227
    :goto_10
    move v9, v11

    .line 1228
    goto :goto_11

    .line 1229
    :cond_25
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1230
    .line 1231
    if-eqz v0, :cond_27

    .line 1232
    .line 1233
    iput-boolean v11, v1, Lorg/telegram/ui/LaunchActivity;->X0:Z

    .line 1234
    .line 1235
    iput-object v2, v1, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1236
    .line 1237
    invoke-static {v10, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    iput-object v0, v1, Lorg/telegram/ui/LaunchActivity;->S0:Ljava/lang/String;

    .line 1242
    .line 1243
    iput-object v3, v1, Lorg/telegram/ui/LaunchActivity;->Y0:Lve;

    .line 1244
    .line 1245
    iget v0, v1, Lcf0;->S:I

    .line 1246
    .line 1247
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iget-object v3, v1, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 1252
    .line 1253
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1254
    .line 1255
    invoke-virtual {v0, v3, v2, v12, v12}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_10

    .line 1259
    :cond_26
    if-eqz v0, :cond_28

    .line 1260
    .line 1261
    const-string v2, "THEME_FORMAT_INVALID"

    .line 1262
    .line 1263
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_28

    .line 1270
    .line 1271
    :cond_27
    move v9, v12

    .line 1272
    :cond_28
    :goto_11
    if-eqz v9, :cond_2a

    .line 1273
    .line 1274
    :try_start_1
    invoke-virtual {v4}, Lty5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1275
    .line 1276
    .line 1277
    goto :goto_12

    .line 1278
    :catch_1
    move-exception v0

    .line 1279
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_12
    const v0, 0x7f0fd354

    .line 1283
    .line 1284
    .line 1285
    if-ne v9, v12, :cond_29

    .line 1286
    .line 1287
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    const v2, 0x7f0fd343

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-static {v1, v0, v2}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 1303
    .line 1304
    .line 1305
    goto :goto_13

    .line 1306
    :cond_29
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const v2, 0x7f0fd344

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-static {v1, v0, v2}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 1322
    .line 1323
    .line 1324
    :cond_2a
    :goto_13
    return-void

    .line 1325
    :pswitch_e
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1328
    .line 1329
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1332
    .line 1333
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 1334
    .line 1335
    move-object v15, v3

    .line 1336
    check-cast v15, Lcrd;

    .line 1337
    .line 1338
    iget-object v3, v0, Lg54;->e:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v3, Ljava/lang/String;

    .line 1341
    .line 1342
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1345
    .line 1346
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    const/4 v13, 0x0

    .line 1351
    if-eqz v2, :cond_2d

    .line 1352
    .line 1353
    instance-of v0, v2, Lhoc;

    .line 1354
    .line 1355
    if-eqz v0, :cond_2b

    .line 1356
    .line 1357
    iget v14, v1, Lcf0;->S:I

    .line 1358
    .line 1359
    move-object/from16 v16, v2

    .line 1360
    .line 1361
    check-cast v16, Lhoc;

    .line 1362
    .line 1363
    const/16 v20, 0x0

    .line 1364
    .line 1365
    const/16 v21, 0x0

    .line 1366
    .line 1367
    const/16 v17, 0x0

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    const/16 v19, 0x0

    .line 1372
    .line 1373
    invoke-static/range {v13 .. v21}, Leq7;->b(ZILcrd;Leoc;Ljava/lang/String;Leoc;Ljava/lang/String;ZLet0;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_14

    .line 1377
    :cond_2b
    instance-of v0, v2, Lfoc;

    .line 1378
    .line 1379
    if-eqz v0, :cond_2c

    .line 1380
    .line 1381
    iget v14, v1, Lcf0;->S:I

    .line 1382
    .line 1383
    move-object/from16 v16, v2

    .line 1384
    .line 1385
    check-cast v16, Lfoc;

    .line 1386
    .line 1387
    const/16 v20, 0x0

    .line 1388
    .line 1389
    const/16 v21, 0x0

    .line 1390
    .line 1391
    const/16 v17, 0x0

    .line 1392
    .line 1393
    const/16 v18, 0x0

    .line 1394
    .line 1395
    const/16 v19, 0x0

    .line 1396
    .line 1397
    invoke-static/range {v13 .. v21}, Leq7;->b(ZILcrd;Leoc;Ljava/lang/String;Leoc;Ljava/lang/String;ZLet0;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_14

    .line 1401
    :cond_2c
    instance-of v0, v2, Lgoc;

    .line 1402
    .line 1403
    if-eqz v0, :cond_2f

    .line 1404
    .line 1405
    invoke-static {v4, v3, v13, v12}, Lmk;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_14

    .line 1409
    :cond_2d
    if-eqz v0, :cond_2f

    .line 1410
    .line 1411
    const-string v1, "URL_EXPIRED"

    .line 1412
    .line 1413
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_2e

    .line 1420
    .line 1421
    invoke-static {}, Leq7;->a()Lq01;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    const v1, 0x7f0ff87b

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    const v2, 0x7f0ff87c

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-virtual {v0, v8, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1444
    .line 1445
    .line 1446
    goto :goto_14

    .line 1447
    :cond_2e
    invoke-static {}, Leq7;->a()Lq01;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    invoke-virtual {v1, v0, v13}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1452
    .line 1453
    .line 1454
    :cond_2f
    :goto_14
    return-void

    .line 1455
    :pswitch_f
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1458
    .line 1459
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v2, Lpg3;

    .line 1462
    .line 1463
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 1466
    .line 1467
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v4, Lioc;

    .line 1470
    .line 1471
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Ljava/lang/String;

    .line 1474
    .line 1475
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1476
    .line 1477
    iget-object v5, v1, Lorg/telegram/ui/LaunchActivity;->G0:Ljava/util/ArrayList;

    .line 1478
    .line 1479
    if-eqz v2, :cond_33

    .line 1480
    .line 1481
    if-eqz v3, :cond_30

    .line 1482
    .line 1483
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 1484
    .line 1485
    .line 1486
    :cond_30
    :goto_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-ge v11, v0, :cond_32

    .line 1491
    .line 1492
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Landroid/app/Dialog;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_31

    .line 1503
    .line 1504
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v0, Landroid/app/Dialog;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1511
    .line 1512
    .line 1513
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 1514
    .line 1515
    goto :goto_15

    .line 1516
    :cond_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_16

    .line 1523
    :cond_33
    instance-of v1, v3, Lpr1;

    .line 1524
    .line 1525
    if-eqz v1, :cond_34

    .line 1526
    .line 1527
    check-cast v3, Lpr1;

    .line 1528
    .line 1529
    iget-wide v1, v4, Lioc;->id:J

    .line 1530
    .line 1531
    invoke-virtual {v3, v1, v2, v0, v12}, Lpr1;->wa(JLjava/lang/String;Z)V

    .line 1532
    .line 1533
    .line 1534
    :cond_34
    :goto_16
    return-void

    .line 1535
    :pswitch_10
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 1538
    .line 1539
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v2, Lty5;

    .line 1542
    .line 1543
    iget-object v3, v0, Lg54;->c:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1546
    .line 1547
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v4, Loqc;

    .line 1550
    .line 1551
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 1552
    .line 1553
    move-object v5, v0

    .line 1554
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1555
    .line 1556
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 1557
    .line 1558
    :try_start_2
    invoke-virtual {v2}, Lty5;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1559
    .line 1560
    .line 1561
    goto :goto_17

    .line 1562
    :catch_2
    move-exception v0

    .line 1563
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_17
    instance-of v0, v3, Loqc;

    .line 1567
    .line 1568
    if-eqz v0, :cond_36

    .line 1569
    .line 1570
    check-cast v3, Loqc;

    .line 1571
    .line 1572
    iget-boolean v0, v3, Lkqc;->pattern:Z

    .line 1573
    .line 1574
    if-eqz v0, :cond_35

    .line 1575
    .line 1576
    new-instance v13, Laif;

    .line 1577
    .line 1578
    iget-object v14, v3, Lkqc;->slug:Ljava/lang/String;

    .line 1579
    .line 1580
    iget-object v0, v4, Lkqc;->settings:Llqc;

    .line 1581
    .line 1582
    iget v15, v0, Llqc;->background_color:I

    .line 1583
    .line 1584
    iget v2, v0, Llqc;->second_background_color:I

    .line 1585
    .line 1586
    iget v5, v0, Llqc;->third_background_color:I

    .line 1587
    .line 1588
    iget v6, v0, Llqc;->fourth_background_color:I

    .line 1589
    .line 1590
    iget v0, v0, Llqc;->rotation:I

    .line 1591
    .line 1592
    invoke-static {v0, v11}, Lgm;->u1(IZ)I

    .line 1593
    .line 1594
    .line 1595
    move-result v19

    .line 1596
    iget-object v0, v4, Lkqc;->settings:Llqc;

    .line 1597
    .line 1598
    iget v7, v0, Llqc;->intensity:I

    .line 1599
    .line 1600
    int-to-float v7, v7

    .line 1601
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1602
    .line 1603
    div-float v20, v7, v8

    .line 1604
    .line 1605
    iget-boolean v0, v0, Llqc;->motion:Z

    .line 1606
    .line 1607
    move/from16 v21, v0

    .line 1608
    .line 1609
    move/from16 v16, v2

    .line 1610
    .line 1611
    move/from16 v17, v5

    .line 1612
    .line 1613
    move/from16 v18, v6

    .line 1614
    .line 1615
    invoke-direct/range {v13 .. v21}, Laif;-><init>(Ljava/lang/String;IIIIIFZ)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v3, v13, Laif;->g:Loqc;

    .line 1619
    .line 1620
    move-object v3, v13

    .line 1621
    :cond_35
    new-instance v0, Loae;

    .line 1622
    .line 1623
    invoke-direct {v0, v3, v10, v12}, Loae;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v2, v4, Lkqc;->settings:Llqc;

    .line 1627
    .line 1628
    iget-boolean v3, v2, Llqc;->blur:Z

    .line 1629
    .line 1630
    iget-boolean v4, v2, Llqc;->motion:Z

    .line 1631
    .line 1632
    iget v2, v2, Llqc;->intensity:I

    .line 1633
    .line 1634
    int-to-float v2, v2

    .line 1635
    iput-boolean v3, v0, Loae;->K1:Z

    .line 1636
    .line 1637
    iput-boolean v4, v0, Loae;->J1:Z

    .line 1638
    .line 1639
    iput v2, v0, Loae;->s1:F

    .line 1640
    .line 1641
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_18

    .line 1645
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    const v2, 0x7f0ff074

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    const-string v2, "\n"

    .line 1658
    .line 1659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v1, v10, v0}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v1, v0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 1676
    .line 1677
    .line 1678
    :goto_18
    return-void

    .line 1679
    :pswitch_11
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Ldm5;

    .line 1682
    .line 1683
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object v3, v0, Lg54;->e:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v3, Ljava/util/ArrayList;

    .line 1690
    .line 1691
    iget-object v4, v0, Lg54;->d:Ljava/lang/Object;

    .line 1692
    .line 1693
    move-object v6, v4

    .line 1694
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 1695
    .line 1696
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ldm5;->a()V

    .line 1701
    .line 1702
    .line 1703
    iget-object v4, v1, Ldm5;->c:Lcm5;

    .line 1704
    .line 1705
    iget-object v5, v4, Lcm5;->b:Ljava/lang/String;

    .line 1706
    .line 1707
    if-eqz v5, :cond_37

    .line 1708
    .line 1709
    const-string v5, "@"

    .line 1710
    .line 1711
    invoke-static {v2, v5}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget-object v4, v4, Lcm5;->b:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    :cond_37
    move-object v7, v2

    .line 1725
    :goto_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    if-ge v11, v2, :cond_38

    .line 1730
    .line 1731
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    move-object v5, v2

    .line 1736
    check-cast v5, Lorg/telegram/messenger/ImageReceiver;

    .line 1737
    .line 1738
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    check-cast v2, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v10

    .line 1748
    const/4 v8, 0x0

    .line 1749
    const/4 v9, 0x0

    .line 1750
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 1751
    .line 1752
    .line 1753
    add-int/lit8 v11, v11, 0x1

    .line 1754
    .line 1755
    goto :goto_19

    .line 1756
    :cond_38
    const-string v0, "nocache"

    .line 1757
    .line 1758
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-nez v0, :cond_39

    .line 1763
    .line 1764
    iget-object v0, v1, Ldm5;->d:Lem5;

    .line 1765
    .line 1766
    iget-object v0, v0, Lem5;->c:Lll5;

    .line 1767
    .line 1768
    invoke-virtual {v0, v7, v6}, Lnr;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    :cond_39
    return-void

    .line 1772
    :pswitch_12
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v1, Lsl5;

    .line 1775
    .line 1776
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 1777
    .line 1778
    move-object v4, v2

    .line 1779
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 1780
    .line 1781
    iget-object v2, v0, Lg54;->e:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v2, Ljava/util/ArrayList;

    .line 1784
    .line 1785
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 1786
    .line 1787
    move-object v9, v3

    .line 1788
    check-cast v9, Ljava/util/ArrayList;

    .line 1789
    .line 1790
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v0, Ljava/lang/String;

    .line 1793
    .line 1794
    instance-of v3, v4, Lkn;

    .line 1795
    .line 1796
    if-eqz v3, :cond_40

    .line 1797
    .line 1798
    move-object v3, v4

    .line 1799
    check-cast v3, Lkn;

    .line 1800
    .line 1801
    iget-boolean v5, v3, Lkn;->r0:Z

    .line 1802
    .line 1803
    if-nez v5, :cond_40

    .line 1804
    .line 1805
    move v4, v11

    .line 1806
    move v5, v4

    .line 1807
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v6

    .line 1811
    if-ge v4, v6, :cond_3f

    .line 1812
    .line 1813
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    move-object v13, v6

    .line 1818
    check-cast v13, Lorg/telegram/messenger/ImageReceiver;

    .line 1819
    .line 1820
    if-nez v4, :cond_3a

    .line 1821
    .line 1822
    move-object v14, v3

    .line 1823
    move/from16 p0, v5

    .line 1824
    .line 1825
    move/from16 v28, v11

    .line 1826
    .line 1827
    move/from16 v27, v12

    .line 1828
    .line 1829
    goto/16 :goto_1d

    .line 1830
    .line 1831
    :cond_3a
    iget-object v6, v3, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 1832
    .line 1833
    if-eqz v6, :cond_3c

    .line 1834
    .line 1835
    new-instance v14, Lkn;

    .line 1836
    .line 1837
    iget-object v15, v3, Lkn;->K:Ljava/io/File;

    .line 1838
    .line 1839
    iget-wide v7, v3, Lkn;->L:J

    .line 1840
    .line 1841
    iget-boolean v10, v3, Lkn;->M:Z

    .line 1842
    .line 1843
    move/from16 v27, v12

    .line 1844
    .line 1845
    iget-object v12, v6, Lorg/telegram/messenger/AnimatedFileDrawableStream;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1846
    .line 1847
    iget-object v6, v6, Lorg/telegram/messenger/AnimatedFileDrawableStream;->d:Lfm5;

    .line 1848
    .line 1849
    move/from16 v28, v11

    .line 1850
    .line 1851
    move-object/from16 v20, v12

    .line 1852
    .line 1853
    iget-wide v11, v3, Lkn;->Q:J

    .line 1854
    .line 1855
    move/from16 p0, v5

    .line 1856
    .line 1857
    iget v5, v3, Lkn;->N:I

    .line 1858
    .line 1859
    move/from16 v25, v5

    .line 1860
    .line 1861
    iget-object v5, v3, Lkn;->w0:Lorg/telegram/messenger/AnimatedFileDrawableStream;

    .line 1862
    .line 1863
    if-eqz v5, :cond_3b

    .line 1864
    .line 1865
    iget-boolean v5, v5, Lorg/telegram/messenger/AnimatedFileDrawableStream;->w:Z

    .line 1866
    .line 1867
    if-eqz v5, :cond_3b

    .line 1868
    .line 1869
    move/from16 v26, v27

    .line 1870
    .line 1871
    goto :goto_1b

    .line 1872
    :cond_3b
    move/from16 v26, v28

    .line 1873
    .line 1874
    :goto_1b
    const/16 v16, 0x0

    .line 1875
    .line 1876
    move-object/from16 v22, v20

    .line 1877
    .line 1878
    move-object/from16 v21, v6

    .line 1879
    .line 1880
    move-wide/from16 v17, v7

    .line 1881
    .line 1882
    move/from16 v19, v10

    .line 1883
    .line 1884
    move-wide/from16 v23, v11

    .line 1885
    .line 1886
    invoke-direct/range {v14 .. v26}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZ)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_1c

    .line 1890
    :cond_3c
    move/from16 p0, v5

    .line 1891
    .line 1892
    move/from16 v28, v11

    .line 1893
    .line 1894
    move/from16 v27, v12

    .line 1895
    .line 1896
    new-instance v29, Lkn;

    .line 1897
    .line 1898
    iget-object v5, v3, Lkn;->K:Ljava/io/File;

    .line 1899
    .line 1900
    iget-wide v6, v3, Lkn;->L:J

    .line 1901
    .line 1902
    iget-boolean v8, v3, Lkn;->M:Z

    .line 1903
    .line 1904
    iget-object v10, v3, Lkn;->s0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1905
    .line 1906
    iget-wide v11, v3, Lkn;->Q:J

    .line 1907
    .line 1908
    iget v14, v3, Lkn;->N:I

    .line 1909
    .line 1910
    const/16 v41, 0x0

    .line 1911
    .line 1912
    const/16 v31, 0x0

    .line 1913
    .line 1914
    const/16 v36, 0x0

    .line 1915
    .line 1916
    const/16 v37, 0x0

    .line 1917
    .line 1918
    move-object/from16 v30, v5

    .line 1919
    .line 1920
    move-wide/from16 v32, v6

    .line 1921
    .line 1922
    move/from16 v34, v8

    .line 1923
    .line 1924
    move-object/from16 v35, v10

    .line 1925
    .line 1926
    move-wide/from16 v38, v11

    .line 1927
    .line 1928
    move/from16 v40, v14

    .line 1929
    .line 1930
    invoke-direct/range {v29 .. v41}, Lkn;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lfm5;Ljava/lang/Object;JIZ)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v14, v29

    .line 1934
    .line 1935
    :goto_1c
    iget-object v5, v14, Lkn;->d:[I

    .line 1936
    .line 1937
    iget-object v6, v3, Lkn;->d:[I

    .line 1938
    .line 1939
    aget v7, v6, v28

    .line 1940
    .line 1941
    aput v7, v5, v28

    .line 1942
    .line 1943
    aget v6, v6, v27

    .line 1944
    .line 1945
    aput v6, v5, v27

    .line 1946
    .line 1947
    :goto_1d
    iget-object v15, v1, Lsl5;->d:Ljava/lang/String;

    .line 1948
    .line 1949
    iget v5, v1, Lsl5;->m:I

    .line 1950
    .line 1951
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    check-cast v6, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1958
    .line 1959
    .line 1960
    move-result v18

    .line 1961
    const/16 v17, 0x0

    .line 1962
    .line 1963
    move/from16 v16, v5

    .line 1964
    .line 1965
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    if-eqz v5, :cond_3d

    .line 1970
    .line 1971
    if-ne v14, v3, :cond_3e

    .line 1972
    .line 1973
    move/from16 v5, v27

    .line 1974
    .line 1975
    goto :goto_1e

    .line 1976
    :cond_3d
    if-eq v14, v3, :cond_3e

    .line 1977
    .line 1978
    invoke-virtual {v14}, Lkn;->u()V

    .line 1979
    .line 1980
    .line 1981
    :cond_3e
    move/from16 v5, p0

    .line 1982
    .line 1983
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 1984
    .line 1985
    move/from16 v12, v27

    .line 1986
    .line 1987
    move/from16 v11, v28

    .line 1988
    .line 1989
    goto/16 :goto_1a

    .line 1990
    .line 1991
    :cond_3f
    move/from16 p0, v5

    .line 1992
    .line 1993
    if-nez p0, :cond_41

    .line 1994
    .line 1995
    invoke-virtual {v3}, Lkn;->u()V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_20

    .line 1999
    :cond_40
    move/from16 v28, v11

    .line 2000
    .line 2001
    move/from16 v11, v28

    .line 2002
    .line 2003
    :goto_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    if-ge v11, v3, :cond_41

    .line 2008
    .line 2009
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 2014
    .line 2015
    iget-object v5, v1, Lsl5;->d:Ljava/lang/String;

    .line 2016
    .line 2017
    iget-object v6, v1, Lsl5;->z:Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v6

    .line 2023
    check-cast v6, Ljava/lang/Integer;

    .line 2024
    .line 2025
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v6

    .line 2029
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v7

    .line 2033
    check-cast v7, Ljava/lang/Integer;

    .line 2034
    .line 2035
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2036
    .line 2037
    .line 2038
    move-result v8

    .line 2039
    const/4 v7, 0x0

    .line 2040
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 2041
    .line 2042
    .line 2043
    add-int/lit8 v11, v11, 0x1

    .line 2044
    .line 2045
    goto :goto_1f

    .line 2046
    :cond_41
    :goto_20
    if-eqz v0, :cond_42

    .line 2047
    .line 2048
    iget-object v1, v1, Lsl5;->A:Lem5;

    .line 2049
    .line 2050
    invoke-virtual {v1, v0}, Lem5;->l(Ljava/lang/String;)Z

    .line 2051
    .line 2052
    .line 2053
    :cond_42
    return-void

    .line 2054
    :pswitch_13
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v1, Ly95;

    .line 2057
    .line 2058
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v2, Lee;

    .line 2061
    .line 2062
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v3, Landroid/view/WindowManager;

    .line 2065
    .line 2066
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v4, Landroid/widget/FrameLayout;

    .line 2069
    .line 2070
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v0, Lo51;

    .line 2073
    .line 2074
    const/16 v5, 0x8

    .line 2075
    .line 2076
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v2, v5}, Lee;->setVisibility(I)V

    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v3, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 2092
    .line 2093
    .line 2094
    return-void

    .line 2095
    :pswitch_14
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v1, Lv85;

    .line 2098
    .line 2099
    iget-object v2, v0, Lg54;->e:Ljava/lang/Object;

    .line 2100
    .line 2101
    move-object v5, v2

    .line 2102
    check-cast v5, Ljava/util/ArrayList;

    .line 2103
    .line 2104
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2105
    .line 2106
    move-object v6, v2

    .line 2107
    check-cast v6, Ljava/util/ArrayList;

    .line 2108
    .line 2109
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 2110
    .line 2111
    move-object v7, v2

    .line 2112
    check-cast v7, Ljava/util/ArrayList;

    .line 2113
    .line 2114
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2115
    .line 2116
    move-object v8, v0

    .line 2117
    check-cast v8, Ljava/lang/String;

    .line 2118
    .line 2119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v14

    .line 2126
    if-eqz v14, :cond_43

    .line 2127
    .line 2128
    new-instance v3, Lz26;

    .line 2129
    .line 2130
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v13

    .line 2134
    iget v11, v1, Lbv0;->a:I

    .line 2135
    .line 2136
    new-instance v12, Lq13;

    .line 2137
    .line 2138
    invoke-direct {v12}, Lq13;-><init>()V

    .line 2139
    .line 2140
    .line 2141
    const/16 v10, 0x22

    .line 2142
    .line 2143
    move-object v9, v3

    .line 2144
    invoke-direct/range {v9 .. v14}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2145
    .line 2146
    .line 2147
    const/4 v4, 0x0

    .line 2148
    invoke-virtual/range {v3 .. v8}, Lz26;->p1(Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v3}, Lbv0;->show()V

    .line 2152
    .line 2153
    .line 2154
    :cond_43
    return-void

    .line 2155
    :pswitch_15
    move/from16 v28, v11

    .line 2156
    .line 2157
    move/from16 v27, v12

    .line 2158
    .line 2159
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v1, Lv85;

    .line 2162
    .line 2163
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v2, Lve;

    .line 2166
    .line 2167
    iget-object v3, v0, Lg54;->c:Ljava/lang/Object;

    .line 2168
    .line 2169
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2170
    .line 2171
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 2172
    .line 2173
    check-cast v4, Lrwd;

    .line 2174
    .line 2175
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2178
    .line 2179
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 2180
    .line 2181
    .line 2182
    instance-of v2, v3, Lg5d;

    .line 2183
    .line 2184
    if-eqz v2, :cond_45

    .line 2185
    .line 2186
    check-cast v3, Lg5d;

    .line 2187
    .line 2188
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    iget v6, v1, Lbv0;->a:I

    .line 2193
    .line 2194
    iget-object v7, v4, Lrwd;->call:Lysb;

    .line 2195
    .line 2196
    iget-object v8, v3, Lg5d;->link:Ljava/lang/String;

    .line 2197
    .line 2198
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 2199
    .line 2200
    iget-object v0, v1, Lv85;->S2:Lga2;

    .line 2201
    .line 2202
    if-eqz v0, :cond_44

    .line 2203
    .line 2204
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 2205
    .line 2206
    if-eqz v0, :cond_44

    .line 2207
    .line 2208
    iget-boolean v0, v0, Lrpb;->creator:Z

    .line 2209
    .line 2210
    if-eqz v0, :cond_44

    .line 2211
    .line 2212
    move/from16 v11, v27

    .line 2213
    .line 2214
    goto :goto_21

    .line 2215
    :cond_44
    move/from16 v11, v28

    .line 2216
    .line 2217
    :goto_21
    const/4 v10, 0x0

    .line 2218
    invoke-static/range {v5 .. v11}, Lv61;->u0(Landroid/content/Context;ILysb;Ljava/lang/String;Ls7e;ZZ)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_22

    .line 2222
    :cond_45
    if-eqz v0, :cond_46

    .line 2223
    .line 2224
    iget-object v1, v1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 2225
    .line 2226
    new-instance v2, Lq13;

    .line 2227
    .line 2228
    invoke-direct {v2}, Lq13;-><init>()V

    .line 2229
    .line 2230
    .line 2231
    new-instance v3, Lq01;

    .line 2232
    .line 2233
    invoke-direct {v3, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2234
    .line 2235
    .line 2236
    move/from16 v1, v28

    .line 2237
    .line 2238
    invoke-virtual {v3, v0, v1}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2239
    .line 2240
    .line 2241
    :cond_46
    :goto_22
    return-void

    .line 2242
    :pswitch_16
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v1, Lx25;

    .line 2245
    .line 2246
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v2, Lw45;

    .line 2249
    .line 2250
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v3, Lc8d;

    .line 2253
    .line 2254
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 2255
    .line 2256
    move-object v13, v4

    .line 2257
    check-cast v13, Lk25;

    .line 2258
    .line 2259
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2260
    .line 2261
    move-object v15, v0

    .line 2262
    check-cast v15, Lr45;

    .line 2263
    .line 2264
    :try_start_3
    iget-object v0, v2, Lw45;->a:Llhc;

    .line 2265
    .line 2266
    iget-object v4, v2, Lw45;->h:Ljava/lang/String;

    .line 2267
    .line 2268
    iget-object v2, v2, Lw45;->g:[B

    .line 2269
    .line 2270
    new-instance v5, Lorg/json/JSONObject;

    .line 2271
    .line 2272
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    const-string v6, "challenge"

    .line 2276
    .line 2277
    iget-object v3, v3, Lc8d;->challenge:[B

    .line 2278
    .line 2279
    invoke-static {v3, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v3

    .line 2283
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    invoke-static {v1, v0, v4, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    const-string v1, "challengeAnswer"

    .line 2292
    .line 2293
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    invoke-static {v0, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2301
    move-object v12, v0

    .line 2302
    move-object v14, v10

    .line 2303
    goto :goto_23

    .line 2304
    :catch_3
    move-exception v0

    .line 2305
    const-string v1, "decrypt challenge"

    .line 2306
    .line 2307
    invoke-static {v1, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    move-object v14, v0

    .line 2312
    move-object v12, v10

    .line 2313
    :goto_23
    new-instance v11, Lel1;

    .line 2314
    .line 2315
    const/16 v16, 0x17

    .line 2316
    .line 2317
    invoke-direct/range {v11 .. v16}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v11}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2321
    .line 2322
    .line 2323
    return-void

    .line 2324
    :pswitch_17
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2325
    .line 2326
    move-object v2, v1

    .line 2327
    check-cast v2, Lz45;

    .line 2328
    .line 2329
    iget-object v1, v0, Lg54;->c:Ljava/lang/Object;

    .line 2330
    .line 2331
    move-object v6, v1

    .line 2332
    check-cast v6, Lorg/json/JSONObject;

    .line 2333
    .line 2334
    iget-object v1, v0, Lg54;->d:Ljava/lang/Object;

    .line 2335
    .line 2336
    move-object v7, v1

    .line 2337
    check-cast v7, Ltwe;

    .line 2338
    .line 2339
    iget-object v1, v0, Lg54;->e:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v1, Ljava/lang/String;

    .line 2342
    .line 2343
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v0, Lw45;

    .line 2346
    .line 2347
    if-nez v6, :cond_47

    .line 2348
    .line 2349
    invoke-interface {v7, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_24

    .line 2353
    :cond_47
    iget-object v1, v0, Lw45;->a:Llhc;

    .line 2354
    .line 2355
    iget-wide v3, v1, Llhc;->id:J

    .line 2356
    .line 2357
    iget v5, v0, Lw45;->b:I

    .line 2358
    .line 2359
    invoke-virtual/range {v2 .. v7}, Lz45;->E(JILorg/json/JSONObject;Ltwe;)V

    .line 2360
    .line 2361
    .line 2362
    :goto_24
    return-void

    .line 2363
    :pswitch_18
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2364
    .line 2365
    move-object v12, v1

    .line 2366
    check-cast v12, Lz45;

    .line 2367
    .line 2368
    iget-object v1, v0, Lg54;->c:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v1, Ld1e;

    .line 2371
    .line 2372
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 2373
    .line 2374
    move-object v15, v2

    .line 2375
    check-cast v15, Lw45;

    .line 2376
    .line 2377
    iget-object v2, v0, Lg54;->e:Ljava/lang/Object;

    .line 2378
    .line 2379
    move-object v14, v2

    .line 2380
    check-cast v14, Ltwe;

    .line 2381
    .line 2382
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2383
    .line 2384
    move-object/from16 v16, v0

    .line 2385
    .line 2386
    check-cast v16, Lx25;

    .line 2387
    .line 2388
    const-string v0, ".transfer"

    .line 2389
    .line 2390
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 2391
    .line 2392
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2393
    .line 2394
    .line 2395
    const-string v3, "boc"

    .line 2396
    .line 2397
    iget-object v4, v1, Ld1e;->data_normal:[B

    .line 2398
    .line 2399
    invoke-static {v4, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    const-string v3, "randomId"

    .line 2408
    .line 2409
    iget-wide v4, v1, Ld1e;->random_id:J

    .line 2410
    .line 2411
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v2

    .line 2415
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v2

    .line 2419
    iget v3, v12, Lz45;->a:I

    .line 2420
    .line 2421
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v3

    .line 2425
    iget-object v3, v3, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 2426
    .line 2427
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    iget-object v4, v15, Lw45;->a:Llhc;

    .line 2432
    .line 2433
    iget-wide v4, v4, Llhc;->id:J

    .line 2434
    .line 2435
    iget v6, v15, Lw45;->b:I

    .line 2436
    .line 2437
    int-to-long v6, v6

    .line 2438
    invoke-static {v4, v5, v6, v7}, Lz45;->k(JJ)Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    if-eqz v0, :cond_48

    .line 2455
    .line 2456
    :goto_25
    move-object v13, v10

    .line 2457
    goto :goto_26

    .line 2458
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2459
    .line 2460
    const-string v2, "Could not save signed transfer"

    .line 2461
    .line 2462
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2466
    :catch_4
    move-exception v0

    .line 2467
    const-string v2, "save transfer"

    .line 2468
    .line 2469
    invoke-static {v2, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v10

    .line 2473
    goto :goto_25

    .line 2474
    :goto_26
    new-instance v11, Lu67;

    .line 2475
    .line 2476
    const/16 v18, 0xd

    .line 2477
    .line 2478
    move-object/from16 v17, v1

    .line 2479
    .line 2480
    invoke-direct/range {v11 .. v18}, Lu67;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2481
    .line 2482
    .line 2483
    invoke-static {v11}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2484
    .line 2485
    .line 2486
    return-void

    .line 2487
    :pswitch_19
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 2490
    .line 2491
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2492
    .line 2493
    move-object v7, v2

    .line 2494
    check-cast v7, Lx25;

    .line 2495
    .line 2496
    iget-object v2, v0, Lg54;->d:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v2, Lve;

    .line 2499
    .line 2500
    iget-object v3, v0, Lg54;->e:Ljava/lang/Object;

    .line 2501
    .line 2502
    move-object v9, v3

    .line 2503
    check-cast v9, Lg25;

    .line 2504
    .line 2505
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2506
    .line 2507
    check-cast v0, Ljava/lang/String;

    .line 2508
    .line 2509
    :try_start_5
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 2510
    .line 2511
    .line 2512
    if-eqz v7, :cond_49

    .line 2513
    .line 2514
    invoke-virtual {v7}, Lx25;->e()Z

    .line 2515
    .line 2516
    .line 2517
    move-result v2

    .line 2518
    if-nez v2, :cond_49

    .line 2519
    .line 2520
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2521
    .line 2522
    instance-of v3, v2, Ltqc;

    .line 2523
    .line 2524
    if-eqz v3, :cond_49

    .line 2525
    .line 2526
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 2527
    .line 2528
    if-eqz v3, :cond_49

    .line 2529
    .line 2530
    check-cast v2, Ltqc;

    .line 2531
    .line 2532
    iget-object v2, v2, Ltqc;->public_key:[B

    .line 2533
    .line 2534
    invoke-virtual {v3, v2}, Lk35;->f([B)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v2

    .line 2538
    if-nez v2, :cond_49

    .line 2539
    .line 2540
    iget-object v2, v1, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 2541
    .line 2542
    check-cast v2, Ltqc;

    .line 2543
    .line 2544
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 2545
    .line 2546
    iget v1, v1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 2547
    .line 2548
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    invoke-virtual {v1}, Lsue;->e()J

    .line 2553
    .line 2554
    .line 2555
    move-result-wide v4

    .line 2556
    iget-object v6, v2, Ltqc;->public_key:[B

    .line 2557
    .line 2558
    const/4 v8, 0x0

    .line 2559
    invoke-virtual/range {v3 .. v8}, Lk35;->q(J[BLx25;Ltwe;)V

    .line 2560
    .line 2561
    .line 2562
    :cond_49
    invoke-interface {v9, v7, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2563
    .line 2564
    .line 2565
    if-eqz v7, :cond_4a

    .line 2566
    .line 2567
    invoke-virtual {v7}, Lx25;->close()V

    .line 2568
    .line 2569
    .line 2570
    :cond_4a
    return-void

    .line 2571
    :catchall_0
    move-exception v0

    .line 2572
    if-eqz v7, :cond_4b

    .line 2573
    .line 2574
    invoke-virtual {v7}, Lx25;->close()V

    .line 2575
    .line 2576
    .line 2577
    :cond_4b
    throw v0

    .line 2578
    :pswitch_1a
    move/from16 v27, v12

    .line 2579
    .line 2580
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v1, Lhw4;

    .line 2583
    .line 2584
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2587
    .line 2588
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v3, Ljoc;

    .line 2591
    .line 2592
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v4, Lxeb;

    .line 2595
    .line 2596
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2599
    .line 2600
    iget-object v5, v1, Lbv0;->c:Lsu0;

    .line 2601
    .line 2602
    sget-object v7, Lyeb;->b:Lyeb;

    .line 2603
    .line 2604
    invoke-static {v7, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    const/16 v7, 0x24

    .line 2609
    .line 2610
    if-eqz v2, :cond_4c

    .line 2611
    .line 2612
    iget-object v0, v1, Lbv0;->K0:Ls7e;

    .line 2613
    .line 2614
    new-instance v1, Lq01;

    .line 2615
    .line 2616
    invoke-direct {v1, v5, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2617
    .line 2618
    .line 2619
    const v0, 0x7f0fde76

    .line 2620
    .line 2621
    .line 2622
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    const v2, 0x7f0e0036

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1, v2, v7, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    const/16 v1, 0x1388

    .line 2634
    .line 2635
    iput v1, v0, Lj01;->j:I

    .line 2636
    .line 2637
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2638
    .line 2639
    .line 2640
    goto :goto_29

    .line 2641
    :cond_4c
    if-eqz v3, :cond_4e

    .line 2642
    .line 2643
    iget v2, v3, Ljoc;->flags2:I

    .line 2644
    .line 2645
    if-nez v4, :cond_4d

    .line 2646
    .line 2647
    and-int/lit8 v2, v2, -0x21

    .line 2648
    .line 2649
    iput v2, v3, Ljoc;->flags2:I

    .line 2650
    .line 2651
    goto :goto_27

    .line 2652
    :cond_4d
    or-int/lit8 v2, v2, 0x20

    .line 2653
    .line 2654
    iput v2, v3, Ljoc;->flags2:I

    .line 2655
    .line 2656
    :goto_27
    iput-object v4, v3, Ljoc;->birthday:Lxeb;

    .line 2657
    .line 2658
    iget v2, v1, Lbv0;->a:I

    .line 2659
    .line 2660
    invoke-static {v2}, Lhd7;->b0(I)Lhd7;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v2

    .line 2664
    const/4 v4, 0x0

    .line 2665
    invoke-virtual {v2, v3, v4}, Lhd7;->q2(Ljoc;Z)V

    .line 2666
    .line 2667
    .line 2668
    :cond_4e
    if-eqz v0, :cond_4f

    .line 2669
    .line 2670
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2671
    .line 2672
    if-eqz v0, :cond_4f

    .line 2673
    .line 2674
    const-string v2, "FLOOD_WAIT_"

    .line 2675
    .line 2676
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    if-eqz v0, :cond_4f

    .line 2681
    .line 2682
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2683
    .line 2684
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v2

    .line 2688
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 2689
    .line 2690
    const/4 v4, 0x0

    .line 2691
    invoke-direct {v0, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 2692
    .line 2693
    .line 2694
    const v2, 0x7f0fde72

    .line 2695
    .line 2696
    .line 2697
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v2

    .line 2701
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2702
    .line 2703
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 2704
    .line 2705
    const v2, 0x7f0fde73

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v2

    .line 2712
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2713
    .line 2714
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 2715
    .line 2716
    const v2, 0x7f0fe244

    .line 2717
    .line 2718
    .line 2719
    invoke-static {v10, v2, v0, v10}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 2720
    .line 2721
    .line 2722
    goto :goto_28

    .line 2723
    :cond_4f
    iget-object v0, v1, Lbv0;->K0:Ls7e;

    .line 2724
    .line 2725
    new-instance v2, Lq01;

    .line 2726
    .line 2727
    invoke-direct {v2, v5, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2728
    .line 2729
    .line 2730
    invoke-static {v10, v6, v2, v8, v7}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 2731
    .line 2732
    .line 2733
    :goto_28
    iget-object v0, v1, Lhw4;->h2:Ldte;

    .line 2734
    .line 2735
    move/from16 v1, v27

    .line 2736
    .line 2737
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 2738
    .line 2739
    .line 2740
    :goto_29
    return-void

    .line 2741
    :pswitch_1b
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2742
    .line 2743
    check-cast v1, Lwv4;

    .line 2744
    .line 2745
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2746
    .line 2747
    check-cast v2, Lay0;

    .line 2748
    .line 2749
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 2750
    .line 2751
    check-cast v3, Lve;

    .line 2752
    .line 2753
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 2754
    .line 2755
    check-cast v4, Lwnc;

    .line 2756
    .line 2757
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2760
    .line 2761
    iget-object v5, v1, Lwv4;->C1:Lfoa;

    .line 2762
    .line 2763
    if-eqz v5, :cond_50

    .line 2764
    .line 2765
    invoke-virtual {v5}, Lfoa;->run()V

    .line 2766
    .line 2767
    .line 2768
    :cond_50
    const/4 v5, 0x0

    .line 2769
    invoke-virtual {v2, v5}, Lay0;->c(Z)V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v3}, Lve;->dismiss()V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 2776
    .line 2777
    .line 2778
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    if-eqz v2, :cond_52

    .line 2783
    .line 2784
    if-eqz v4, :cond_51

    .line 2785
    .line 2786
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    const v2, 0x7f0feaac

    .line 2791
    .line 2792
    .line 2793
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    iget-object v3, v1, Lwv4;->m1:Ljava/lang/String;

    .line 2798
    .line 2799
    iget-wide v4, v1, Lwv4;->n1:J

    .line 2800
    .line 2801
    invoke-static {v4, v5}, Luc3;->s(J)Ljava/lang/String;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    new-array v4, v9, [Ljava/lang/Object;

    .line 2806
    .line 2807
    const/4 v5, 0x0

    .line 2808
    aput-object v3, v4, v5

    .line 2809
    .line 2810
    const/4 v3, 0x1

    .line 2811
    aput-object v1, v4, v3

    .line 2812
    .line 2813
    const v1, 0x7f0feaad

    .line 2814
    .line 2815
    .line 2816
    invoke-static {v10, v10, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v1

    .line 2820
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    const v4, 0x7f0e005c

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0, v4, v2, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    iput-boolean v3, v0, Lj01;->u:Z

    .line 2832
    .line 2833
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 2834
    .line 2835
    .line 2836
    goto :goto_2a

    .line 2837
    :cond_51
    const/4 v5, 0x0

    .line 2838
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v1

    .line 2842
    invoke-virtual {v1, v0, v5}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2843
    .line 2844
    .line 2845
    :cond_52
    :goto_2a
    return-void

    .line 2846
    :pswitch_1c
    iget-object v1, v0, Lg54;->b:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v1, Ll54;

    .line 2849
    .line 2850
    iget-object v2, v0, Lg54;->c:Ljava/lang/Object;

    .line 2851
    .line 2852
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2853
    .line 2854
    iget-object v3, v0, Lg54;->d:Ljava/lang/Object;

    .line 2855
    .line 2856
    check-cast v3, Lhnd;

    .line 2857
    .line 2858
    iget-object v4, v0, Lg54;->e:Ljava/lang/Object;

    .line 2859
    .line 2860
    check-cast v4, Ljava/util/ArrayList;

    .line 2861
    .line 2862
    iget-object v0, v0, Lg54;->f:Ljava/lang/Object;

    .line 2863
    .line 2864
    check-cast v0, Ljava/util/HashMap;

    .line 2865
    .line 2866
    new-instance v5, Ljava/util/ArrayList;

    .line 2867
    .line 2868
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2869
    .line 2870
    .line 2871
    instance-of v6, v2, Lorg/telegram/tgnet/Vector;

    .line 2872
    .line 2873
    if-eqz v6, :cond_54

    .line 2874
    .line 2875
    check-cast v2, Lorg/telegram/tgnet/Vector;

    .line 2876
    .line 2877
    iget-object v2, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 2878
    .line 2879
    const/4 v6, 0x0

    .line 2880
    :goto_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2881
    .line 2882
    .line 2883
    move-result v7

    .line 2884
    if-ge v6, v7, :cond_54

    .line 2885
    .line 2886
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v7

    .line 2890
    instance-of v7, v7, Lxob;

    .line 2891
    .line 2892
    if-eqz v7, :cond_53

    .line 2893
    .line 2894
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v7

    .line 2898
    check-cast v7, Lxob;

    .line 2899
    .line 2900
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    :cond_53
    add-int/lit8 v6, v6, 0x1

    .line 2904
    .line 2905
    goto :goto_2b

    .line 2906
    :cond_54
    new-instance v2, Ljava/util/HashMap;

    .line 2907
    .line 2908
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2909
    .line 2910
    .line 2911
    const/4 v6, 0x0

    .line 2912
    :goto_2c
    iget-object v7, v3, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 2913
    .line 2914
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2915
    .line 2916
    .line 2917
    move-result v7

    .line 2918
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2919
    .line 2920
    .line 2921
    move-result v8

    .line 2922
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 2923
    .line 2924
    .line 2925
    move-result v7

    .line 2926
    if-ge v6, v7, :cond_55

    .line 2927
    .line 2928
    iget-object v7, v3, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 2929
    .line 2930
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v7

    .line 2934
    check-cast v7, Ljava/lang/Integer;

    .line 2935
    .line 2936
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2937
    .line 2938
    .line 2939
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v8

    .line 2943
    check-cast v8, Lxob;

    .line 2944
    .line 2945
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    add-int/lit8 v6, v6, 0x1

    .line 2949
    .line 2950
    goto :goto_2c

    .line 2951
    :cond_55
    const/4 v5, 0x0

    .line 2952
    const/4 v6, 0x0

    .line 2953
    :goto_2d
    iget-object v7, v3, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 2954
    .line 2955
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2956
    .line 2957
    .line 2958
    move-result v7

    .line 2959
    if-ge v5, v7, :cond_57

    .line 2960
    .line 2961
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v7

    .line 2965
    check-cast v7, Lk54;

    .line 2966
    .line 2967
    iget-object v8, v3, Lhnd;->msg_id:Ljava/util/ArrayList;

    .line 2968
    .line 2969
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v8

    .line 2973
    check-cast v8, Ljava/lang/Integer;

    .line 2974
    .line 2975
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v8

    .line 2982
    check-cast v8, Lxob;

    .line 2983
    .line 2984
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v9

    .line 2988
    check-cast v9, Ltwe;

    .line 2989
    .line 2990
    if-eqz v8, :cond_56

    .line 2991
    .line 2992
    iget-boolean v10, v8, Lxob;->need_check:Z

    .line 2993
    .line 2994
    if-nez v10, :cond_56

    .line 2995
    .line 2996
    if-eqz v9, :cond_56

    .line 2997
    .line 2998
    invoke-interface {v9, v8}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2999
    .line 3000
    .line 3001
    add-int/lit8 v6, v6, 0x1

    .line 3002
    .line 3003
    iget-object v8, v1, Ll54;->d:Ljava/util/ArrayList;

    .line 3004
    .line 3005
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    :cond_56
    add-int/lit8 v5, v5, 0x1

    .line 3009
    .line 3010
    goto :goto_2d

    .line 3011
    :cond_57
    if-lez v6, :cond_58

    .line 3012
    .line 3013
    iget v0, v1, Ll54;->a:I

    .line 3014
    .line 3015
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    const/16 v1, 0xe7

    .line 3020
    .line 3021
    const/4 v4, 0x0

    .line 3022
    new-array v2, v4, [Ljava/lang/Object;

    .line 3023
    .line 3024
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    :cond_58
    return-void

    .line 3028
    nop

    .line 3029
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
