.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwl0;


# direct methods
.method public synthetic constructor <init>(Lwl0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl0;->b:Lwl0;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lpl0;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0xdc

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lpl0;->b:Lwl0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object v0, p0, Lwl0;->k2:Ll8;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ll8;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, p1}, Lal0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 28
    .line 29
    iget-object v0, p0, Lwl0;->k2:Ll8;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ll8;->b(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, p1}, Lal0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwl0;->dismiss()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lnl0;

    .line 48
    .line 49
    invoke-direct {p1, p0, v3}, Lnl0;-><init>(Lwl0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 57
    .line 58
    iget-object v0, p0, Lwl0;->k2:Ll8;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ll8;->b(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, p1}, Lal0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 72
    .line 73
    invoke-virtual {p0}, Lwl0;->dismiss()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lnl0;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p1, p0, v0}, Lnl0;-><init>(Lwl0;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    iget-object v0, p0, Lwl0;->Z1:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3, v3}, Lwl0;->b1(ZZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
