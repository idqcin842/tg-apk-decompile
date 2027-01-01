.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lks;


# direct methods
.method public synthetic constructor <init>(Lks;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lis;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lis;->b:Lks;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lis;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-object p0, p0, Lis;->b:Lks;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lks;->b:I

    .line 12
    .line 13
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0xa

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p0, 0x1e

    .line 27
    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget p0, p0, Lks;->b:I

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x64

    .line 42
    .line 43
    :cond_1
    return v2

    .line 44
    :pswitch_1
    iget p0, p0, Lks;->b:I

    .line 45
    .line 46
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_2
    return v1

    .line 58
    :pswitch_2
    iget p0, p0, Lks;->b:I

    .line 59
    .line 60
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_3
    return v1

    .line 72
    :pswitch_3
    iget-object p0, p0, Lks;->F3:Ltp2;

    .line 73
    .line 74
    invoke-virtual {p0}, Ltp2;->f()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_1
    shl-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_4
    iget-object p0, p0, Lks;->D3:Ltp2;

    .line 82
    .line 83
    invoke-virtual {p0}, Ltp2;->f()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    goto :goto_1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
