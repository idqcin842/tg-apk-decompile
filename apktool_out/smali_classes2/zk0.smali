.class public final synthetic Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl0;


# direct methods
.method public synthetic constructor <init>(Ljl0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzk0;->b:Ljl0;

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
    iget-byte v0, p0, Lzk0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lzk0;->b:Ljl0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzk0;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2}, Lzk0;-><init>(Ljl0;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-boolean v2, p0, Ljl0;->h0:Z

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljl0;->J0(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iput-boolean v2, p0, Ljl0;->h0:Z

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljl0;->J0(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Ljl0;->F0(Ljava/util/concurrent/CountDownLatch;Lzk0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Ljl0;->G0(Ljava/util/concurrent/CountDownLatch;Lzk0;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    iget v0, p0, Ljl0;->T:I

    .line 48
    .line 49
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lzk0;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v1, p0, v2}, Lzk0;-><init>(Ljl0;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iput-boolean v2, p0, Ljl0;->h0:Z

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljl0;->J0(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
