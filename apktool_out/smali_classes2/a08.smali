.class public final La08;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq08;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La08;->a:Lorg/telegram/ui/p;

    .line 5
    .line 6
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
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, La08;->a:Lorg/telegram/ui/p;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/ui/p;->J0:Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;->info:Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/p;->H0(Lorg/telegram/tgnet/TLRPC$TL_paymentRequestedInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
