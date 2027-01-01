.class public final synthetic Lr55;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lrwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls55;


# direct methods
.method public synthetic constructor <init>(Ls55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr55;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr55;->b:Ls55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Ltre;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lr55;->b:Ls55;

    .line 12
    .line 13
    iget-object p2, p0, Ls55;->c:Lh21;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lh21;->h(Ltre;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget p2, p1, Ltre;->d:I

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    if-eq p2, p3, :cond_3

    .line 25
    .line 26
    iget p1, p1, Lha;->a:I

    .line 27
    .line 28
    const/16 p3, 0x11

    .line 29
    .line 30
    if-eq p1, p3, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-ne p2, p1, :cond_0

    .line 34
    .line 35
    iget-boolean p2, p0, Ls55;->r:Z

    .line 36
    .line 37
    xor-int/2addr p2, p1

    .line 38
    iput-boolean p2, p0, Ls55;->r:Z

    .line 39
    .line 40
    iget-object p2, p0, Ls55;->b:Lite;

    .line 41
    .line 42
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ls55;->g0(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 p3, 0x3

    .line 52
    if-ne p2, p3, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Ls55;->c:Lh21;

    .line 55
    .line 56
    iput-boolean p1, p0, Ls55;->s:Z

    .line 57
    .line 58
    iput-boolean p1, p2, Lh21;->h:Z

    .line 59
    .line 60
    iget-object p2, p0, Ls55;->b:Lite;

    .line 61
    .line 62
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ls55;->g0(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const/4 p3, 0x4

    .line 72
    if-ne p2, p3, :cond_2

    .line 73
    .line 74
    iget-object p2, p0, Ls55;->c:Lh21;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    iput-boolean p3, p0, Ls55;->s:Z

    .line 78
    .line 79
    iput-boolean p3, p2, Lh21;->h:Z

    .line 80
    .line 81
    iget-object p2, p0, Ls55;->b:Lite;

    .line 82
    .line 83
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ldte;->O(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ls55;->g0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lsue;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    const-string p4, "user_id"

    .line 106
    .line 107
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    const-string p2, "chatMode"

    .line 111
    .line 112
    const/4 p3, 0x5

    .line 113
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const-string p2, "quick_reply"

    .line 117
    .line 118
    const-string p3, "hello"

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lpr1;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lr55;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr55;->b:Ls55;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Ls55;->j0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
