.class public final synthetic Lez8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz8;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgz8;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lez8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lez8;->b:Lgz8;

    .line 4
    .line 5
    iput-object p2, p0, Lez8;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lez8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lez8;->b:Lgz8;

    .line 9
    .line 10
    iget-object p0, p0, Lez8;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lhz8;->e:[I

    .line 13
    .line 14
    invoke-static {p0, v3, v2, v2}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 19
    .line 20
    new-instance p0, Lfz8;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lfz8;-><init>(Lgz8;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lez8;->b:Lgz8;

    .line 30
    .line 31
    iget-object p0, p0, Lez8;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, v0, Lgz8;->X0:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance p0, Lfz8;

    .line 39
    .line 40
    invoke-direct {p0, v0, v4}, Lfz8;-><init>(Lgz8;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p0, v2, v2, v2}, Lorg/telegram/ui/Components/RLottieNative;->b(Ljava/lang/String;[I[ILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 52
    .line 53
    iget-object p0, v0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, v0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 60
    .line 61
    aget v1, p0, v1

    .line 62
    .line 63
    :cond_1
    iget-object p0, v0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, v0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 68
    .line 69
    iget-object p0, p0, Lorg/telegram/ui/Components/RLottieNative;->a:[I

    .line 70
    .line 71
    aget p0, p0, v4

    .line 72
    .line 73
    :cond_2
    new-instance p0, Lqa7;

    .line 74
    .line 75
    const/16 v2, 0xf

    .line 76
    .line 77
    invoke-direct {p0, v0, v1, v2}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
