.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqp7;
.implements Lkm5;
.implements Lax0;
.implements Lyc7;
.implements Lkk;
.implements Ld59;
.implements Lc73;
.implements Lm66;
.implements Lza6;
.implements Lz49;
.implements Lnk3;
.implements Lne;
.implements Lcr2;
.implements Lswe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lki;->a:B

    iput p1, p0, Lki;->b:I

    iput-object p2, p0, Lki;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lki;->a:B

    iput-object p1, p0, Lki;->c:Ljava/lang/Object;

    iput p2, p0, Lki;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnn1;IZ)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Lki;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lki;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lki;->b:I

    .line 10
    .line 11
    return-void
.end method

.method private final g(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lw30;

    .line 4
    .line 5
    iget p0, p0, Lki;->b:I

    .line 6
    .line 7
    iget-boolean p3, p2, Lw30;->b:Z

    .line 8
    .line 9
    if-ne p0, p3, :cond_6

    .line 10
    .line 11
    iget-object p0, p2, Lw30;->e:Lg40;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/high16 p1, 0x42800000    # 64.0f

    .line 32
    .line 33
    invoke-static {p1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p3, p0, Lg40;->B1:Lx30;

    .line 40
    .line 41
    iget-object p4, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x0

    .line 49
    iput-object p4, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p3}, La40;->getCustomPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eq p4, p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p3}, La40;->getCustomPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    filled-new-array {p3, p1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v0, 0xc8

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    const-wide/16 p3, 0x64

    .line 81
    .line 82
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p1, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 92
    .line 93
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    new-instance p3, Lf0;

    .line 102
    .line 103
    const/16 p4, 0xc

    .line 104
    .line 105
    invoke-direct {p3, p0, p4}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lg40;->L2:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lg40;->a2:Lj30;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lg40;->b2:Lmc0;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final a(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lc04;->a:Lst;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lki;->b:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, p0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "no error message provided"

    .line 2
    .line 3
    iget-object v1, p0, Lki;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lou6;

    .line 6
    .line 7
    iget p0, p0, Lki;->b:I

    .line 8
    .line 9
    check-cast p1, Li66;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj16;

    .line 18
    .line 19
    const-string v3, "LibraryResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    :goto_0
    const-string v3, "Library operation failed"

    .line 29
    .line 30
    invoke-static {v2, v3, p1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lj16;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Lw7a;

    .line 36
    .line 37
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    invoke-direct {p1, v0, v4, v3}, Lw7a;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lj16;

    .line 44
    .line 45
    iget v3, p1, Lw7a;->a:I

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-direct {v0, v3, v4, v5, p1}, Lj16;-><init>(IJLw7a;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    move-object p1, v0

    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception p1

    .line 57
    const-string v3, "Library operation cancelled"

    .line 58
    .line 59
    invoke-static {v2, v3, p1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lj16;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Lw7a;

    .line 65
    .line 66
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {p1, v0, v4, v3}, Lw7a;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lj16;

    .line 73
    .line 74
    iget v3, p1, Lw7a;->a:I

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-direct {v0, v3, v4, v5, p1}, Lj16;-><init>(IJLw7a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    :try_start_1
    iget-object v0, v1, Lou6;->e:Lnu6;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p0, p1}, Lnu6;->e(ILj16;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_3
    move-exception p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Failed to send result to browser "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 9

    .line 1
    iget-object p2, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object p3, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v3, p3

    .line 32
    check-cast v3, Lh27;

    .line 33
    .line 34
    iget p3, p0, Lki;->b:I

    .line 35
    .line 36
    invoke-static {p3}, Lh6a;->B(I)Lh6a;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object p4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    invoke-static {p4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v0, p1

    .line 52
    invoke-static/range {v0 .. v8}, Lf6a;->e(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZI)Lf6a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Lh6a;->q0(Lf6a;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lki;->a:B

    .line 2
    .line 3
    iget p2, p0, Lki;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lki;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lig7;

    .line 11
    .line 12
    iget-object p1, p0, Lig7;->S1:Lfg7;

    .line 13
    .line 14
    iget-object p3, p0, Lig7;->X1:Ljava/util/HashSet;

    .line 15
    .line 16
    instance-of v0, p4, Lt1a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p4, Lt1a;

    .line 21
    .line 22
    invoke-virtual {p4}, Lt1a;->getUser()Lioc;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iget-wide v0, p4, Lioc;->id:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lig7;->c2:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v2, 0x1

    .line 67
    add-int/2addr p2, v2

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x0

    .line 70
    if-ne p4, p2, :cond_1

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lig7;->j2:I

    .line 80
    .line 81
    new-array p2, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string p3, "BotMultiContactsSelectorLimit"

    .line 84
    .line 85
    invoke-static {p1, p3, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lbv0;->c:Lsu0;

    .line 90
    .line 91
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 92
    .line 93
    new-instance p3, Lq01;

    .line 94
    .line 95
    invoke-direct {p3, p2, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 96
    .line 97
    .line 98
    const p0, 0x7f0e002e

    .line 99
    .line 100
    .line 101
    const/16 p4, 0x24

    .line 102
    .line 103
    invoke-virtual {p3, p0, p4, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v2}, Lj01;->k(Z)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x3

    .line 111
    :try_start_0
    invoke-virtual {p2, p0, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance p2, Lcg7;

    .line 116
    .line 117
    invoke-direct {p2, p0, v3}, Lcg7;-><init>(Lig7;B)V

    .line 118
    .line 119
    .line 120
    const/4 p4, 0x0

    .line 121
    invoke-virtual {p1, v2, p3, p2, p4}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, v4}, Lig7;->X0(ZZ)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lig7;->d2:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    iput-object p4, p0, Lig7;->d2:Ljava/lang/String;

    .line 136
    .line 137
    const-string p2, ""

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lq1a;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lig7;->n2:Lmm6;

    .line 143
    .line 144
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2, v2}, Lig7;->W0(ZZ)V

    .line 148
    .line 149
    .line 150
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 151
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 152
    .line 153
    invoke-virtual {p0, p4, p2, p3}, Lorg/telegram/ui/ContactsActivity;->s0(Landroid/view/View;II)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx0;

    .line 4
    .line 5
    iget v0, v0, Lxx0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iget p0, p0, Lki;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Calendar;

    .line 4
    .line 5
    iget p0, p0, Lki;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x78

    .line 20
    .line 21
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, p0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lx96;->D0()Lx96;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p0, Lx96;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object p1, p0, Lx96;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lx96;->y:Ljava/util/Locale;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    const-string v1, "formatterMonthOnly"

    .line 52
    .line 53
    const v2, 0x7f0fcd5d

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p0, v2, v1, v3}, Lx96;->O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "MMMM"

    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lx96;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lorg/telegram/messenger/time/FastDateFormat;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lx96;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 68
    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    goto :goto_1

    .line 71
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    iget-object p0, p0, Lx96;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    invoke-static {}, Lx96;->D0()Lx96;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lx96;->u0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final e(IJ[F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld76;

    .line 5
    .line 6
    iget-object v0, v2, Ld76;->x:Le76;

    .line 7
    .line 8
    iget-object v0, v0, Le76;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    new-instance v1, Lu70;

    .line 11
    .line 12
    iget v3, p0, Lki;->b:I

    .line 13
    .line 14
    move v5, p1

    .line 15
    move-wide v6, p2

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Lu70;-><init>(Ld76;I[FIJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p3, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lsk7;

    .line 4
    .line 5
    iget p0, p0, Lki;->b:I

    .line 6
    .line 7
    invoke-virtual {p3, p0, p1, p2}, Lsk7;->j1(ILtre;Landroid/view/View;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyq6;

    .line 4
    .line 5
    iget p0, p0, Lki;->b:I

    .line 6
    .line 7
    check-cast p1, Lpf8;

    .line 8
    .line 9
    invoke-interface {p1, p0, v0}, Lpf8;->r(ILyq6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lki;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn1;

    .line 4
    .line 5
    iget-object v0, v0, Lnn1;->b:Lpr1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget p0, p0, Lki;->b:I

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lpr1;->e:Lkjb;

    .line 15
    .line 16
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lpr1;->e:Lkjb;

    .line 23
    .line 24
    iget-boolean v4, v3, Lkjb;->megagroup:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v2, v0, Lpr1;->q6:J

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v3, p1}, Lra7;->V(IJZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eq p0, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v2, Lxm7;->r:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v3, 0x0

    .line 60
    new-array v4, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lpr1;->finishFragment()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-wide v4, v0, Lpr1;->q6:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v0, Lpr1;->f:Lioc;

    .line 79
    .line 80
    iget-object v0, v0, Lpr1;->e:Lkjb;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v5, 0x4

    .line 87
    new-array v5, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v2, v5, v3

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    aput-object v4, v5, v2

    .line 93
    .line 94
    aput-object v0, v5, v1

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object p1, v5, v0

    .line 98
    .line 99
    sget p1, Lxm7;->K2:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-wide v1, v0, Lpr1;->w4:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, p1}, Lpr1;->Sa(JZ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lki;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lki;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final run()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lki;->a:B

    .line 2
    .line 3
    iget v1, p0, Lki;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lki;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltla;

    .line 11
    .line 12
    iget-object p0, p0, Lfte;->a:Lta;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lite;->J1(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, La76;

    .line 20
    .line 21
    iget-object p0, p0, La76;->c:Ll36;

    .line 22
    .line 23
    const/high16 v0, 0x42700000    # 60.0f

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v1, v0}, Ll36;->g1(II)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lki;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget v0, p0, Lki;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lki;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxra;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 24
    .line 25
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide v1, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lra7;->c2(J)Ljoc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget v2, p1, Ljoc;->flags2:I

    .line 41
    .line 42
    const v3, -0x400001

    .line 43
    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    iput v2, p1, Ljoc;->flags2:I

    .line 47
    .line 48
    iput-object v1, p1, Ljoc;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1, p2}, Lhd7;->q2(Ljoc;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p1, Lpid;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 67
    .line 68
    invoke-virtual {p2, v2, v3}, Lra7;->s1(J)Lsxb;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p1, Lpid;->id:Lsxb;

    .line 73
    .line 74
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 75
    .line 76
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lpid;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->C4()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->d:Luq8;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ls59;->s(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_1
    check-cast p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 98
    .line 99
    new-instance p1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_2
    check-cast p0, Lg08;

    .line 110
    .line 111
    iget-object p0, p0, Lg08;->a:Lv08;

    .line 112
    .line 113
    iget-object p1, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 114
    .line 115
    aget-object p1, p1, v0

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lv08;->K1(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_3
    check-cast p0, Lbg6;

    .line 122
    .line 123
    iget-object p0, p0, Lbg6;->m0:Lcg6;

    .line 124
    .line 125
    sget p1, Lsue;->w0:I

    .line 126
    .line 127
    if-eq p1, v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(IIZ)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lki;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x10

    .line 4
    .line 5
    iget-object p3, p0, Lki;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lki;->b:I

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Ls92;

    .line 13
    .line 14
    new-instance p2, Lhu;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {p2, p1, p0, p3, v2}, Lhu;-><init>(IILjava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p3, Lz92;

    .line 25
    .line 26
    new-instance p2, Lhu;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p2, p1, p0, p3, v2}, Lhu;-><init>(IILjava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
