.class final Lcom/google/android/play/core/integrity/s;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Llqf;

.field private final b:Llqf;

.field private final c:Llqf;

.field private final d:Llqf;

.field private final e:Llqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/r;)V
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
    iput-object p2, p0, Lcom/google/android/play/core/integrity/s;->a:Llqf;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/play/core/integrity/ac;->a()Lcom/google/android/play/core/integrity/ad;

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
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->b:Llqf;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/play/core/integrity/l;->a()Lcom/google/android/play/core/integrity/m;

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
    iput-object v1, p0, Lcom/google/android/play/core/integrity/s;->c:Llqf;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/play/core/integrity/l;->a()Lcom/google/android/play/core/integrity/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/google/android/play/core/integrity/al;

    .line 40
    .line 41
    invoke-direct {v2, p2, p1, v1, v0}, Lcom/google/android/play/core/integrity/al;-><init>(Lmqf;Lmqf;Lmqf;Lmqf;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lhqf;->b(Liqf;)Lhqf;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->d:Llqf;

    .line 49
    .line 50
    new-instance p2, Lcom/google/android/play/core/integrity/ab;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/ab;-><init>(Lmqf;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lhqf;->b(Liqf;)Lhqf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->e:Llqf;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p0, "instance cannot be null"

    .line 63
    .line 64
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/s;->e:Llqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lmqf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 8
    .line 9
    return-object p0
.end method
