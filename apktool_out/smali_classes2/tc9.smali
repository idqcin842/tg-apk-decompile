.class public final synthetic Ltc9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luc9;


# direct methods
.method public synthetic constructor <init>(Luc9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltc9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltc9;->b:Luc9;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Ltc9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltc9;->b:Luc9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Luc9;->Y1:Lwq3;

    .line 9
    .line 10
    iget-boolean v0, p0, Luc9;->a2:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Luc9;->c2:Lqac;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Luc9;->S1:Ltwe;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Luc9;->dismiss()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p1, Lwq3;->d:Lvq3;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Luc9;->a2:Z

    .line 51
    .line 52
    iget-object v2, p0, Luc9;->Z1:Ls21;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ls21;->setLoading(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lskd;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Llqb;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Llqb;->custom_prompt:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v1, Lskd;->tone:Liqb;

    .line 70
    .line 71
    iget v0, p0, Luc9;->R1:I

    .line 72
    .line 73
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lv75;

    .line 78
    .line 79
    const/16 v3, 0x19

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Luc9;->b2:I

    .line 89
    .line 90
    iget-object p0, p1, Lwq3;->d:Lvq3;

    .line 91
    .line 92
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void

    .line 96
    :pswitch_0
    invoke-virtual {p0}, Luc9;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
