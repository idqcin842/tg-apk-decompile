.class public final synthetic Lf7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lr8b;

.field public final synthetic b:Llqa;

.field public final synthetic c:Z

.field public final synthetic d:Lgub;

.field public final synthetic e:Lt6b;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lr8b;Llqa;ZLgub;Lt6b;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7b;->a:Lr8b;

    .line 5
    .line 6
    iput-object p2, p0, Lf7b;->b:Llqa;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf7b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lf7b;->d:Lgub;

    .line 11
    .line 12
    iput-object p5, p0, Lf7b;->e:Lt6b;

    .line 13
    .line 14
    iput-boolean p6, p0, Lf7b;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lf7b;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lf7b;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lf7b;->a:Lr8b;

    .line 4
    .line 5
    iget v0, v1, Lr8b;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v7, p0, Lf7b;->b:Llqa;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v7}, Llqa;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v1, Lr8b;->F0:Lw7b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    move v6, p1

    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v2

    .line 35
    move v6, p1

    .line 36
    :goto_0
    new-instance v2, Lxzd;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v2, Lxzd;->privacy_rules:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-boolean v3, p0, Lf7b;->c:Z

    .line 49
    .line 50
    xor-int/2addr v3, p1

    .line 51
    iput-boolean v3, v2, Lxzd;->noforwards:Z

    .line 52
    .line 53
    iget-object p1, p0, Lf7b;->d:Lgub;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance v3, Lpub;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, p1

    .line 64
    :goto_1
    iput-object v3, v2, Lxzd;->peer:Lgub;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    instance-of v3, p1, Lpub;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Luc3;->m(Lgub;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :goto_2
    move-wide v4, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lsue;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    iget-object p1, v2, Lxzd;->privacy_rules:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v3, p0, Lf7b;->e:Lt6b;

    .line 90
    .line 91
    iget-object v3, v3, Lt6b;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    sget-object p1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    iput-wide v8, v2, Lxzd;->random_id:J

    .line 103
    .line 104
    iget-boolean v3, p0, Lf7b;->f:Z

    .line 105
    .line 106
    iput-boolean v3, v2, Lxzd;->rtmp_stream:Z

    .line 107
    .line 108
    iget-boolean p1, p0, Lf7b;->g:Z

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v2, Lxzd;->messages_enabled:Ljava/lang/Boolean;

    .line 115
    .line 116
    iget p0, p0, Lf7b;->h:I

    .line 117
    .line 118
    int-to-long p0, p0

    .line 119
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v2, Lxzd;->send_paid_messages_stars:Ljava/lang/Long;

    .line 124
    .line 125
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Li7b;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Li7b;-><init>(Lr8b;Lxzd;ZJZLlqa;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 135
    .line 136
    .line 137
    return-void
.end method
