.class final Lcom/google/android/play/core/integrity/w;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/android/play/core/integrity/aw;


# instance fields
.field private final a:Llqf;

.field private final b:Llqf;

.field private final c:Llqf;

.field private final d:Llqf;

.field private final e:Llqf;

.field private final f:Llqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/v;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lmy2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, p1, v0}, Lmy2;-><init>(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->a:Llqf;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/play/core/integrity/bb;->a()Lcom/google/android/play/core/integrity/bc;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lhqf;->b(Liqf;)Lhqf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->b:Llqf;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/google/android/play/core/integrity/au;

    .line 29
    .line 30
    invoke-direct {v1, p2, v0}, Lcom/google/android/play/core/integrity/au;-><init>(Lmqf;Lmqf;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/android/play/core/integrity/w;->c:Llqf;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/google/android/play/core/integrity/bp;

    .line 40
    .line 41
    invoke-direct {v2, p2, p1, v1, v0}, Lcom/google/android/play/core/integrity/bp;-><init>(Lmqf;Lmqf;Lmqf;Lmqf;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lhqf;->b(Liqf;)Lhqf;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->d:Llqf;

    .line 49
    .line 50
    new-instance p2, Lcom/google/android/play/core/integrity/bu;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/bu;-><init>(Lmqf;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lhqf;->b(Liqf;)Lhqf;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->e:Llqf;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/play/core/integrity/ba;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2}, Lcom/google/android/play/core/integrity/ba;-><init>(Lmqf;Lmqf;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lhqf;->b(Liqf;)Lhqf;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->f:Llqf;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const-string p0, "instance cannot be null"

    .line 74
    .line 75
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/StandardIntegrityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/w;->f:Llqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lmqf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    .line 8
    .line 9
    return-object p0
.end method
