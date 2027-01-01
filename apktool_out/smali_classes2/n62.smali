.class public final synthetic Ln62;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbd7;
.implements Lne;
.implements Lwqe;
.implements Lj8;
.implements Lfm8;
.implements Ldo2;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lgz9;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Ld59;
.implements Ln66;
.implements Lm66;
.implements Lc73;
.implements Lb54;
.implements Lim5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ln62;->a:B

    iput-object p1, p0, Ln62;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln62;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ContactsActivity;Lioc;Ljava/lang/String;)V
    .locals 0

    .line 14
    const/16 p3, 0xb

    iput-byte p3, p0, Ln62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln62;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luk;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    const/16 p3, 0x14

    .line 2
    .line 3
    iput-byte p3, p0, Ln62;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ln62;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final j(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loj2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lc04;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Loj2;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb2;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 8
    .line 9
    iget-object v1, v0, Lgb2;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v1, p0

    .line 22
    int-to-float p0, v1

    .line 23
    iput p0, v0, Lgb2;->h:F

    .line 24
    .line 25
    invoke-virtual {v0}, Lgb2;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Ln62;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ln62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lpg3;

    .line 11
    .line 12
    check-cast v0, Log3;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p4, p3}, Lpg3;->W3(Log3;Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p4, p3, p1}, Lorg/telegram/ui/DataSettingsActivity;->z0(Landroid/content/Context;Landroid/view/View;IF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/webrtc/DataChannel;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/webrtc/DataChannel$Buffer;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lorg/webrtc/DataChannel;->h(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Buffer;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;IFII)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvm9;

    .line 5
    .line 6
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    iget v5, p0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 11
    .line 12
    iget v6, p0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 13
    .line 14
    iget v7, p0, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move/from16 v8, p5

    .line 20
    .line 21
    move/from16 v9, p6

    .line 22
    .line 23
    move/from16 v10, p7

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v10}, Lvm9;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;FFFFII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Lprb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leb2;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Leb2;->n0(Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/lang/Object;Lqh4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz53;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj34;

    .line 8
    .line 9
    check-cast p1, Lvk;

    .line 10
    .line 11
    new-instance v1, Lhv6;

    .line 12
    .line 13
    iget-object v0, v0, Lz53;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lhv6;-><init>(Lqh4;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Lvk;->c(Lj34;Lhv6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Lm7a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpn2;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpn2;->f:Ldo2;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ldo2;->g(Lm7a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final h(Ls14;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln62;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/text/SpannableString;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Llm2;

    .line 13
    .line 14
    new-instance v0, Lcm1;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1, v2}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lhc2;

    .line 26
    .line 27
    new-instance v0, Lcm1;

    .line 28
    .line 29
    const/16 v2, 0x16

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1, v2}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/net/Uri;Ljava/util/Map;)[Ly44;
    .locals 0

    .line 1
    iget-object p1, p0, Ln62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lq83;

    .line 4
    .line 5
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnl4;

    .line 8
    .line 9
    iget-object p2, p1, Lq83;->c:Lme7;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lme7;->h(Lnl4;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Libb;

    .line 18
    .line 19
    iget-object p1, p1, Lq83;->c:Lme7;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lme7;->I0(Lnl4;)Lobb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p2, p0, p1}, Libb;-><init>(Lobb;Lnl4;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lp83;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lp83;-><init>(Lnl4;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    new-array p0, p0, [Ly44;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-object p2, p0, p1

    .line 40
    .line 41
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ln62;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lvk;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lvk;->onRenderedFirstFrame(Luk;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcr6;

    .line 19
    .line 20
    check-cast p1, Lvk;

    .line 21
    .line 22
    invoke-interface {p1, v1, p0}, Lvk;->w(Luk;Lcr6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln62;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ln62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ln62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lly2;

    .line 13
    .line 14
    check-cast v3, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lgp;

    .line 20
    .line 21
    const-string v4, "CREATE_INTERRUPTED"

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lgy2;->b:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lgp;

    .line 29
    .line 30
    invoke-virtual {v5}, Lgp;->getStatusCode()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "CREATE_UNKNOWN"

    .line 47
    .line 48
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v6, "During create public key credential, fido registration failure: "

    .line 51
    .line 52
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v5, "CREATE_CANCELED"

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    new-instance v0, Lmw2;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lqw2;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lqw2;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v0, Lnw2;

    .line 93
    .line 94
    invoke-direct {v0, p1, v2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lly2;->g:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance v2, Lky2;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, v1}, Lky2;-><init>(Lly2;Low2;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    const-string p0, "executor"

    .line 122
    .line 123
    invoke-static {p0}, Lxq5;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :pswitch_0
    check-cast p0, Ley2;

    .line 129
    .line 130
    check-cast v3, Landroid/os/CancellationSignal;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of v0, p1, Lgp;

    .line 136
    .line 137
    const-string v4, "GET_INTERRUPTED"

    .line 138
    .line 139
    const-string v5, "GET_NO_CREDENTIALS"

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    sget-object v0, Lgy2;->b:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    move-object v6, p1

    .line 146
    check-cast v6, Lgp;

    .line 147
    .line 148
    invoke-virtual {v6}, Lgp;->getStatusCode()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v0, v5

    .line 165
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "During begin sign in, failure response from one tap: "

    .line 168
    .line 169
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const v7, -0x5d754ec3

    .line 188
    .line 189
    .line 190
    if-eq v6, v7, :cond_7

    .line 191
    .line 192
    const v7, -0x936ed67

    .line 193
    .line 194
    .line 195
    if-eq v6, v7, :cond_6

    .line 196
    .line 197
    const v4, 0x77034d87

    .line 198
    .line 199
    .line 200
    if-ne v6, v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    new-instance v0, Lam7;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Lam7;-><init>(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    new-instance v0, Lbt4;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Lbt4;-><init>(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const-string v4, "GET_CANCELED_TAG"

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    new-instance v0, Lxs4;

    .line 235
    .line 236
    invoke-direct {v0, p1}, Lxs4;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    new-instance v0, Lzs4;

    .line 241
    .line 242
    invoke-direct {v0, p1, v2}, Lzs4;-><init>(Ljava/lang/CharSequence;B)V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Luy2;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Luy2;->a(Landroid/os/CancellationSignal;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Ley2;->f()Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v2, Ldy2;

    .line 261
    .line 262
    invoke-direct {v2, p0, v0, v1}, Ldy2;-><init>(Ley2;Lat4;B)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ln62;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final run()V
    .locals 1

    .line 195
    iget-object v0, p0, Ln62;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/DataChannel;

    iget-object p0, p0, Ln62;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/DataChannel$Observer;

    invoke-static {v0, p0}, Lorg/webrtc/DataChannel;->f(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)V

    return-void
.end method

.method public final run(J)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ln62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v4, p0, Ln62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ln62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    check-cast p0, Lc72;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Runnable;

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lc72;->H:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Le42;

    .line 24
    .line 25
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv72;

    .line 28
    .line 29
    iget-boolean v0, p0, Lv72;->s:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lv72;->w:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-wide p1, p0, Lv72;->I:J

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lv72;->f:Lkjb;

    .line 66
    .line 67
    :goto_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Lv72;

    .line 72
    .line 73
    check-cast v4, Lwb5;

    .line 74
    .line 75
    cmp-long v0, p1, v2

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1, p2, v1}, Lra7;->x5(JZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1, v4}, Lv72;->k0(Lkjb;Lwb5;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_2
    check-cast p0, Ls62;

    .line 103
    .line 104
    check-cast v4, Lve;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lve;->dismiss()V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Ls62;->S0:Z

    .line 113
    .line 114
    cmp-long v0, p1, v2

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iput-wide p1, p0, Ls62;->A0:J

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Ls62;->B0:Lkjb;

    .line 133
    .line 134
    iget-object p2, p0, Ls62;->C0:Lmjb;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    iput-boolean v0, p2, Lmjb;->hidden_prehistory:Z

    .line 140
    .line 141
    :cond_3
    iget-boolean p2, p1, Lkjb;->forum_tabs:Z

    .line 142
    .line 143
    iget-boolean v2, p0, Ls62;->L0:Z

    .line 144
    .line 145
    if-eq p2, v2, :cond_4

    .line 146
    .line 147
    move p2, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move p2, v1

    .line 150
    :goto_1
    iget-boolean p1, p1, Lkjb;->forum_sidebar:Z

    .line 151
    .line 152
    iget-boolean v2, p0, Ls62;->M0:Z

    .line 153
    .line 154
    if-eq p1, v2, :cond_5

    .line 155
    .line 156
    move v1, v0

    .line 157
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v3, p0, Ls62;->A0:J

    .line 162
    .line 163
    iget-boolean v5, p0, Ls62;->J0:Z

    .line 164
    .line 165
    iget-boolean v6, p0, Ls62;->L0:Z

    .line 166
    .line 167
    iget-boolean v7, p0, Ls62;->M0:Z

    .line 168
    .line 169
    invoke-virtual/range {v2 .. v7}, Lra7;->w5(JZZZ)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Ls62;->B0:Lkjb;

    .line 173
    .line 174
    iget-boolean v0, p0, Ls62;->J0:Z

    .line 175
    .line 176
    iput-boolean v0, p1, Lkjb;->forum:Z

    .line 177
    .line 178
    iget-boolean v0, p0, Ls62;->L0:Z

    .line 179
    .line 180
    iput-boolean v0, p1, Lkjb;->forum_tabs:Z

    .line 181
    .line 182
    iget-boolean v0, p0, Ls62;->M0:Z

    .line 183
    .line 184
    iput-boolean v0, p1, Lkjb;->forum_sidebar:Z

    .line 185
    .line 186
    if-nez p2, :cond_6

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    :cond_6
    invoke-virtual {p0, p2}, Ls62;->D0(Z)V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ln62;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ln62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ln62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltq3;

    .line 13
    .line 14
    check-cast v1, Lsc;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Ltq3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    check-cast p0, Lgg3;

    .line 33
    .line 34
    check-cast v1, Ly97;

    .line 35
    .line 36
    new-instance p1, Latd;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v0, v1, Ly97;->a:I

    .line 42
    .line 43
    iput v0, p1, Latd;->id:I

    .line 44
    .line 45
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Lra7;->z4(Ly97;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p0, Lhd7;->a:Lwl3;

    .line 66
    .line 67
    new-instance p2, Lqb7;

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-direct {p2, p0, v1, v0}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_1
    check-cast p0, Lpg3;

    .line 78
    .line 79
    check-cast v1, Lioc;

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-wide p1, v1, Lioc;->id:J

    .line 86
    .line 87
    move v1, v0

    .line 88
    :goto_0
    iget-object v2, p0, Ldq6;->p1:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v1, v2, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Ldq6;->p1:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lmhc;

    .line 103
    .line 104
    iget-object v2, v2, Lmhc;->peer:Lu6c;

    .line 105
    .line 106
    iget-wide v2, v2, Lu6c;->user_id:J

    .line 107
    .line 108
    cmp-long v2, v2, p1

    .line 109
    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    iget-object v2, p0, Ldq6;->p1:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v1, Liid;

    .line 118
    .line 119
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lnhc;->a:Lnhc;

    .line 123
    .line 124
    iput-object v2, v1, Liid;->category:Lnhc;

    .line 125
    .line 126
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, p1, p2}, Lra7;->n1(J)Lgub;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Liid;->peer:Lgub;

    .line 135
    .line 136
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Lwb1;

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-direct {v3, v4}, Lwb1;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 154
    .line 155
    new-instance v2, Lyo6;

    .line 156
    .line 157
    invoke-direct {v2, p0, p1, p2, v4}, Lyo6;-><init>(Ldq6;JI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p1, 0x57

    .line 168
    .line 169
    new-array p2, v0, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    :goto_1
    return-void

    .line 179
    :sswitch_2
    check-cast p0, Lzc3;

    .line 180
    .line 181
    check-cast v1, Lioc;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lzc3;->w0(Lioc;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_3
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 188
    .line 189
    check-cast v1, Lioc;

    .line 190
    .line 191
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->Y:Lyr2;

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    invoke-interface {p1, v1}, Lyr2;->b(Lioc;)V

    .line 196
    .line 197
    .line 198
    iput-object p2, p0, Lorg/telegram/ui/ContactsActivity;->Y:Lyr2;

    .line 199
    .line 200
    :cond_2
    return-void

    .line 201
    :sswitch_4
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ContactsActivity;->r0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :sswitch_5
    check-cast p0, Lqr2;

    .line 210
    .line 211
    check-cast v1, Lioc;

    .line 212
    .line 213
    new-instance p1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lws2;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-virtual {p2, p1, v2}, Lws2;->i(Ljava/util/ArrayList;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v0, v1, Lioc;->contact:Z

    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :sswitch_6
    check-cast p0, Lf72;

    .line 236
    .line 237
    check-cast v1, Lkjb;

    .line 238
    .line 239
    new-instance p1, Lygd;

    .line 240
    .line 241
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lra7;->k1(Lkjb;)Lyqb;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p1, Lygd;->channel:Lyqb;

    .line 249
    .line 250
    const-string p2, ""

    .line 251
    .line 252
    iput-object p2, p1, Lygd;->username:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    new-instance v1, Lt62;

    .line 259
    .line 260
    invoke-direct {v1, p0, v0}, Lt62;-><init>(Lf72;B)V

    .line 261
    .line 262
    .line 263
    const/16 p0, 0x40

    .line 264
    .line 265
    invoke-virtual {p2, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
