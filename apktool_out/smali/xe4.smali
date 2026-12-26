.class public final Lxe4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzx2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/CancellationToken;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Le26;

.field public final synthetic d:I

.field public final synthetic e:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;Le26;I[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe4;->a:Lcom/google/android/gms/tasks/CancellationToken;

    .line 5
    .line 6
    iput-object p2, p0, Lxe4;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lxe4;->c:Le26;

    .line 9
    .line 10
    iput p4, p0, Lxe4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lxe4;->e:[Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lzq4;

    .line 2
    .line 3
    iget-object v0, p0, Lxe4;->a:Lcom/google/android/gms/tasks/CancellationToken;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p1, Lek7;

    .line 13
    .line 14
    iget-object p0, p0, Lxe4;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Exception;

    .line 19
    .line 20
    const-string v0, "EMPTY"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p1, Lwq4;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    instance-of v0, p1, Lar4;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcr4;

    .line 2
    .line 3
    iget-object v0, p0, Lxe4;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object v1, p0, Lxe4;->a:Lcom/google/android/gms/tasks/CancellationToken;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p1, Lcr4;->a:Lwx2;

    .line 14
    .line 15
    iget-object p1, p1, Lwx2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v2, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "data"

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "vp_token"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "firebase"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    iget-object v3, p0, Lxe4;->c:Le26;

    .line 54
    .line 55
    invoke-virtual {v3}, Le26;->run()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_auth_finishFirebasePnvLogin;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_auth_finishFirebasePnvLogin;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_finishFirebasePnvLogin;->google_token:Ljava/lang/String;

    .line 64
    .line 65
    iget p1, p0, Lxe4;->d:I

    .line 66
    .line 67
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Loc;

    .line 72
    .line 73
    invoke-direct {v5, v2}, Loc;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lbc2;

    .line 77
    .line 78
    const/16 v7, 0xd

    .line 79
    .line 80
    invoke-direct {v6, v1, v0, v7}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-virtual {v4, v3, v5, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v3, Lkq2;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v3, p1, v0, v4}, Lkq2;-><init>(IIB)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lxe4;->e:[Ljava/lang/Runnable;

    .line 96
    .line 97
    aput-object v3, p0, v2

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    aget-object p0, p0, v2

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void

    .line 111
    :catch_0
    move-exception p0

    .line 112
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method
