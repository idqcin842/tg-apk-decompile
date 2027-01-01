.class public final synthetic Llt4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llt4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llt4;->b:Ltwe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Llt4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llt4;->b:Ltwe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu0d;

    .line 9
    .line 10
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    instance-of p2, p1, Lv0d;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lv0d;

    .line 17
    .line 18
    iget-object p1, p1, Lv0d;->sets:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradeAttributes;

    .line 34
    .line 35
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftUpgradeAttributes;->attributes:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
