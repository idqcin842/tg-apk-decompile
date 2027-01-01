.class public final synthetic Ldq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Ls7e;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Let0;

.field public final synthetic a:Ls21;

.field public final synthetic b:Ls21;

.field public final synthetic c:Lhoc;

.field public final synthetic d:[Lrxb;

.field public final synthetic e:Lcrd;

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic h:Lt4e;

.field public final synthetic n:[Z

.field public final synthetic r:[Z

.field public final synthetic s:[I

.field public final synthetic w:[Z

.field public final synthetic x:Lbv0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls21;Ls21;Lhoc;[Lrxb;Lcrd;[Ljava/lang/String;Lt4e;[Z[Z[I[ZLbv0;Ljava/lang/String;Ls7e;ZLjava/lang/String;Let0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq7;->a:Ls21;

    iput-object p2, p0, Ldq7;->b:Ls21;

    iput-object p3, p0, Ldq7;->c:Lhoc;

    iput-object p4, p0, Ldq7;->d:[Lrxb;

    iput-object p5, p0, Ldq7;->e:Lcrd;

    iput-object p6, p0, Ldq7;->f:[Ljava/lang/String;

    iput-object p7, p0, Ldq7;->h:Lt4e;

    iput-object p8, p0, Ldq7;->n:[Z

    iput-object p9, p0, Ldq7;->r:[Z

    iput-object p10, p0, Ldq7;->s:[I

    iput-object p11, p0, Ldq7;->w:[Z

    iput-object p12, p0, Ldq7;->x:Lbv0;

    iput-object p13, p0, Ldq7;->y:Ljava/lang/String;

    iput-object p14, p0, Ldq7;->H:Ls7e;

    iput-boolean p15, p0, Ldq7;->I:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Ldq7;->J:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldq7;->K:Let0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v1, p0, Ldq7;->a:Ls21;

    .line 2
    .line 3
    iget-boolean v0, v1, Ls21;->U:Z

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Ldq7;->b:Ls21;

    .line 8
    .line 9
    iget-boolean v0, v0, Ls21;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v11, p0, Ldq7;->c:Lhoc;

    .line 14
    .line 15
    iget-boolean v0, v11, Lhoc;->request_wallet:Z

    .line 16
    .line 17
    iget-object v2, p0, Ldq7;->d:[Lrxb;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    aget-object v0, v2, v3

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v1, v0}, Ls21;->setLoading(Z)V

    .line 28
    .line 29
    .line 30
    move-object v4, v2

    .line 31
    new-instance v2, Lgkd;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v9, p0, Ldq7;->e:Lcrd;

    .line 37
    .line 38
    iget v5, v9, Lcrd;->flags:I

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-static {v5, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget v5, v2, Lgkd;->flags:I

    .line 48
    .line 49
    or-int/2addr v5, v6

    .line 50
    iput v5, v2, Lgkd;->flags:I

    .line 51
    .line 52
    iget-object v5, v9, Lcrd;->peer:Lgub;

    .line 53
    .line 54
    iput-object v5, v2, Lgkd;->peer:Lgub;

    .line 55
    .line 56
    iget v5, v9, Lcrd;->msg_id:I

    .line 57
    .line 58
    iput v5, v2, Lgkd;->msg_id:I

    .line 59
    .line 60
    iget v5, v9, Lcrd;->button_id:I

    .line 61
    .line 62
    iput v5, v2, Lgkd;->button_id:I

    .line 63
    .line 64
    :cond_1
    iget v5, v9, Lcrd;->flags:I

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-static {v5, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v5, v2, Lgkd;->flags:I

    .line 74
    .line 75
    or-int/2addr v5, v6

    .line 76
    iput v5, v2, Lgkd;->flags:I

    .line 77
    .line 78
    iget-object v5, v9, Lcrd;->url:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v5, v2, Lgkd;->url:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    iget-object v5, p0, Ldq7;->f:[Ljava/lang/String;

    .line 83
    .line 84
    aget-object v5, v5, v3

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iput-object v5, v2, Lgkd;->match_code:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    iget-object v5, p0, Ldq7;->h:Lt4e;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    iget-object v5, v5, Lt4e;->e:Lorg/telegram/ui/Components/Switch;

    .line 95
    .line 96
    iget-boolean v5, v5, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    :cond_4
    move v0, v3

    .line 101
    :cond_5
    iput-boolean v0, v2, Lgkd;->write_allowed:Z

    .line 102
    .line 103
    iget-object v0, p0, Ldq7;->n:[Z

    .line 104
    .line 105
    aget-boolean v0, v0, v3

    .line 106
    .line 107
    iput-boolean v0, v2, Lgkd;->share_phone_number:Z

    .line 108
    .line 109
    aget-object v0, v4, v3

    .line 110
    .line 111
    iput-object v0, v2, Lgkd;->tonconnect_session:Lrxb;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aput-object v5, v4, v3

    .line 115
    .line 116
    iget-object v4, p0, Ldq7;->r:[Z

    .line 117
    .line 118
    aget-boolean v4, v4, v3

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object p0, v0, Lrxb;->challenge_answer:[B

    .line 125
    .line 126
    invoke-static {p0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void

    .line 130
    :cond_7
    iget-object v8, p0, Ldq7;->s:[I

    .line 131
    .line 132
    aget v0, v8, v3

    .line 133
    .line 134
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    new-instance v14, Lhc;

    .line 139
    .line 140
    invoke-direct {v14, v3}, Lhc;-><init>(B)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Laq7;

    .line 144
    .line 145
    iget-object v3, p0, Ldq7;->w:[Z

    .line 146
    .line 147
    iget-object v4, p0, Ldq7;->x:Lbv0;

    .line 148
    .line 149
    iget-object v5, p0, Ldq7;->y:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, p0, Ldq7;->H:Ls7e;

    .line 152
    .line 153
    iget-boolean v7, p0, Ldq7;->I:Z

    .line 154
    .line 155
    iget-object v10, p0, Ldq7;->J:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v12, p0, Ldq7;->K:Let0;

    .line 158
    .line 159
    invoke-direct/range {v0 .. v12}, Laq7;-><init>(Ls21;Lgkd;[ZLbv0;Ljava/lang/String;Ls7e;Z[ILcrd;Ljava/lang/String;Lhoc;Let0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v2, v14, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 163
    .line 164
    .line 165
    return-void
.end method
