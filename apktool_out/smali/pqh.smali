.class public final Lpqh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static j:Lp4i;

.field public static final k:Le7i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lgqh;

.field public final d:Lzfa;

.field public final e:Lcom/google/android/gms/tasks/Task;

.field public final f:Lcom/google/android/gms/tasks/Task;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "optional-module-barcode"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 11
    .line 12
    aput-object v3, v0, v2

    .line 13
    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    aget-object v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Le7i;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Le7i;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lpqh;->k:Le7i;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzfa;Lgqh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpqh;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lpqh;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Luk2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lpqh;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lpqh;->d:Lzfa;

    .line 26
    .line 27
    iput-object p3, p0, Lpqh;->c:Lgqh;

    .line 28
    .line 29
    invoke-static {}, Lsrh;->p()V

    .line 30
    .line 31
    .line 32
    const-string p3, "vision-common"

    .line 33
    .line 34
    iput-object p3, p0, Lpqh;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lbh6;->X0()Lbh6;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lne7;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Lne7;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lbh6;->a1(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lpqh;->e:Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    invoke-static {}, Lbh6;->X0()Lbh6;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ltmh;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p2, v1}, Ltmh;-><init>(Lzfa;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lbh6;->a1(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lpqh;->f:Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    sget-object p2, Lpqh;->k:Le7i;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ltxf;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Le7i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-static {p1, p2, p3}, Lsp3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, -0x1

    .line 90
    :goto_0
    iput p1, p0, Lpqh;->h:I

    .line 91
    .line 92
    return-void
.end method
