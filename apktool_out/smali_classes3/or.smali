.class public final synthetic Lor;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lor;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lor;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lor;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-object p0, p0, Lor;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lco9;

    .line 12
    .line 13
    const/high16 v0, 0x52000000

    .line 14
    .line 15
    iget p0, p0, Lco9;->U:F

    .line 16
    .line 17
    const v1, -0x4ce3ddd7

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p0, Lqr;

    .line 26
    .line 27
    iget p0, p0, Lqr;->b:I

    .line 28
    .line 29
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/16 p0, 0xa

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p0, 0x1e

    .line 43
    .line 44
    :goto_0
    return p0

    .line 45
    :pswitch_1
    check-cast p0, Lqr;

    .line 46
    .line 47
    iget p0, p0, Lqr;->b:I

    .line 48
    .line 49
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x64

    .line 60
    .line 61
    :cond_1
    return v2

    .line 62
    :pswitch_2
    check-cast p0, Lqr;

    .line 63
    .line 64
    iget p0, p0, Lqr;->b:I

    .line 65
    .line 66
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_2
    return v1

    .line 78
    :pswitch_3
    check-cast p0, Lqr;

    .line 79
    .line 80
    iget p0, p0, Lqr;->b:I

    .line 81
    .line 82
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_3
    return v1

    .line 94
    :pswitch_4
    check-cast p0, Lqr;

    .line 95
    .line 96
    iget-object p0, p0, Lqr;->z3:Lnp2;

    .line 97
    .line 98
    invoke-virtual {p0}, Lnp2;->f()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    shl-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    return p0

    .line 105
    :pswitch_5
    check-cast p0, Lqr;

    .line 106
    .line 107
    iget-object p0, p0, Lqr;->x3:Lnp2;

    .line 108
    .line 109
    invoke-virtual {p0}, Lnp2;->f()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    shl-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    return p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
