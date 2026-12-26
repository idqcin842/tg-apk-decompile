.class public final synthetic Lsoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lfra;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$PaymentForm;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;JLjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsoa;->a:Lfra;

    .line 5
    .line 6
    iput-object p2, p0, Lsoa;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    iput-object p3, p0, Lsoa;->c:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 9
    .line 10
    iput-object p4, p0, Lsoa;->d:Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

    .line 11
    .line 12
    iput-wide p5, p0, Lsoa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lsoa;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 9

    .line 1
    iget-object v1, p0, Lsoa;->a:Lfra;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, p2, v0, v0}, Lsd;->j(IZZ)Ljx0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljx0;->d()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 16
    .line 17
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsoa;->c:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 21
    .line 22
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 23
    .line 24
    iput-wide v3, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 25
    .line 26
    iget-object v0, p0, Lsoa;->d:Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

    .line 27
    .line 28
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 29
    .line 30
    iget v0, v1, Llu0;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v0, Led3;

    .line 37
    .line 38
    iget-object v4, p0, Lsoa;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 39
    .line 40
    iget-wide v5, p0, Lsoa;->e:J

    .line 41
    .line 42
    iget-object v7, p0, Lsoa;->f:Ljava/lang/CharSequence;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v0 .. v7}, Led3;-><init>(Lfra;Ljx0;Lsd;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method
