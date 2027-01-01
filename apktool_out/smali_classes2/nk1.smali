.class public final synthetic Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lht5;

.field public final synthetic d:[Luc5;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lht5;[Luc5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnk1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lnk1;->c:Lht5;

    .line 6
    .line 7
    iput-object p3, p0, Lnk1;->d:[Luc5;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lnk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnk1;->d:[Luc5;

    .line 5
    .line 6
    iget-object v3, p0, Lnk1;->c:Lht5;

    .line 7
    .line 8
    iget-object p0, p0, Lnk1;->b:Lpr1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lht5;->v()V

    .line 17
    .line 18
    .line 19
    aget-object v0, v2, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lsue;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lpr1;->Wc:Lh27;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpr1;->Sd(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0ffdf1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Lra7;->o0(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljk8;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v0, p0, v2, v1}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    invoke-virtual {v3}, Lht5;->v()V

    .line 80
    .line 81
    .line 82
    aget-object v0, v2, v1

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lpr1;->Wc:Lh27;

    .line 90
    .line 91
    iget-object v1, p0, Lpr1;->Na:Lnr1;

    .line 92
    .line 93
    invoke-static {p0, v0, v1}, Lv99;->D0(Lpr1;Lh27;Ls7e;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
