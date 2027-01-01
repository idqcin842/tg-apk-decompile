.class public final synthetic Lf3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp3a;

.field public final synthetic c:Lioc;


# direct methods
.method public synthetic constructor <init>(Lp3a;Lioc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf3a;->b:Lp3a;

    .line 4
    .line 5
    iput-object p2, p0, Lf3a;->c:Lioc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lf3a;->a:B

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0fd21c

    .line 7
    .line 8
    .line 9
    const v4, 0x7f0e004c

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0xfa

    .line 13
    .line 14
    iget-object v7, p0, Lf3a;->c:Lioc;

    .line 15
    .line 16
    iget-object p0, p0, Lf3a;->b:Lp3a;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lp3a;->a2:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lp3a;->n2:Lk3a;

    .line 41
    .line 42
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lp3a;->dismiss()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lxo8;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-direct {p1, v7, p2}, Lxo8;-><init>(Lioc;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 67
    .line 68
    new-instance v5, Lq01;

    .line 69
    .line 70
    invoke-direct {v5, p1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 71
    .line 72
    .line 73
    new-array p1, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, p1, v9

    .line 76
    .line 77
    invoke-static {v2, v2, v3, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v5, v4, v1, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    iget-object p0, p0, Lp3a;->i2:Ls21;

    .line 89
    .line 90
    invoke-virtual {p0, v9}, Ls21;->setLoading(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lp3a;->a2:Ljava/lang/Runnable;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lp3a;->n2:Lk3a;

    .line 108
    .line 109
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lp3a;->dismiss()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lxo8;

    .line 116
    .line 117
    invoke-direct {p1, v7, v8}, Lxo8;-><init>(Lioc;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 133
    .line 134
    new-instance v5, Lq01;

    .line 135
    .line 136
    invoke-direct {v5, p1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 137
    .line 138
    .line 139
    new-array p1, v8, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p2, p1, v9

    .line 142
    .line 143
    invoke-static {v2, v2, v3, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v5, v4, v1, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    iget-object p0, p0, Lp3a;->i2:Ls21;

    .line 155
    .line 156
    invoke-virtual {p0, v9}, Ls21;->setLoading(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
