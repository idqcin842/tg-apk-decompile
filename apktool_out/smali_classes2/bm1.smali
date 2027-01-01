.class public final synthetic Lbm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Lpr1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILpr1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lbm1;->b:B

    .line 8
    .line 9
    iput-object p2, p0, Lbm1;->c:Lpr1;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbm1;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;ZI)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lbm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm1;->c:Lpr1;

    iput-boolean p2, p0, Lbm1;->d:Z

    iput-byte p3, p0, Lbm1;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbm1;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lbm1;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lbm1;->c:Lpr1;

    .line 6
    .line 7
    iget-byte p0, p0, Lbm1;->b:B

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lpr1;->ua()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lpr1;->Tc()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0, v1}, Lsm2;->f(Lq01;IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {v2, p0, v1}, Lpr1;->zd(IZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
