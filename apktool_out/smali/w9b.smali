.class public final Lw9b;
.super Landroid/os/AsyncTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly91;

.field public final synthetic c:Lwg4;

.field public final synthetic d:Lam8;


# direct methods
.method public constructor <init>(Lam8;Ljava/lang/String;Ly91;Lwg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9b;->d:Lam8;

    .line 2
    .line 3
    iput-object p2, p0, Lw9b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw9b;->b:Ly91;

    .line 6
    .line 7
    iput-object p4, p0, Lw9b;->c:Lwg4;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lw9b;->d:Lam8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lw9b;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lbl3;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lbl3;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lw9b;->b:Ly91;

    .line 14
    .line 15
    invoke-static {p0}, Ljue;->a(Ly91;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v2}, Lz9b;->c(Ljava/util/HashMap;Lbl3;)Lefb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lx9b;

    .line 24
    .line 25
    iget-object v2, p1, Lam8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lx9b;-><init>(Lefb;Laab;)V
    :try_end_0
    .catch Laab; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance v1, Lx9b;

    .line 33
    .line 34
    iget-object p1, p1, Lam8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v1, v0, p0}, Lx9b;-><init>(Lefb;Laab;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lx9b;

    .line 2
    .line 3
    iget-object v0, p0, Lw9b;->d:Lam8;

    .line 4
    .line 5
    iget-object v0, v0, Lam8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p1, Lx9b;->a:Lefb;

    .line 8
    .line 9
    iget-object p0, p0, Lw9b;->c:Lwg4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lwg4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/ui/p;

    .line 16
    .line 17
    iget-boolean v1, p1, Lorg/telegram/ui/p;->R0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    iget-object v2, v0, Lefb;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lefb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v2, v4, v5

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v4, v2

    .line 40
    .line 41
    const-string v0, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}"

    .line 42
    .line 43
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Lmy7;

    .line 50
    .line 51
    invoke-direct {p1, p0, v3}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p1, Lx9b;->b:Laab;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lwg4;->q0(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const-string v0, "Somehow got neither a token response or an error response"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lwg4;->q0(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
