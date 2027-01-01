.class public final Lnme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lh27;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lh27;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnme;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lnme;->b:Lh27;

    .line 7
    .line 8
    iput p3, p0, Lnme;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lnme;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lnme;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[IZ)V
    .locals 11

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lpme;->V:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lnme;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpme;->U:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Lnme;->b:Lh27;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, Lpme;->r(Lh27;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    if-nez p3, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iput-object p1, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 43
    .line 44
    iput-boolean p1, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 45
    .line 46
    invoke-static {v3}, Lpme;->u(Lh27;)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lnme;->c:I

    .line 50
    .line 51
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p3, 0x5

    .line 56
    new-array p3, p3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v3, p3, p2

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    aput-object p2, p3, p1

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aput-object p2, p3, p1

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    aput-object p1, p3, p2

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    aput-object p1, p3, p2

    .line 75
    .line 76
    sget p1, Lxm7;->B1:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v2, Lpf;

    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    iget v7, p0, Lnme;->c:I

    .line 86
    .line 87
    iget-wide v8, p0, Lnme;->d:J

    .line 88
    .line 89
    move-object v5, p1

    .line 90
    move-object v6, p2

    .line 91
    invoke-direct/range {v2 .. v10}, Lpf;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/io/Serializable;IJB)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iget-wide v0, p0, Lnme;->e:J

    .line 99
    .line 100
    sub-long/2addr p1, v0

    .line 101
    const-wide/16 v0, 0x15e

    .line 102
    .line 103
    sub-long/2addr v0, p1

    .line 104
    const-wide/16 p0, 0x0

    .line 105
    .line 106
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    invoke-static {v2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(ZLjava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnme;->b:Lh27;

    .line 2
    .line 3
    invoke-static {p0}, Lpme;->v(Lh27;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lpme;->q(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lpme;->U:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lpme;->W:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpme;->X:Ls91;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ls91;

    .line 47
    .line 48
    new-instance v0, Luha;

    .line 49
    .line 50
    const/16 v1, 0xc

    .line 51
    .line 52
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0, p2, v0}, Ls91;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Luha;)V

    .line 56
    .line 57
    .line 58
    sput-object p1, Lpme;->X:Ls91;

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    move-object v2, p0

    .line 64
    :goto_0
    const/4 v7, 0x1

    .line 65
    move-wide v3, p3

    .line 66
    move-wide v5, p5

    .line 67
    invoke-virtual/range {v2 .. v7}, Ls91;->e(JJZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
