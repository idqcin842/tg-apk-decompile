.class public final synthetic Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Ltq2;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Ltq2;->b:J

    .line 4
    .line 5
    iput p5, p0, Ltq2;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Ltq2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lr4b;IJI)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq2;->d:Ljava/lang/Object;

    iput p2, p0, Ltq2;->a:I

    iput-wide p3, p0, Ltq2;->b:J

    iput p5, p0, Ltq2;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lk4b;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ltq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lr4b;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v9, v0, [Ljava/lang/String;

    .line 8
    .line 9
    new-array v7, v0, [Z

    .line 10
    .line 11
    iget v3, p0, Ltq2;->a:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p2, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lk4b;->a:[F

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    :try_start_0
    iget-object v0, p1, Lk4b;->a:[F

    .line 27
    .line 28
    invoke-static {v0, v9, v7}, Lorg/telegram/ui/Dictation/DictationAsr;->C([F[Ljava/lang/String;[Z)Liq2;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const-string v6, "Dictation: captions: can\'t hear the video"

    .line 35
    .line 36
    invoke-static {v6, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string v0, "Dictation: captions: chunk "

    .line 40
    .line 41
    const-string v6, " heard in "

    .line 42
    .line 43
    invoke-static {v3, v0, v6}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    sub-long/2addr v10, v4

    .line 52
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, " ms (decoded in "

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v10, p0, Ltq2;->b:J

    .line 61
    .line 62
    sub-long/2addr v4, v10

    .line 63
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, " ms): "

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    aget-boolean v4, v7, v4

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    const-string v4, ""

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string v4, ", unsure"

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    aget-object v4, v9, v4

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    const-string v4, "no verdict"

    .line 104
    .line 105
    :cond_2
    :goto_2
    invoke-static {v4, v0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move-object v6, v1

    .line 109
    new-instance v1, Lvc7;

    .line 110
    .line 111
    iget v5, p0, Ltq2;->c:I

    .line 112
    .line 113
    move-object v8, p1

    .line 114
    move v4, p2

    .line 115
    invoke-direct/range {v1 .. v9}, Lvc7;-><init>(Lr4b;IZILiq2;[ZLk4b;[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p0, Ltq2;->a:I

    .line 7
    .line 8
    iget-wide v2, p0, Ltq2;->b:J

    .line 9
    .line 10
    iget v4, p0, Ltq2;->c:I

    .line 11
    .line 12
    move-object v6, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lorg/telegram/tgnet/ConnectionsManager;->n(IJILjava/lang/String;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Ljava/lang/String;

    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    .line 8
    .line 9
    iget v1, p0, Ltq2;->a:I

    .line 10
    .line 11
    iget-wide v2, p0, Ltq2;->b:J

    .line 12
    .line 13
    iget v4, p0, Ltq2;->c:I

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lorg/telegram/tgnet/ConnectionsManager;->g(IJILjava/lang/String;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
