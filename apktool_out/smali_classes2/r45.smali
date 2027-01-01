.class public final synthetic Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxra;ZLay0;Ljava/lang/Runnable;Lve;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lr45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr45;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lr45;->b:Z

    iput-object p3, p0, Lr45;->d:Ljava/lang/Object;

    iput-object p4, p0, Lr45;->e:Ljava/lang/Object;

    iput-object p5, p0, Lr45;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz45;Lw45;Lk25;ZLx25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr45;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr45;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr45;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr45;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lr45;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lr45;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lr45;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr45;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr45;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr45;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr45;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lxra;

    .line 16
    .line 17
    check-cast v3, Lay0;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Runnable;

    .line 20
    .line 21
    check-cast v1, Lve;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, v4, Lbv0;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p1, Lsue;->y:Lhtc;

    .line 39
    .line 40
    invoke-virtual {p1, v5}, Lsue;->u(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lr45;->b:Z

    .line 44
    .line 45
    invoke-virtual {v4, p0, v3, v2}, Lxra;->Z1(ZLay0;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3, v5}, Lay0;->c(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    move-object v6, v4

    .line 60
    check-cast v6, Lz45;

    .line 61
    .line 62
    move-object v8, v3

    .line 63
    check-cast v8, Lw45;

    .line 64
    .line 65
    move-object v9, v2

    .line 66
    check-cast v9, Lk25;

    .line 67
    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Lx25;

    .line 70
    .line 71
    move-object v7, p1

    .line 72
    check-cast v7, [B

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lz45;->i(Lw45;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Lz45;->A(Lw45;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Lg1e;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v8, Lw45;->a:Llhc;

    .line 92
    .line 93
    iget-wide v0, v0, Llhc;->id:J

    .line 94
    .line 95
    iput-wide v0, p1, Lg1e;->session_id:J

    .line 96
    .line 97
    iget v0, v8, Lw45;->b:I

    .line 98
    .line 99
    iput v0, p1, Lg1e;->msg_id:I

    .line 100
    .line 101
    iget-object v0, v8, Lw45;->d:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p1, Lg1e;->app_request_id:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v10, p0, Lr45;->b:Z

    .line 106
    .line 107
    iput-boolean v10, p1, Lg1e;->declined:Z

    .line 108
    .line 109
    iput-object v7, p1, Lg1e;->challenge_answer:[B

    .line 110
    .line 111
    iget-object p0, v6, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    new-instance v0, Lhc;

    .line 114
    .line 115
    invoke-direct {v0, v5}, Lhc;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lq45;

    .line 119
    .line 120
    invoke-direct/range {v5 .. v11}, Lq45;-><init>(Lz45;[BLw45;Lk25;ZLx25;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-static {v7, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const-string p0, "Request expired or wallet changed"

    .line 133
    .line 134
    invoke-virtual {v9, p0}, Lk25;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
