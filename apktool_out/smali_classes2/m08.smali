.class public final Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[B

.field public final synthetic c:Lr9d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lv08;


# direct methods
.method public constructor <init>(Lv08;Z[BLr9d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm08;->e:Lv08;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm08;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm08;->b:[B

    .line 9
    .line 10
    iput-object p4, p0, Lm08;->c:Lr9d;

    .line 11
    .line 12
    iput-object p5, p0, Lm08;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lm08;->e:Lv08;

    .line 2
    .line 3
    iget-object v1, v0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lm08;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lv08;->w0(Lv08;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lm08;->b:[B

    .line 21
    .line 22
    iget-object v2, p0, Lm08;->e:Lv08;

    .line 23
    .line 24
    iget-object v2, v2, Lv08;->i1:[B

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, v0, Lsue;->p0:J

    .line 31
    .line 32
    iput-object v1, v0, Lsue;->n0:[B

    .line 33
    .line 34
    iput-object v2, v0, Lsue;->o0:[B

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lm08;->e:Lv08;

    .line 37
    .line 38
    iget-object v0, v0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lm08;->e:Lv08;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput-boolean v2, v0, Lv08;->j1:Z

    .line 50
    .line 51
    iget-wide v5, v0, Lv08;->c:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v3, v5, v3

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    :cond_2
    move v4, v1

    .line 62
    new-instance v3, Lv08;

    .line 63
    .line 64
    iget-object v7, v0, Lv08;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v0, Lv08;->r:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v0, Lv08;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v0, Lv08;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v0, Lv08;->n:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v0, Lv08;->H:Lprc;

    .line 75
    .line 76
    iget-object v13, v0, Lv08;->N:Lhsc;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v13}, Lv08;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lprc;Lhsc;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lm08;->e:Lv08;

    .line 82
    .line 83
    iget-object v1, v0, Lv08;->h1:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v3, Lv08;->h1:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lv08;->y0(Lv08;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v3, v0}, Lv08;->x0(Lv08;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lm08;->e:Lv08;

    .line 95
    .line 96
    iget-object v1, v0, Lv08;->i1:[B

    .line 97
    .line 98
    iput-object v1, v3, Lv08;->i1:[B

    .line 99
    .line 100
    iget-object v1, v0, Lv08;->g1:[B

    .line 101
    .line 102
    iput-object v1, v3, Lv08;->g1:[B

    .line 103
    .line 104
    iget-wide v4, v0, Lv08;->f1:J

    .line 105
    .line 106
    iput-wide v4, v3, Lv08;->f1:J

    .line 107
    .line 108
    iget-boolean v1, v0, Lv08;->G1:Z

    .line 109
    .line 110
    iput-boolean v1, v3, Lv08;->G1:Z

    .line 111
    .line 112
    invoke-static {v0}, Lv08;->z0(Lv08;)Lrj5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lm08;->e:Lv08;

    .line 119
    .line 120
    invoke-static {v0}, Lv08;->A0(Lv08;)Lrj5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lm08;->e:Lv08;

    .line 133
    .line 134
    iput-object v3, p0, Lv08;->l1:Lv08;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p0, p0, Lm08;->e:Lv08;

    .line 138
    .line 139
    invoke-virtual {p0, v3, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    new-instance v0, Lccd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm08;->e:Lv08;

    .line 7
    .line 8
    iget-object v2, v1, Lv08;->N:Lhsc;

    .line 9
    .line 10
    iget-object v3, v2, Lhsc;->current_algo:Ln6c;

    .line 11
    .line 12
    instance-of v4, v3, Lo6c;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    check-cast v3, Lo6c;

    .line 17
    .line 18
    iget-wide v4, v2, Lhsc;->srp_id:J

    .line 19
    .line 20
    iget-object v2, v2, Lhsc;->srp_B:[B

    .line 21
    .line 22
    iget-object v6, p0, Lm08;->b:[B

    .line 23
    .line 24
    invoke-static {v6, v4, v5, v2, v3}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lccd;->password:Lnrb;

    .line 29
    .line 30
    :cond_0
    new-instance v2, Lisc;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lccd;->new_settings:Lisc;

    .line 36
    .line 37
    new-instance v3, Lwbc;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lisc;->new_secure_settings:Lwbc;

    .line 43
    .line 44
    iget-object v2, v0, Lccd;->new_settings:Lisc;

    .line 45
    .line 46
    iget-object v2, v2, Lisc;->new_secure_settings:Lwbc;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v3, v3, [B

    .line 50
    .line 51
    iput-object v3, v2, Lwbc;->secure_secret:[B

    .line 52
    .line 53
    new-instance v3, Lpbc;

    .line 54
    .line 55
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lwbc;->secure_algo:Lmbc;

    .line 59
    .line 60
    iget-object v0, v0, Lccd;->new_settings:Lisc;

    .line 61
    .line 62
    iget-object v2, v0, Lisc;->new_secure_settings:Lwbc;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    iput-wide v3, v2, Lwbc;->secure_secret_id:J

    .line 67
    .line 68
    iget v2, v0, Lisc;->flags:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x4

    .line 71
    .line 72
    iput v2, v0, Lisc;->flags:I

    .line 73
    .line 74
    invoke-static {v1}, Lv08;->B0(Lv08;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Li08;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v1, p0, v2}, Li08;-><init>(Lm08;B)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lm08;->c:Lr9d;

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string p1, "SRP_ID_INVALID"

    .line 4
    .line 5
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq9d;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lm08;->e:Lv08;

    .line 19
    .line 20
    invoke-static {p2}, Lv08;->C0(Lv08;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean v0, p0, Lm08;->a:Z

    .line 29
    .line 30
    new-instance v1, Lg61;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, v2, p0, v0}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-virtual {p2, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean p1, p0, Lm08;->a:Z

    .line 43
    .line 44
    new-instance v0, Ltp6;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2, v1}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 56
    .line 57
    iget-object v3, p0, Lm08;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v4, p0, Lm08;->a:Z

    .line 60
    .line 61
    new-instance v0, Lv97;

    .line 62
    .line 63
    const/16 v5, 0x9

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lv97;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
