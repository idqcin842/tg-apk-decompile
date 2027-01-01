.class public final Lenh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static j:Lw6i;

.field public static final k:Lswf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkmh;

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
    new-instance v1, Lswf;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lswf;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lenh;->k:Lswf;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzfa;Lkmh;Ljava/lang/String;)V
    .locals 1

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
    iput-object v0, p0, Lenh;->i:Ljava/util/HashMap;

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
    iput-object v0, p0, Lenh;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Luk2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lenh;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lenh;->d:Lzfa;

    .line 26
    .line 27
    iput-object p3, p0, Lenh;->c:Lkmh;

    .line 28
    .line 29
    invoke-static {}, Ltoh;->h0()V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lenh;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lbh6;->X0()Lbh6;

    .line 35
    .line 36
    .line 37
    new-instance p3, Lne7;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p3, p0, v0}, Lne7;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lbh6;->a1(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p0, Lenh;->e:Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    invoke-static {}, Lbh6;->X0()Lbh6;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p3, Ltmh;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p3, p2, v0}, Ltmh;-><init>(Lzfa;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lbh6;->a1(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lenh;->f:Lcom/google/android/gms/tasks/Task;

    .line 66
    .line 67
    sget-object p2, Lenh;->k:Lswf;

    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ltxf;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, p4}, Lswf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p2, v0}, Lsp3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p1, -0x1

    .line 87
    :goto_0
    iput p1, p0, Lenh;->h:I

    .line 88
    .line 89
    return-void
.end method
