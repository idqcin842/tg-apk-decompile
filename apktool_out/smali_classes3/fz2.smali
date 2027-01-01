.class public final synthetic Lfz2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz2;


# direct methods
.method public synthetic constructor <init>(Lhz2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz2;->b:Lhz2;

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
    .locals 5

    .line 1
    iget-byte p1, p0, Lfz2;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lfz2;->b:Lhz2;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v3, Lzl6;

    .line 16
    .line 17
    invoke-direct {v3}, Lzl6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p1, Lf98;->M0:Lzl6;

    .line 21
    .line 22
    iget-object p1, p0, Lhz2;->h:Lzy2;

    .line 23
    .line 24
    iget-object v3, p0, Lhz2;->b:Lf98;

    .line 25
    .line 26
    iget-object v3, v3, Lf98;->M0:Lzl6;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lsz2;->a(Lzl6;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 32
    .line 33
    iget-object v3, p1, Lf98;->M0:Lzl6;

    .line 34
    .line 35
    invoke-virtual {p1}, Lf98;->getOrientation()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v3, Lzl6;->z:I

    .line 40
    .line 41
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 42
    .line 43
    invoke-virtual {p1}, Lf98;->k()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 52
    .line 53
    iget-object p1, p1, Lf98;->E0:Lxp5;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 59
    .line 60
    iget-object p1, p1, Lf98;->E0:Lxp5;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lhz2;->b:Lf98;

    .line 66
    .line 67
    iget-object p1, p1, Lf98;->E0:Lxp5;

    .line 68
    .line 69
    new-instance v3, Lx92;

    .line 70
    .line 71
    const/16 v4, 0x17

    .line 72
    .line 73
    invoke-direct {v3, p0, v4}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    check-cast p0, Ld8b;

    .line 80
    .line 81
    iget-object p0, p0, Ld8b;->J:Lr8b;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v2}, Lr8b;->l0(IZZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    iget-object p1, p0, Lhz2;->h:Lzy2;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lsz2;->l(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lhz2;->n:Lkz2;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lkz2;->setRotated(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lkz2;->setMirrored(Z)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Lkz2;->b(F)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    check-cast p0, Ld8b;

    .line 106
    .line 107
    iget-object p0, p0, Ld8b;->J:Lr8b;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2}, Lr8b;->l0(IZZ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
