.class public final synthetic Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyk0;


# direct methods
.method public synthetic constructor <init>(Lyk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrk0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk0;->b:Lyk0;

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
    iget-byte v0, p0, Lrk0;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0xdc

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lrk0;->b:Lyk0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object v0, p0, Lyk0;->h2:Ln8;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ln8;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, p1}, Lbk0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Lyk0;->W1:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, v3}, Lyk0;->a1(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 42
    .line 43
    iget-object v0, p0, Lyk0;->h2:Ln8;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ln8;->b(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, p1}, Lbk0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 57
    .line 58
    invoke-virtual {p0}, Lyk0;->dismiss()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lpk0;

    .line 62
    .line 63
    invoke-direct {p1, p0, v3}, Lpk0;-><init>(Lyk0;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 71
    .line 72
    iget-object v0, p0, Lyk0;->h2:Ln8;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ln8;->b(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, p1}, Lbk0;->j(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 86
    .line 87
    invoke-virtual {p0}, Lyk0;->dismiss()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lpk0;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p1, p0, v0}, Lpk0;-><init>(Lyk0;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
