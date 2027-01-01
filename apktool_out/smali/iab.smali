.class public final Liab;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lla1;

.field public final synthetic c:Lc28;

.field public final synthetic d:Lsi8;


# direct methods
.method public constructor <init>(Lsi8;Ljava/lang/String;Lla1;Lc28;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liab;->d:Lsi8;

    .line 2
    .line 3
    iput-object p2, p0, Liab;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Liab;->b:Lla1;

    .line 6
    .line 7
    iput-object p4, p0, Liab;->c:Lc28;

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
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Liab;->d:Lsi8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Liab;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lju7;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v1, v3}, Lju7;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Liab;->b:Lla1;

    .line 15
    .line 16
    invoke-static {p0}, Lnkh;->a(Lla1;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v2}, Llab;->c(Ljava/util/HashMap;Lju7;)Lzl8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljab;

    .line 25
    .line 26
    iget-object v2, p1, Lsi8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Ljab;-><init>(Lzl8;Lmab;)V
    :try_end_0
    .catch Lmab; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v1, Ljab;

    .line 34
    .line 35
    iget-object p1, p1, Lsi8;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Ljab;-><init>(Lzl8;Lmab;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljab;

    .line 2
    .line 3
    iget-object v0, p0, Liab;->d:Lsi8;

    .line 4
    .line 5
    iget-object v0, v0, Lsi8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p1, Ljab;->a:Lzl8;

    .line 8
    .line 9
    iget-object p0, p0, Liab;->c:Lc28;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lc28;->a:Lorg/telegram/ui/m;

    .line 14
    .line 15
    iget-boolean v1, p1, Lorg/telegram/ui/m;->U0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    iget-object v2, v0, Lzl8;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lzl8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v2, v3, v4

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v0, v3, v2

    .line 38
    .line 39
    const-string v0, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}"

    .line 40
    .line 41
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Lorg/telegram/ui/m;->A0:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lqq7;

    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p1, Ljab;->b:Lmab;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lc28;->a(Ljava/lang/Exception;)V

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
    invoke-virtual {p0, p1}, Lc28;->a(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
