.class public final synthetic Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lhd7;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lhd7;JLjava/util/concurrent/CountDownLatch;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lam1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lam1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lam1;->c:Lhd7;

    .line 6
    .line 7
    iput-wide p3, p0, Lam1;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lam1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lam1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lam1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-wide v2, p0, Lam1;->d:J

    .line 6
    .line 7
    iget-object v4, p0, Lam1;->c:Lhd7;

    .line 8
    .line 9
    iget-object p0, p0, Lam1;->b:Lpr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2, v3}, Lhd7;->j0(J)Lioc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lpr1;->f:Lioc;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {v4, v2, v3}, Lhd7;->Q(J)Lkjb;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lpr1;->e:Lkjb;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
