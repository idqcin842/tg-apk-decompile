.class public final synthetic Lml2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lql2;


# direct methods
.method public synthetic constructor <init>(Lql2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lml2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lml2;->b:Lql2;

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
    iget-byte p1, p0, Lml2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lml2;->b:Lql2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lql2;->I:Lnl2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lql2;->J:J

    .line 13
    .line 14
    check-cast p1, Lrm2;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p1, v0, v1, p0}, Lrm2;->g(JZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lql2;->I:Lnl2;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lql2;->J:J

    .line 26
    .line 27
    check-cast p1, Lrm2;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lrm2;->g(JZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    iget-object p1, p0, Lql2;->I:Lnl2;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-wide v0, p0, Lql2;->K:J

    .line 39
    .line 40
    check-cast p1, Lrm2;

    .line 41
    .line 42
    iget-object p0, p1, Lrm2;->h:Lqm2;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Lqm2;->D(J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lql2;->I:Lnl2;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-wide v0, p0, Lql2;->K:J

    .line 55
    .line 56
    check-cast p1, Lrm2;

    .line 57
    .line 58
    iget-object p0, p1, Lrm2;->h:Lqm2;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0, v0, v1}, Lqm2;->D(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
