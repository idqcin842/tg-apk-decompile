.class public final synthetic Lfsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lf2a;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lckb;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic s:Z

.field public final synthetic w:Z

.field public final synthetic x:J

.field public final synthetic y:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lf2a;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;Landroid/content/Context;Lckb;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lfsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lfsa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Lfsa;->d:Lf2a;

    .line 11
    .line 12
    iput-object p5, p0, Lfsa;->e:Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;

    .line 13
    .line 14
    iput-object p6, p0, Lfsa;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lfsa;->h:Lckb;

    .line 17
    .line 18
    iput-object p8, p0, Lfsa;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lfsa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 21
    .line 22
    iput-boolean p10, p0, Lfsa;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lfsa;->w:Z

    .line 25
    .line 26
    iput-wide p12, p0, Lfsa;->x:J

    .line 27
    .line 28
    iput-object p14, p0, Lfsa;->y:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfsa;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 6
    .line 7
    iget-object v5, v0, Lfsa;->d:Lf2a;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lfsa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "NO_PAYMENT_FORM"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v5, v0, v1}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 31
    .line 32
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 38
    .line 39
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 40
    .line 41
    iget-object v3, v0, Lfsa;->e:Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;

    .line 42
    .line 43
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 44
    .line 45
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 46
    .line 47
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move-wide v8, v6

    .line 57
    :goto_1
    if-ge v4, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 66
    .line 67
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 68
    .line 69
    add-long/2addr v8, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v4, v0, Lfsa;->a:Lpta;

    .line 72
    .line 73
    iget v1, v4, Lpta;->a:I

    .line 74
    .line 75
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lksa;

    .line 80
    .line 81
    iget-object v6, v0, Lfsa;->f:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v7, v0, Lfsa;->h:Lckb;

    .line 84
    .line 85
    iget-object v10, v0, Lfsa;->n:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v0, Lfsa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 88
    .line 89
    iget-boolean v12, v0, Lfsa;->s:Z

    .line 90
    .line 91
    iget-boolean v13, v0, Lfsa;->w:Z

    .line 92
    .line 93
    iget-wide v14, v0, Lfsa;->x:J

    .line 94
    .line 95
    iget-object v0, v0, Lfsa;->y:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 96
    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    invoke-direct/range {v3 .. v16}, Lksa;-><init>(Lpta;Lf2a;Landroid/content/Context;Lckb;JLjava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method
