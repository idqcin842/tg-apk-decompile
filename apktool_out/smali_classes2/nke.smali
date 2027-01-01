.class public final synthetic Lnke;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfle;


# direct methods
.method public synthetic constructor <init>(Lfle;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnke;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnke;->b:Lfle;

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
    iget-byte v0, p0, Lnke;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnke;->b:Lfle;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfle;->N:Lvke;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lite;->I1(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lfle;->y:Ltke;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lite;->I1(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lfle;->Q:Lik0;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v1}, Lik0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lgm;->a4(Lo59;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->a4(Lo59;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lfle;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lfle;->j()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
