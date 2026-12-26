.class public final Lg08;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq08;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg08;->b:Lorg/telegram/ui/p;

    .line 5
    .line 6
    iput-object p2, p0, Lg08;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_account$Password;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg08;->b:Lorg/telegram/ui/p;

    .line 2
    .line 3
    iput-object p5, v0, Lorg/telegram/ui/p;->z0:Lorg/telegram/tgnet/TLRPC$TL_paymentSavedCredentialsCard;

    .line 4
    .line 5
    iput-object p1, v0, Lorg/telegram/ui/p;->x0:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, v0, Lorg/telegram/ui/p;->V0:Z

    .line 8
    .line 9
    iput-object p2, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, v0, Lorg/telegram/ui/p;->K0:Lorg/telegram/tgnet/TLRPC$TL_inputPaymentCredentialsGooglePay;

    .line 12
    .line 13
    iget-object p1, v0, Lorg/telegram/ui/p;->Z:[Llhb;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget-object p3, p1, p2

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    aget-object p3, p1, p2

    .line 24
    .line 25
    iget-object p4, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-le p4, p5, :cond_0

    .line 35
    .line 36
    new-instance p4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p4, v0, Lorg/telegram/ui/p;->y0:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    const v0, 0x7f0fe111

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f08061e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v1, p4, v0, p5}, Llhb;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    aget-object p1, p1, p5

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lg08;->a:Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return p2
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;)V
    .locals 0

    .line 1
    return-void
.end method
