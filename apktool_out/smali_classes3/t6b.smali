.class public final synthetic Lt6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lg8b;

.field public final synthetic b:Lx1b;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic e:Lh6b;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lg8b;Lx1b;ZLorg/telegram/tgnet/TLRPC$InputPeer;Lh6b;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt6b;->a:Lg8b;

    .line 5
    .line 6
    iput-object p2, p0, Lt6b;->b:Lx1b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt6b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt6b;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    .line 12
    iput-object p5, p0, Lt6b;->e:Lh6b;

    .line 13
    .line 14
    iput-boolean p6, p0, Lt6b;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lt6b;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lt6b;->h:I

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
    iget-object v1, p0, Lt6b;->a:Lg8b;

    .line 4
    .line 5
    iget v0, v1, Lg8b;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v7, p0, Lt6b;->b:Lx1b;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v7}, Lx1b;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v1, Lg8b;->C0:Ll7b;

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
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-boolean v3, p0, Lt6b;->c:Z

    .line 42
    .line 43
    xor-int/2addr v3, p1

    .line 44
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->noforwards:Z

    .line 45
    .line 46
    iget-object p1, p0, Lt6b;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, p1

    .line 57
    :goto_1
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    instance-of v3, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    :goto_2
    move-wide v4, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Le7c;->e()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    iget-object p1, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->privacy_rules:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v3, p0, Lt6b;->e:Lh6b;

    .line 83
    .line 84
    iget-object v3, v3, Lh6b;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    sget-object p1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iput-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->random_id:J

    .line 96
    .line 97
    iget-boolean v3, p0, Lt6b;->f:Z

    .line 98
    .line 99
    iput-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->rtmp_stream:Z

    .line 100
    .line 101
    iget-boolean p1, p0, Lt6b;->g:Z

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->messages_enabled:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget p0, p0, Lt6b;->h:I

    .line 110
    .line 111
    int-to-long p0, p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->send_paid_messages_stars:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v0, Lx6b;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v7}, Lx6b;-><init>(Lg8b;Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;ZJZLx1b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    return-void
.end method
