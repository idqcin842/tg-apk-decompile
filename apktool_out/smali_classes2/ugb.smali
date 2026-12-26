.class public final synthetic Lugb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwgb;


# direct methods
.method public synthetic constructor <init>(Lwgb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lugb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lugb;->b:Lwgb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lugb;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lugb;->b:Lwgb;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsd;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {p1, v1, p2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p1, Lsd;->j0:Z

    .line 21
    .line 22
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;

    .line 23
    .line 24
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Decline ToS update"

    .line 28
    .line 29
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_account$deleteAccount;->reason:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, Lwgb;->d:I

    .line 32
    .line 33
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lrna;

    .line 38
    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v2}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lsd;->show()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0fd312

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 68
    .line 69
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const/high16 v0, 0x7f0f0000

    .line 72
    .line 73
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const v0, 0x7f0ff2ba

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lugb;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v1, p0, v2}, Lugb;-><init>(Lwgb;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x7f0ff673

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    invoke-virtual {p0}, Lwgb;->a()V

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
