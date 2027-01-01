.class public final Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmq7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldh0;


# direct methods
.method public synthetic constructor <init>(Ldh0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvg0;->b:Ldh0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvg0;->b:Ldh0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Ldh0;->R()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ldh0;->T()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, p0, Ldh0;->p0:Loh0;

    .line 28
    .line 29
    iget-object v0, p1, Loh0;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p1, Loh0;->d:Lkh0;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lkh0;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 46
    .line 47
    const p1, 0x7f0f0068

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljm4;->q(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    const/16 p1, 0xd

    .line 55
    .line 56
    invoke-virtual {p0, p1, v1}, Ldh0;->U(ILjava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {p0, p1}, Ldh0;->O(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Loh0;->e(Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :pswitch_0
    check-cast p1, Lih0;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ldh0;->W(Lih0;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ldh0;->p0:Loh0;

    .line 78
    .line 79
    iget-object p1, p0, Loh0;->p:Lgh7;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    new-instance p1, Lgh7;

    .line 84
    .line 85
    invoke-direct {p1}, Lgh7;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Loh0;->p:Lgh7;

    .line 89
    .line 90
    :cond_5
    invoke-static {p1, v1}, Loh0;->f(Lgh7;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
