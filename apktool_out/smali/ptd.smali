.class public final synthetic Lptd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmv5;

.field public final synthetic b:Lp6e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmv5;Lp6e;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptd;->a:Lmv5;

    .line 5
    .line 6
    iput-object p2, p0, Lptd;->b:Lp6e;

    .line 7
    .line 8
    iput-object p3, p0, Lptd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lptd;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lptd;->a:Lmv5;

    .line 2
    .line 3
    iget-object v0, p0, Lptd;->b:Lp6e;

    .line 4
    .line 5
    iget-object v2, p0, Lptd;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lptd;->d:Z

    .line 8
    .line 9
    move-object p0, v2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0xc8

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lp6e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lm7e;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lbl3;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p0, v5, Lbl3;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Lsme;

    .line 46
    .line 47
    invoke-direct {v6, v5}, Lsme;-><init>(Lbl3;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v0, Lm7e;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v5, Lvne;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Lvne;-><init>(Lm7e;)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lphe;->b:Lphe;

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Lmv5;->d(JZLvne;Lphe;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    const/4 v5, 0x0

    .line 66
    sget-object v6, Lphe;->c:Lphe;

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lmv5;->d(JZLvne;Lphe;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
