.class public final Lhqa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lzj;

.field public final b:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

.field public final c:Lyj;


# direct methods
.method public constructor <init>(Lzj;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhqa;->a:Lzj;

    .line 5
    .line 6
    iput-object p2, p0, Lhqa;->b:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 7
    .line 8
    sget-object v0, Lpta;->S:[[Lpta;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 15
    .line 16
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move-wide v4, v0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 33
    .line 34
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 35
    .line 36
    add-long/2addr v4, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v4, v0

    .line 39
    :cond_1
    sget-object p2, Lzj;->a:Lzj;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {v4, v5, p2}, Lyj;->h(JLzj;)Lyj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lhqa;->c:Lyj;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget-object v2, Lzj;->b:Lzj;

    .line 51
    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    invoke-static {v4, v5, v2}, Lyj;->j(JLzj;)Lyj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lhqa;->c:Lyj;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {v0, v1, p2}, Lyj;->j(JLzj;)Lyj;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lhqa;->c:Lyj;

    .line 66
    .line 67
    return-void
.end method
