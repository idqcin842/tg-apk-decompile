.class public final synthetic Ljaf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpaf;


# direct methods
.method public synthetic constructor <init>(Lpaf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljaf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljaf;->b:Lpaf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ljaf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljaf;->b:Lpaf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lpaf;->a0:F

    .line 9
    .line 10
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/view/View;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iput p2, p0, Lpaf;->c0:F

    .line 34
    .line 35
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_1
    iput p2, p0, Lpaf;->C:F

    .line 59
    .line 60
    iget-object p0, p0, Lpaf;->a:Lpd2;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
