.class public final synthetic Llf1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrf1;


# direct methods
.method public synthetic constructor <init>(Lrf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llf1;->b:Lrf1;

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
    iget-byte v0, p0, Llf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Llf1;->b:Lrf1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lrf1;->e0:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lrf1;->e0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lrf1;->u0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-boolean p1, p0, Lrf1;->n0:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lrf1;->s0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean p1, p0, Lrf1;->e0:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p0, Lrf1;->e0:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lrf1;->u0()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lrf1;->w:Lvm5;

    .line 39
    .line 40
    iget-object v0, p0, Lrf1;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_3
    new-instance v0, Lif1;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Lif1;-><init>(Lrf1;B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lk1;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v3, p0, v4}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0, v3, v2}, Lvm5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lrf1;->N:Lu09;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lu09;->I(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lrf1;->N:Lu09;

    .line 66
    .line 67
    const/16 v0, 0x2b

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lu09;->L(I)Z

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lrf1;->h:Lnf1;

    .line 73
    .line 74
    invoke-virtual {p0}, Lx09;->d()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    invoke-virtual {p0, p1}, Lrf1;->n0(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
