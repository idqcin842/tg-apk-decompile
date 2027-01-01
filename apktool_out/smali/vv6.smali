.class public final synthetic Lvv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfw6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgw6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lgw6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvv6;->b:Lgw6;

    .line 4
    .line 5
    iput p2, p0, Lvv6;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lou6;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lvv6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, Lvv6;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lvv6;->b:Lgw6;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpv6;->t()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 20
    .line 21
    sget p1, Lc16;->a:I

    .line 22
    .line 23
    if-eq v4, v2, :cond_1

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-eq v4, v3, :cond_0

    .line 28
    .line 29
    if-eq v4, v1, :cond_0

    .line 30
    .line 31
    const-string p0, "Unrecognized ShuffleMode: "

    .line 32
    .line 33
    invoke-static {v4, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v3

    .line 42
    :cond_1
    invoke-virtual {p0, v0}, Lcg8;->v(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lpv6;->t()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 52
    .line 53
    sget p1, Lc16;->a:I

    .line 54
    .line 55
    if-eq v4, v2, :cond_4

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    if-eq v4, v3, :cond_3

    .line 60
    .line 61
    if-eq v4, v1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    if-eq v4, p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 69
    .line 70
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "LegacyConversions"

    .line 86
    .line 87
    invoke-static {v1, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v0, v3

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lcg8;->n0(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
