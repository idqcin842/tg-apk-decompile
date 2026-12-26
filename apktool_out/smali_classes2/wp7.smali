.class public final synthetic Lwp7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzp7;


# direct methods
.method public synthetic constructor <init>(Lzp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp7;->b:Lzp7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwp7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lwp7;->b:Lzp7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lez4;

    .line 11
    .line 12
    iput-boolean v2, p0, Lzp7;->c2:Z

    .line 13
    .line 14
    iget-object v0, p0, Lzp7;->Y1:La21;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, La21;->setLoading(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lzp7;->e2:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Llu0;->I:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Lzp7;->Z1:Lez4;

    .line 30
    .line 31
    iput-boolean v1, p0, Lzp7;->t2:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lzp7;->V0()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lzp7;->t2:Z

    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-boolean v0, p0, Lzp7;->d2:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iput-boolean v2, p0, Lzp7;->d2:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Lzp7;->c2:Z

    .line 54
    .line 55
    iget-object p1, p0, Lzp7;->Y1:La21;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, La21;->setLoading(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lzp7;->Z1:Lez4;

    .line 61
    .line 62
    iget-boolean p1, p1, Lez4;->m:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iput-boolean v1, p0, Lzp7;->e2:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lzp7;->dismiss()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lzp7;->p2:Lv8c;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    const-string p1, "WALLET_SEND_UNCERTAIN"

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Lzp7;->p2:Lv8c;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    const-string p1, "WALLET_SEND_FAILED"

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-boolean v0, p0, Lzp7;->e2:Z

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    iput-boolean v1, p0, Lzp7;->e2:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lzp7;->d2:Z

    .line 98
    .line 99
    iput-boolean v2, p0, Lzp7;->c2:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Lzp7;->dismiss()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lzp7;->m2:Ljava/lang/Runnable;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-boolean v0, p0, Lzp7;->f2:Z

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iput-boolean v1, p0, Lzp7;->f2:Z

    .line 116
    .line 117
    iget-object v0, p0, Lzp7;->o2:Lx25;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lx25;->run()V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object p0, p0, Lzp7;->n2:Lv8c;

    .line 125
    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    return-void

    .line 132
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iput-boolean v2, p0, Lzp7;->c2:Z

    .line 137
    .line 138
    iget-object v0, p0, Lzp7;->Y1:La21;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, La21;->setLoading(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lzp7;->p2:Lv8c;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    iget-object p0, p0, Lzp7;->p2:Lv8c;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    iput-boolean v1, p0, Lzp7;->d2:Z

    .line 160
    .line 161
    :cond_7
    :goto_1
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
