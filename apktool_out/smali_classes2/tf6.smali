.class public final synthetic Ltf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lgbe;
.implements Luy;
.implements Lcr2;
.implements Lgx6;
.implements Lea7;
.implements Ld59;
.implements Ltv2;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltf6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltf6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltf6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltf6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lpq;

    .line 11
    .line 12
    check-cast v1, Lcr6;

    .line 13
    .line 14
    check-cast p1, Lqx6;

    .line 15
    .line 16
    iget v0, p0, Lpq;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lpq;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmx6;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0, v1}, Lqx6;->b(ILmx6;Lcr6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Ljx6;

    .line 27
    .line 28
    check-cast v1, Lou6;

    .line 29
    .line 30
    check-cast p1, Lcg8;

    .line 31
    .line 32
    iget-object p0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpv6;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lpv6;->i()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Llv6;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, v1, v2}, Llv6;-><init>(Lpv6;Lou6;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lbc2;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v1, p0, v3}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lkq4;

    .line 67
    .line 68
    invoke-direct {p0, p1, v0, v2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, v1}, Lzm5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_2
    check-cast p0, Ljx6;

    .line 76
    .line 77
    check-cast v1, Landroid/view/Surface;

    .line 78
    .line 79
    check-cast p1, Lcg8;

    .line 80
    .line 81
    iget-object v0, p0, Ljx6;->a:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lpv6;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Lcg8;->Q(Landroid/view/SurfaceHolder;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ljx6;->n:Lhx6;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v0, Lhx6;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lhx6;-><init>(Landroid/view/Surface;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Ljx6;->n:Lhx6;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcg8;->Q(Landroid/view/SurfaceHolder;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :pswitch_3
    check-cast p0, Ljx6;

    .line 113
    .line 114
    check-cast v1, Lxle;

    .line 115
    .line 116
    check-cast p1, Lcg8;

    .line 117
    .line 118
    iget-object v0, v1, Lxle;->H:Lon5;

    .line 119
    .line 120
    invoke-virtual {v0}, Lon5;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lxle;->a()Lwle;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lwle;->c()Lwle;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Lon5;->h()Lfn5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lfn5;->n()Lqte;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lule;

    .line 153
    .line 154
    iget-object v3, v2, Lule;->a:Lole;

    .line 155
    .line 156
    iget-object v4, p0, Ljx6;->d:Lr79;

    .line 157
    .line 158
    iget-object v4, v4, Lr79;->n:Lr79;

    .line 159
    .line 160
    iget-object v3, v3, Lole;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Lr79;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lole;

    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    iget-object v4, v2, Lule;->a:Lole;

    .line 171
    .line 172
    iget v4, v4, Lole;->a:I

    .line 173
    .line 174
    iget v5, v3, Lole;->a:I

    .line 175
    .line 176
    if-ne v4, v5, :cond_2

    .line 177
    .line 178
    new-instance v4, Lule;

    .line 179
    .line 180
    iget-object v2, v2, Lule;->b:Lkn5;

    .line 181
    .line 182
    invoke-direct {v4, v3, v2}, Lule;-><init>(Lole;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lwle;->a(Lule;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-virtual {v1, v2}, Lwle;->a(Lule;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    invoke-virtual {v1}, Lwle;->b()Lxle;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_4
    invoke-virtual {p1, v1}, Lcg8;->M(Lxle;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Li66;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpv6;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lou6;

    .line 8
    .line 9
    check-cast p1, Lmu6;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lpv6;->s(Lou6;Lmu6;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr2;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lioc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string p0, "USER_PRIVACY_RESTRICTED"

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 5
    .line 6
    iget-object p0, p0, Ltf6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move v4, p3

    .line 14
    move-object v3, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s0(Landroid/content/Context;Landroid/view/View;IFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 2

    .line 55
    iget-byte v0, p0, Ltf6;->a:B

    iget-object v1, p0, Ltf6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltf6;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Lorg/webrtc/IceCandidate;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->I(Lorg/webrtc/PeerConnection;Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, [Lorg/webrtc/IceCandidate;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->f(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->r(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Lorg/webrtc/RtpSender;

    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->n(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpSender;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltf6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltf6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/webrtc/VideoSource;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->h(Lorg/webrtc/VideoSource;Ljava/lang/String;J)Lorg/webrtc/VideoTrack;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    check-cast p0, Lorg/webrtc/AudioSource;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->l(Lorg/webrtc/AudioSource;Ljava/lang/String;J)Lorg/webrtc/AudioTrack;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :sswitch_1
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 29
    .line 30
    check-cast v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, v1}, Lorg/webrtc/PeerConnection;->A(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :sswitch_2
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p0, p1, p2, v1}, Lorg/webrtc/PeerConnection;->m(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :sswitch_3
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 47
    .line 48
    check-cast v1, Lorg/webrtc/StatsObserver;

    .line 49
    .line 50
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/PeerConnection;->V(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltf6;->a:B

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Ltf6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgx6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lex6;

    .line 15
    .line 16
    invoke-virtual {p1}, Lpv6;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, La8a;

    .line 23
    .line 24
    invoke-direct {p0, v1}, La8a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lgx6;->i(Lpv6;Lou6;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Li66;

    .line 37
    .line 38
    new-instance p3, Ltr2;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p3, p1, p2, v2, v0}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p3}, Ljwe;->m0(Li66;Luy;)Lu8a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0

    .line 50
    :pswitch_0
    check-cast v2, Ljr6;

    .line 51
    .line 52
    invoke-virtual {p1}, Lpv6;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance p0, La8a;

    .line 59
    .line 60
    invoke-direct {p0, v1}, La8a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lgx6;->i(Lpv6;Lou6;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Li66;

    .line 73
    .line 74
    new-instance p3, Ltr2;

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    invoke-direct {p3, p1, p2, v2, v0}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p3}, Ljwe;->m0(Li66;Luy;)Lu8a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltf6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbg6;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 8
    .line 9
    iget-object v0, p1, Lbg6;->h0:Lve;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p1, Lbg6;->h0:Lve;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lbg6;->g0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    iput-object v1, p1, Lbg6;->g0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltf6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltf6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 11
    .line 12
    check-cast v1, Lorg/webrtc/SdpObserver;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->D(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lyk6;

    .line 19
    .line 20
    check-cast v1, Ls14;

    .line 21
    .line 22
    iget-object v0, p0, Lyk6;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    iget-object v2, p0, Lyk6;->Q:Ln53;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0, v1, v2, v3}, Ldf0;->A(Ls14;Ln53;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltf6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Ltf6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Ltf6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lorg/telegram/ui/m;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v3, v0, Lorg/telegram/ui/m;->f0:Z

    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 22
    .line 23
    iput-object v5, v1, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/m;->X0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_0
    check-cast v0, Lv08;

    .line 30
    .line 31
    check-cast v5, Ljuc;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lv08;->C1(Ljuc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_1
    check-cast v0, Lv08;

    .line 38
    .line 39
    check-cast v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    .line 41
    iget-object v0, v0, Lv08;->y:[I

    .line 42
    .line 43
    aput v4, v0, v2

    .line 44
    .line 45
    aput v4, v0, v3

    .line 46
    .line 47
    aput v4, v0, v4

    .line 48
    .line 49
    const v0, 0x7f0fe0f3

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    check-cast v0, Lv08;

    .line 62
    .line 63
    check-cast v5, [Z

    .line 64
    .line 65
    iget-boolean v1, v0, Lv08;->z0:Z

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v1, v0, Lv08;->w1:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v1, v0, Lv08;->x1:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lv08;->F1:Ljw0;

    .line 80
    .line 81
    iget-object v7, v0, Lv08;->I:Lubc;

    .line 82
    .line 83
    iget-object v8, v0, Lv08;->J:Lubc;

    .line 84
    .line 85
    iget-object v9, v0, Lv08;->K:Ljava/util/ArrayList;

    .line 86
    .line 87
    aget-boolean v10, v5, v4

    .line 88
    .line 89
    iget-object v2, v1, Ljw0;->e:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Lv08;

    .line 93
    .line 94
    iget-boolean v13, v1, Ljw0;->b:Z

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-virtual/range {v6 .. v13}, Lv08;->k1(Lubc;Lubc;Ljava/util/ArrayList;ZLnz7;Lqz7;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_3
    check-cast v0, Lus7;

    .line 106
    .line 107
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lus7;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_4
    check-cast v0, Liz6;

    .line 114
    .line 115
    check-cast v5, [Z

    .line 116
    .line 117
    aput-boolean v3, v5, v4

    .line 118
    .line 119
    invoke-virtual {v0}, Liz6;->Q()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_5
    check-cast v0, Lbg6;

    .line 124
    .line 125
    check-cast v5, Landroid/app/Activity;

    .line 126
    .line 127
    invoke-static {}, Lr4;->j()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v5, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput-boolean v1, v0, Lbg6;->b0:Z

    .line 136
    .line 137
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 140
    .line 141
    invoke-static {}, Lr4;->j()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    new-array v1, v4, [Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, [Ljava/lang/String;

    .line 163
    .line 164
    const/16 v1, 0xf1

    .line 165
    .line 166
    invoke-virtual {v5, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :sswitch_6
    check-cast v0, Lbg6;

    .line 171
    .line 172
    check-cast v5, [Z

    .line 173
    .line 174
    aput-boolean v3, v5, v4

    .line 175
    .line 176
    invoke-virtual {v0}, Lbg6;->o()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    new-instance v1, Lhc;

    .line 183
    .line 184
    invoke-direct {v1, v4}, Lhc;-><init>(B)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 188
    .line 189
    invoke-direct {v5}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v5, v0, Lbg6;->g0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-object v6, v0, Lbg6;->m0:Lcg6;

    .line 199
    .line 200
    invoke-static {v6}, Lcg6;->x1(Lcg6;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-instance v12, Lye6;

    .line 209
    .line 210
    const/4 v6, 0x5

    .line 211
    invoke-direct {v12, v0, v5, v6}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 215
    .line 216
    invoke-direct {v8, v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v10, Lgh0;

    .line 223
    .line 224
    invoke-direct {v10, v11, v3}, Lgh0;-><init>(Landroid/content/Context;B)V

    .line 225
    .line 226
    .line 227
    new-array v9, v3, [Ljava/lang/Runnable;

    .line 228
    .line 229
    new-instance v6, Ljr3;

    .line 230
    .line 231
    const/16 v14, 0x15

    .line 232
    .line 233
    invoke-direct {v6, v9, v14}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v6}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 237
    .line 238
    .line 239
    new-instance v14, Lldd;

    .line 240
    .line 241
    invoke-direct {v14}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-byte v6, Luy0;->d:B

    .line 245
    .line 246
    iput v6, v14, Lldd;->api_id:I

    .line 247
    .line 248
    sget-object v6, Luy0;->e:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v6, v14, Lldd;->api_hash:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    move v15, v4

    .line 258
    :goto_0
    const/4 v3, 0x4

    .line 259
    if-ge v15, v3, :cond_2

    .line 260
    .line 261
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v3}, Lsue;->o()Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_1

    .line 270
    .line 271
    invoke-virtual {v3}, Lsue;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v16

    .line 275
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_2
    iput-object v6, v14, Lldd;->except_ids:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v15, Lhc;

    .line 292
    .line 293
    invoke-direct {v15, v4}, Lhc;-><init>(B)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lrg4;

    .line 297
    .line 298
    invoke-direct/range {v6 .. v13}, Lrg4;-><init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;[Ljava/lang/Runnable;Lgh0;Landroid/content/Context;Lye6;I)V

    .line 299
    .line 300
    .line 301
    const/16 v10, 0x8

    .line 302
    .line 303
    invoke-virtual {v3, v14, v15, v6, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    new-instance v6, Lsq2;

    .line 308
    .line 309
    invoke-direct {v6, v13, v3, v2}, Lsq2;-><init>(IIB)V

    .line 310
    .line 311
    .line 312
    aput-object v6, v9, v4

    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_3

    .line 319
    .line 320
    aget-object v2, v9, v4

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 323
    .line 324
    .line 325
    :cond_3
    invoke-virtual {v8}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Ltf6;

    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    invoke-direct {v3, v0, v5, v4}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Lwf6;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Lwf6;-><init>(Lbg6;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v3, Lwf6;

    .line 349
    .line 350
    invoke-direct {v3, v0}, Lwf6;-><init>(Lbg6;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 354
    .line 355
    .line 356
    :cond_4
    return-void

    .line 357
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x2 -> :sswitch_5
        0xb -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u0(Lqv2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltf6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv08;

    .line 4
    .line 5
    iget-object p0, p0, Ltf6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-object v1, v0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    .line 21
    aget-object v1, v1, p0

    .line 22
    .line 23
    iget-object v2, p1, Lqv2;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne p0, v3, :cond_0

    .line 27
    .line 28
    iput-object v2, v0, Lv08;->s:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v2, v0, Lv08;->w:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p1, Lqv2;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
