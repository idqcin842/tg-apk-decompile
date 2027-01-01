.class public final synthetic Ll87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;


# direct methods
.method public synthetic constructor <init>(Lra7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll87;->b:Lra7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ll87;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll87;->b:Lra7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lotc;

    .line 9
    .line 10
    new-instance v0, Lc67;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lc67;-><init>(Lra7;Lotc;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Ldxc;

    .line 21
    .line 22
    new-instance v0, Lu47;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p1, Luyc;

    .line 34
    .line 35
    iget-object v0, p0, Lra7;->f5:Luyc;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lra7;->f5:Luyc;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget p1, p0, Lyd0;->currentAccount:I

    .line 45
    .line 46
    invoke-static {p1}, Lvm;->g(I)Lrm;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lra7;->f5:Luyc;

    .line 51
    .line 52
    iget-object v0, v0, Luyc;->documents:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lrm;->e(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v0, 0xe0

    .line 62
    .line 63
    new-array v2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-boolean v1, p0, Lra7;->e5:Z

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
