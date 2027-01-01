.class public final Ldn1;
.super Lay0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lg92;

.field public final synthetic g:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;ILg92;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldn1;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Ldn1;->g:Lpr1;

    .line 4
    .line 5
    iput p2, p0, Ldn1;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Ldn1;->f:Lg92;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldn1;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lte;

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    iget v1, p0, Ldn1;->e:I

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0xf0

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lte;

    .line 26
    .line 27
    const/16 v0, 0x13

    .line 28
    .line 29
    iget v1, p0, Ldn1;->e:I

    .line 30
    .line 31
    invoke-direct {p1, p0, v1, v0}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0xf0

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lte;

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    iget v1, p0, Ldn1;->e:I

    .line 47
    .line 48
    invoke-direct {p1, p0, v1, v0}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0xf0

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldn1;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ldn1;->f:Lg92;

    .line 4
    .line 5
    iget v2, p0, Ldn1;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Ldn1;->g:Lpr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput v2, p0, Lpr1;->Gc:I

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    iput v0, p0, Lpr1;->Hc:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iput v2, p0, Lpr1;->Gc:I

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    iput v0, p0, Lpr1;->Hc:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lpr1;->Jc:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iput v2, p0, Lpr1;->Gc:I

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    iput v0, p0, Lpr1;->Hc:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
