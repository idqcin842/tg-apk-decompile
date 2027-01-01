.class public final synthetic Lbde;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfde;

.field public final synthetic c:Lpr1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfde;Lpr1;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbde;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbde;->b:Lfde;

    .line 4
    .line 5
    iput-object p2, p0, Lbde;->c:Lpr1;

    .line 6
    .line 7
    iput p3, p0, Lbde;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbde;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0fe524

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p0, Lbde;->d:I

    .line 10
    .line 11
    iget-object v6, p0, Lbde;->c:Lpr1;

    .line 12
    .line 13
    iget-object p0, p0, Lbde;->b:Lfde;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lfde;->M:Lede;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lg92;->j2(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1, v4}, Lg92;->g4(IZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v3}, Lfde;->b(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, p0, Lfde;->M:Lede;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lg92;->j2(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1, v4}, Lg92;->g4(IZ)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, v3}, Lfde;->b(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    new-instance v0, Lhh8;

    .line 89
    .line 90
    invoke-direct {v0, v6}, Lhh8;-><init>(Lpr1;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lfde;->K:Lh27;

    .line 94
    .line 95
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1, v4, v5}, Lhh8;->A0(Lorg/telegram/tgnet/TLRPC$MessageMedia;ZI)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lvp9;

    .line 103
    .line 104
    const/16 v2, 0x10

    .line 105
    .line 106
    invoke-direct {v1, p0, v6, v2}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lhh8;->i0:Lgh8;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lfde;->b(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
