.class public final synthetic Lejg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzx5;

.field public final synthetic b:Lwvg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lzx5;Lwvg;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lejg;->a:Lzx5;

    .line 5
    .line 6
    iput-object p2, p0, Lejg;->b:Lwvg;

    .line 7
    .line 8
    iput-object p3, p0, Lejg;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lejg;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lejg;->a:Lzx5;

    .line 2
    .line 3
    iget-object v0, p0, Lejg;->b:Lwvg;

    .line 4
    .line 5
    iget-object v2, p0, Lejg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lejg;->d:Z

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
    invoke-virtual {v0, p0}, Lwvg;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lwbg;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lar2;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p0, v5, Lar2;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Lubh;

    .line 46
    .line 47
    invoke-direct {v6, v5}, Lubh;-><init>(Lar2;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v0, Lwbg;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v5, Lwch;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Lwch;-><init>(Lwbg;)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lr6h;->b:Lr6h;

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Lzx5;->e(JZLwch;Lr6h;)V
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
    sget-object v6, Lr6h;->c:Lr6h;

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lzx5;->e(JZLwch;Lr6h;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
