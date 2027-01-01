.class public final synthetic Lf6i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lag0;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lag0;ILjava/lang/String;Ljava/lang/String;Lig0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6i;->a:Lag0;

    .line 5
    .line 6
    iput-byte p2, p0, Lf6i;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lf6i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf6i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lf6i;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lf6i;->a:Lag0;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    :try_start_0
    iget-object p0, p0, Lag0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    sget-object p0, Lq9g;->f:Ljg0;

    .line 9
    .line 10
    const/16 v1, 0x6b

    .line 11
    .line 12
    invoke-static {p0, v1}, Lc7g;->c(Ljg0;I)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    return-object p0

    .line 17
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :try_start_4
    throw v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object v1, Lq9g;->d:Ljg0;

    .line 23
    .line 24
    invoke-static {p0}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, v0}, Lc7g;->c(Ljg0;I)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p0

    .line 41
    sget-object v1, Lq9g;->f:Ljg0;

    .line 42
    .line 43
    invoke-static {p0}, Ld9g;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, v0}, Lc7g;->c(Ljg0;I)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_1
    return-object v0
.end method
