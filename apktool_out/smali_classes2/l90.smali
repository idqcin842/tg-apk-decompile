.class public final synthetic Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lvj2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa0;


# direct methods
.method public synthetic constructor <init>(Laa0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll90;->b:Laa0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(IIZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll90;->b:Laa0;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eqz p2, :cond_8

    .line 5
    .line 6
    if-eq p2, p3, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p2, v0, :cond_b

    .line 13
    .line 14
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 15
    .line 16
    iget v0, p2, Lv90;->f:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lv90;->a()Lv90;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Laa0;->h0:Lv90;

    .line 29
    .line 30
    iget-object v0, p0, Laa0;->a:Lr90;

    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Lz90;->b(Lv90;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laa0;->B0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 39
    .line 40
    iput p1, p2, Lv90;->f:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 44
    .line 45
    iget v0, p2, Lv90;->e:I

    .line 46
    .line 47
    if-eq v0, p1, :cond_4

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p2}, Lv90;->a()Lv90;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Laa0;->h0:Lv90;

    .line 58
    .line 59
    iget-object v0, p0, Laa0;->a:Lr90;

    .line 60
    .line 61
    invoke-virtual {v0, p2, p3}, Lz90;->b(Lv90;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Laa0;->B0()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 68
    .line 69
    iput p1, p2, Lv90;->e:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 73
    .line 74
    iget v0, p2, Lv90;->d:I

    .line 75
    .line 76
    if-eq v0, p1, :cond_7

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    :cond_6
    invoke-virtual {p2}, Lv90;->a()Lv90;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Laa0;->h0:Lv90;

    .line 87
    .line 88
    iget-object v0, p0, Laa0;->a:Lr90;

    .line 89
    .line 90
    invoke-virtual {v0, p2, p3}, Lz90;->b(Lv90;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Laa0;->B0()V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 97
    .line 98
    iput p1, p2, Lv90;->d:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 102
    .line 103
    iget v0, p2, Lv90;->c:I

    .line 104
    .line 105
    if-eq v0, p1, :cond_a

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    :cond_9
    invoke-virtual {p2}, Lv90;->a()Lv90;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Laa0;->h0:Lv90;

    .line 116
    .line 117
    iget-object v0, p0, Laa0;->a:Lr90;

    .line 118
    .line 119
    invoke-virtual {v0, p2, p3}, Lz90;->b(Lv90;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Laa0;->B0()V

    .line 123
    .line 124
    .line 125
    :cond_a
    iget-object p2, p0, Laa0;->h0:Lv90;

    .line 126
    .line 127
    iput p1, p2, Lv90;->c:I

    .line 128
    .line 129
    :cond_b
    :goto_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p2, 0x0

    .line 134
    new-array p2, p2, [Ljava/lang/Object;

    .line 135
    .line 136
    sget p3, Lxm7;->A4:I

    .line 137
    .line 138
    invoke-virtual {p1, p3, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Laa0;->a:Lr90;

    .line 142
    .line 143
    invoke-virtual {p0}, Lr90;->invalidate()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ll90;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll90;->b:Laa0;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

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
