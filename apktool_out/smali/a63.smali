.class public final La63;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgh0;

.field public final c:Lb33;

.field public final d:Landroid/media/metrics/LogSessionId;

.field public e:Lue4;

.field public f:Lu24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgh0;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La63;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, La63;->b:Lgh0;

    .line 11
    .line 12
    iput-object p3, p0, La63;->d:Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 p3, 0x1a

    .line 17
    .line 18
    if-lt p2, p3, :cond_0

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 26
    .line 27
    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    new-instance p3, Lm5i;

    .line 36
    .line 37
    invoke-direct {p3, p1}, Lm5i;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lbfh;->a(Ljava/util/concurrent/ExecutorService;)Lue7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p3, Lm5i;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p3, Lm5i;->d:Ljava/lang/Object;

    .line 51
    .line 52
    const/16 p1, 0x1000

    .line 53
    .line 54
    iput p1, p3, Lm5i;->a:I

    .line 55
    .line 56
    new-instance p1, Lb33;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Lb33;-><init>(Lm5i;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, La63;->c:Lb33;

    .line 62
    .line 63
    return-void
.end method
