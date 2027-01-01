.class public final Lrbf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic c:Lye5;


# direct methods
.method public constructor <init>(I[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lye5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrbf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrbf;->b:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    .line 8
    iput-object p3, p0, Lrbf;->c:Lye5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lxm7;->j4:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_4

    .line 8
    .line 9
    :cond_0
    iget p1, p0, Lrbf;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->J()Lorg/telegram/ui/Wallet/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x0

    .line 26
    move v0, p3

    .line 27
    :cond_1
    iget-object v1, p0, Lrbf;->b:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 28
    .line 29
    if-ge v0, p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 38
    .line 39
    aget-object v3, v1, p3

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    invoke-static {v3, v2}, Lorg/telegram/ui/Wallet/c;->D0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 52
    .line 53
    aput-object v2, v1, p3

    .line 54
    .line 55
    iget-object p0, p0, Lrbf;->c:Lye5;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lye5;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method
