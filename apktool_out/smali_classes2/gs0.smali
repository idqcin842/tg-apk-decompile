.class public final Lgs0;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic je:B

.field public ke:Z

.field public final synthetic le:Lioc;

.field public final synthetic me:J

.field public final synthetic ne:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lioc;[Lioc;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgs0;->je:B

    .line 3
    .line 4
    iput-object p2, p0, Lgs0;->le:Lioc;

    .line 5
    .line 6
    iput-object p3, p0, Lgs0;->ne:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p4, p0, Lgs0;->me:J

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Let0;Landroid/os/Bundle;Lioc;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgs0;->je:B

    .line 14
    iput-object p1, p0, Lgs0;->ne:Ljava/lang/Object;

    iput-object p3, p0, Lgs0;->le:Lioc;

    iput-wide p4, p0, Lgs0;->me:J

    invoke-direct {p0, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final onBecomeFullyVisible()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lgs0;->je:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-wide v2, p0, Lgs0;->me:J

    .line 5
    .line 6
    iget-object v4, p0, Lgs0;->ne:Ljava/lang/Object;

    .line 7
    .line 8
    const v5, 0x7f0ff2ef

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Lgs0;->le:Lioc;

    .line 12
    .line 13
    const v7, 0x7f0ff2ee

    .line 14
    .line 15
    .line 16
    const v8, 0x7f0e0036

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lpr1;->onBecomeFullyVisible()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lgs0;->ke:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput-boolean v10, p0, Lgs0;->ke:Z

    .line 33
    .line 34
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-array v12, v10, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v6, v12, v11

    .line 45
    .line 46
    invoke-static {v9, v9, v7, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v4, [Lioc;

    .line 51
    .line 52
    aget-object v4, v4, v11

    .line 53
    .line 54
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-array v7, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v4, v7, v11

    .line 61
    .line 62
    invoke-static {v9, v9, v5, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lou;

    .line 67
    .line 68
    const/16 v7, 0x12

    .line 69
    .line 70
    invoke-direct {v5, p0, v2, v3, v7}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1, v11, v5, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, v8, v6, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_0
    invoke-super {p0}, Lpr1;->onBecomeFullyVisible()V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lgs0;->ke:Z

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iput-boolean v10, p0, Lgs0;->ke:Z

    .line 93
    .line 94
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-array v12, v10, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v6, v12, v11

    .line 105
    .line 106
    invoke-static {v9, v9, v7, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v4, Let0;

    .line 111
    .line 112
    iget-object v4, v4, Let0;->b0:Lioc;

    .line 113
    .line 114
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-array v7, v10, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v7, v11

    .line 121
    .line 122
    invoke-static {v9, v9, v5, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Lou;

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    invoke-direct {v5, p0, v2, v3, v7}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v1, v11, v5, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, v8, v6, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
