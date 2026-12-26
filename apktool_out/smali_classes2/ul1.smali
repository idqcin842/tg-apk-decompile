.class public final synthetic Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lsb7;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lsb7;JLjava/util/concurrent/CountDownLatch;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lul1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lul1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lul1;->c:Lsb7;

    .line 6
    .line 7
    iput-wide p3, p0, Lul1;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lul1;->e:Ljava/util/concurrent/CountDownLatch;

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
    iget-byte v0, p0, Lul1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lul1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-wide v2, p0, Lul1;->d:J

    .line 6
    .line 7
    iget-object v4, p0, Lul1;->c:Lsb7;

    .line 8
    .line 9
    iget-object p0, p0, Lul1;->b:Lvr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v2, v3}, Lsb7;->i0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {v4, v2, v3}, Lsb7;->P(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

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
