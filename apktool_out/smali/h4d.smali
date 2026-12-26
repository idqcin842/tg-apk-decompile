.class public final Lh4d;
.super Lq3d;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lm4d;-><init>(I)V

    .line 12
    iput-object p2, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method public constructor <init>(Lb46;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh4d;->c:B

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lh4d;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh4d;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lu3d;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh4d;->c:B

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lh4d;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lh4d;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lylc;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lylc;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lmo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmo;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Lylc;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lh4d;->c:B

    .line 2
    .line 3
    return-void
.end method

.method public final d(Li3d;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lh4d;->k(Li3d;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lm4d;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lh4d;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lm4d;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lh4d;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final f(Li3d;)[La44;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh4d;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lh4d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Li3d;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lb46;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu3d;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lu3d;->a:Lv3d;

    .line 23
    .line 24
    iget-object p0, p0, Lv3d;->b:[La44;

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lu3d;

    .line 28
    .line 29
    iget-object p0, p0, Lu3d;->a:Lv3d;

    .line 30
    .line 31
    iget-object p0, p0, Lv3d;->b:[La44;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Li3d;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lh4d;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lh4d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Li3d;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lb46;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu3d;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lu3d;->a:Lv3d;

    .line 21
    .line 22
    iget-boolean p0, p0, Lv3d;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Lu3d;

    .line 31
    .line 32
    iget-object p0, p0, Lu3d;->a:Lv3d;

    .line 33
    .line 34
    iget-boolean p0, p0, Lv3d;->c:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Li3d;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lh4d;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lh4d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Li3d;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lb46;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu3d;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lu3d;->a:Lv3d;

    .line 21
    .line 22
    iget-short p0, p0, Lv3d;->d:S

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_0
    check-cast p0, Lu3d;

    .line 28
    .line 29
    iget-object p0, p0, Lu3d;->a:Lv3d;

    .line 30
    .line 31
    iget-short p0, p0, Lv3d;->d:S

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Li3d;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lh4d;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li3d;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lh4d;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lb46;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu3d;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Li3d;->b:Lfw4;

    .line 21
    .line 22
    iget-object p0, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 23
    .line 24
    iget-object v1, v0, Lu3d;->b:Lw3d;

    .line 25
    .line 26
    iget-object v1, v1, Lw3d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lk69;

    .line 29
    .line 30
    iget-object v1, v1, Lk69;->b:Lw69;

    .line 31
    .line 32
    invoke-interface {v1, p1, p0}, Lw69;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lu3d;->a:Lv3d;

    .line 36
    .line 37
    iget-object p0, p0, Lv3d;->a:Ld46;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Ld46;->b:Lb46;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lh4d;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lu3d;

    .line 54
    .line 55
    iget-object v1, v0, Lu3d;->a:Lv3d;

    .line 56
    .line 57
    iget-object v2, p1, Li3d;->b:Lfw4;

    .line 58
    .line 59
    iget-object p0, p0, Lh4d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 60
    .line 61
    iget-object v3, v1, Lv3d;->e:Lk69;

    .line 62
    .line 63
    iget-object v3, v3, Lk69;->a:Lw69;

    .line 64
    .line 65
    invoke-interface {v3, v2, p0}, Lw69;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lv3d;->a:Ld46;

    .line 69
    .line 70
    iget-object p0, p0, Ld46;->b:Lb46;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Li3d;->f:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
