.class public final synthetic Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhf1;


# direct methods
.method public synthetic constructor <init>(Lhf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbf1;->b:Lhf1;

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
    iget-byte v0, p0, Lbf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lbf1;->b:Lhf1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lhf1;->c0:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lhf1;->c0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lhf1;->n0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-boolean p1, p0, Lhf1;->l0:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lhf1;->l0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean p1, p0, Lhf1;->c0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-boolean v1, p0, Lhf1;->c0:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lhf1;->n0()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lhf1;->x:Llk5;

    .line 39
    .line 40
    iget-object v0, p0, Lhf1;->E:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_3
    new-instance v0, Lye1;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v0, p0, v3}, Lye1;-><init>(Lhf1;B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ll1;

    .line 52
    .line 53
    const/16 v4, 0xb

    .line 54
    .line 55
    invoke-direct {v3, p0, v4}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v0, v3, v1}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lhf1;->L:Lhz8;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lhz8;->I(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lhf1;->L:Lhz8;

    .line 67
    .line 68
    const/16 v0, 0x2b

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lhz8;->L(I)Z

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lhf1;->n:Lef1;

    .line 74
    .line 75
    invoke-virtual {p0}, Lkz8;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    invoke-virtual {p0, p1}, Lhf1;->h0(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
