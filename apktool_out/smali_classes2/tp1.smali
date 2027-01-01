.class public final Ltp1;
.super Lay0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc56;Landroid/text/style/CharacterStyle;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltp1;->d:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ltp1;->e:Landroid/view/View;

    iput-object p2, p0, Ltp1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwp1;Lhi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltp1;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltp1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltp1;->e:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltp1;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltp1;->e:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lc56;

    .line 11
    .line 12
    new-instance p0, Lqy6;

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    invoke-direct {p0, v1, p1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0xf0

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    check-cast v1, Lhi1;

    .line 28
    .line 29
    new-instance p1, Lkf1;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    invoke-direct {p1, p0, v1, v0}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0xfa

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltp1;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ltp1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltp1;->e:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lc56;

    .line 11
    .line 12
    check-cast v1, Landroid/text/style/CharacterStyle;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lc56;->setLoading(Landroid/text/style/CharacterStyle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Lwp1;

    .line 19
    .line 20
    iget-object v0, v1, Lwp1;->a:Lcq1;

    .line 21
    .line 22
    iget-object v1, v0, Lcq1;->U:Lpr1;

    .line 23
    .line 24
    check-cast p0, Lhi1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lh27;->j1()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v1, Lpr1;->Gc:I

    .line 35
    .line 36
    iget-object v0, v0, Lcq1;->U:Lpr1;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    iput v1, v0, Lpr1;->Hc:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lpr1;->Ic:Landroid/text/style/CharacterStyle;

    .line 43
    .line 44
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, v0, Lh27;->r:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
