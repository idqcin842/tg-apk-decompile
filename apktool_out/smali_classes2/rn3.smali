.class public final synthetic Lrn3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf41;


# direct methods
.method public synthetic constructor <init>(Lf41;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrn3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn3;->b:Lf41;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lrn3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrn3;->b:Lf41;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lbv0;->a:I

    .line 12
    .line 13
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lmn3;->L:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v1, 0x13a

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lhd7;->a:Lwl3;

    .line 39
    .line 40
    new-instance v0, Lin3;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Lin3;-><init>(Lmn3;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
