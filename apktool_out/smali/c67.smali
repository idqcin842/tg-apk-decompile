.class public final synthetic Lc67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lotc;


# direct methods
.method public synthetic constructor <init>(Lra7;Lotc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc67;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lc67;->c:Lotc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lc67;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x164

    .line 5
    .line 6
    iget-object v3, p0, Lc67;->c:Lotc;

    .line 7
    .line 8
    iget-object p0, p0, Lc67;->b:Lra7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lra7;->v5:Li87;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iput-object v3, p0, Lra7;->w5:Lotc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    const-wide/32 v1, 0x36ee8a

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iput-object v3, p0, Lra7;->w5:Lotc;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v0, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
