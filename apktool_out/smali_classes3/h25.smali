.class public final synthetic Lh25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lmwe;


# direct methods
.method public synthetic constructor <init>(BLmwe;[Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh25;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lh25;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lh25;->c:Lmwe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lh25;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh25;->c:Lmwe;

    .line 5
    .line 6
    iget-object p0, p0, Lh25;->b:[Z

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    aget-boolean p0, p0, v1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, p1, p2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    aget-boolean p0, p0, v1

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
