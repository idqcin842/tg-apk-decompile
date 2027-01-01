.class public final synthetic Lzc9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldd9;


# direct methods
.method public synthetic constructor <init>(Ldd9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzc9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzc9;->b:Ldd9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzc9;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lzc9;->b:Ldd9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldd9;->I:Lbd9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast v0, Lbg9;

    .line 19
    .line 20
    iget-object v0, v0, Lbg9;->a:Ljg9;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljg9;->t3(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Ljg9;->s3:Lhg9;

    .line 26
    .line 27
    new-instance v3, Lgg9;

    .line 28
    .line 29
    invoke-direct {v3, v0, p0, v1}, Lgg9;-><init>(Ljg9;Lsi0;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3, p1}, Lhg9;->o2(Lgg9;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Ldd9;->I:Lbd9;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    check-cast v0, Lbg9;

    .line 45
    .line 46
    iget-object v0, v0, Lbg9;->a:Ljg9;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljg9;->t3(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Ljg9;->s3:Lhg9;

    .line 52
    .line 53
    new-instance v3, Lgg9;

    .line 54
    .line 55
    invoke-direct {v3, v0, p0, v1}, Lgg9;-><init>(Ljg9;Lsi0;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, p1}, Lhg9;->o2(Lgg9;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
