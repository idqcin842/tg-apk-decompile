.class public final Lag0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Loo7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lig0;


# direct methods
.method public synthetic constructor <init>(Lig0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lag0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag0;->b:Lig0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lag0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lag0;->b:Lig0;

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
    invoke-virtual {p0}, Lig0;->R()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lig0;->T()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, p0, Lig0;->m0:Ltg0;

    .line 28
    .line 29
    iget-object v0, p1, Ltg0;->i:Ljava/lang/String;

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
    iget-object p1, p1, Ltg0;->d:Lpg0;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lpg0;->c:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lqk4;->q(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    const/16 p1, 0xd

    .line 55
    .line 56
    invoke-virtual {p0, p1, v1}, Lig0;->U(ILjava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {p0, p1}, Lig0;->O(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p0, p0, Lig0;->m0:Ltg0;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Ltg0;->e(Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :pswitch_0
    check-cast p1, Lng0;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lig0;->W(Lng0;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lig0;->m0:Ltg0;

    .line 78
    .line 79
    iget-object p1, p0, Ltg0;->p:Llf7;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    new-instance p1, Llf7;

    .line 84
    .line 85
    invoke-direct {p1}, Llf7;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ltg0;->p:Llf7;

    .line 89
    .line 90
    :cond_5
    invoke-static {p1, v1}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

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
