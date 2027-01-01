.class public final Ltl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Lwme;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ltwe;

.field public final synthetic e:Le50;

.field public final synthetic f:Landroid/os/Handler;


# direct methods
.method public constructor <init>([Lwme;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ltwe;Le50;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl9;->a:[Lwme;

    .line 5
    .line 6
    iput-object p2, p0, Ltl9;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    iput-object p3, p0, Ltl9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Ltl9;->d:Ltwe;

    .line 11
    .line 12
    iput-object p5, p0, Ltl9;->e:Le50;

    .line 13
    .line 14
    iput-object p6, p0, Ltl9;->f:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltl9;->a:[Lwme;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Ltl9;->b:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Ltl9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aget-object p0, v0, v1

    .line 29
    .line 30
    invoke-virtual {p0}, Lwme;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Lwme;->k:Landroid/os/Looper;

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lwme;->o:Lh73;

    .line 51
    .line 52
    iget-object v2, p0, Ltl9;->e:Le50;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lh73;->b(Le50;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_1
    const/4 v0, 0x2

    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    iget v0, v2, Le50;->a:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    const/high16 v1, 0x42c80000    # 100.0f

    .line 67
    .line 68
    div-float/2addr v0, v1

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Ltl9;->d:Ltwe;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Ltl9;->f:Landroid/os/Handler;

    .line 79
    .line 80
    const-wide/16 v1, 0xfa

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "Transformer is accessed on the wrong thread."

    .line 87
    .line 88
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method
