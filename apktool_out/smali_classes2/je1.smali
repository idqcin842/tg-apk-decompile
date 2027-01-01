.class public final synthetic Lje1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf1;


# direct methods
.method public synthetic constructor <init>(Lgf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lje1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lje1;->b:Lgf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lje1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lje1;->b:Lgf1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkqc;

    .line 9
    .line 10
    iput-object p1, p0, Lgf1;->I:Lkqc;

    .line 11
    .line 12
    iput-object p1, p0, Lgf1;->J:Lkqc;

    .line 13
    .line 14
    iput-object p1, p0, Lgf1;->K:Lkqc;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lgf1;->m1(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgf1;->p1(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lke1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lke1;-><init>(Lgf1;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x15e

    .line 29
    .line 30
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Lt5d;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lgf1;->l1(Lt5d;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Lge1;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgf1;->f1(Lge1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
