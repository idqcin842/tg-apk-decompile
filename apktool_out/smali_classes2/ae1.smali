.class public final synthetic Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lde1;


# direct methods
.method public synthetic constructor <init>(Lde1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lae1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lae1;->b:Lde1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lae1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lae1;->b:Lde1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lde1;->K:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lde1;->d(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-boolean v2, p0, Lde1;->K:Z

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lde1;->d(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iput-boolean v2, p0, Lde1;->K:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lde1;->d(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lde1;->a(Ljava/util/concurrent/CountDownLatch;Lae1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lde1;->b(Ljava/util/concurrent/CountDownLatch;Lae1;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    new-instance v0, Lae1;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, p0, v1}, Lae1;-><init>(Lde1;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
