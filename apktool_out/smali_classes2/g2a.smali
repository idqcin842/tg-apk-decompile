.class public final synthetic Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq2a;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lq2a;Lorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg2a;->b:Lq2a;

    .line 4
    .line 5
    iput-object p2, p0, Lg2a;->c:Lorg/telegram/tgnet/TLRPC$User;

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
    iget-byte v0, p0, Lg2a;->a:B

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x7f0fd2b0

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0e004c

    .line 11
    .line 12
    .line 13
    const-wide/16 v6, 0xfa

    .line 14
    .line 15
    iget-object v8, p0, Lg2a;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    iget-object p0, p0, Lg2a;->b:Lq2a;

    .line 18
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
    iget-object p1, p0, Lq2a;->X1:Ljava/lang/Runnable;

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
    iget-object p1, p0, Lq2a;->k2:Ll2a;

    .line 41
    .line 42
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lq2a;->dismiss()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Len8;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-direct {p1, v8, p2}, Len8;-><init>(Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    iget-object p1, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 67
    .line 68
    new-instance v6, La01;

    .line 69
    .line 70
    invoke-direct {v6, p1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 71
    .line 72
    .line 73
    new-array p1, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, p1, v9

    .line 76
    .line 77
    invoke-static {v2, v2, v4, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v6, v5, v1, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    iget-object p0, p0, Lq2a;->f2:La21;

    .line 89
    .line 90
    invoke-virtual {p0, v9}, La21;->setLoading(Z)V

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
    iget-object p1, p0, Lq2a;->X1:Ljava/lang/Runnable;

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
    iget-object p1, p0, Lq2a;->k2:Ll2a;

    .line 108
    .line 109
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lq2a;->dismiss()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Len8;

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    invoke-direct {p1, v8, p2}, Len8;-><init>(Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 134
    .line 135
    new-instance v6, La01;

    .line 136
    .line 137
    invoke-direct {v6, p1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 138
    .line 139
    .line 140
    new-array p1, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object p2, p1, v9

    .line 143
    .line 144
    invoke-static {v2, v2, v4, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v6, v5, v1, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    iget-object p0, p0, Lq2a;->f2:La21;

    .line 156
    .line 157
    invoke-virtual {p0, v9}, La21;->setLoading(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
