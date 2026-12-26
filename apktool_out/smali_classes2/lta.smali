.class public final synthetic Llta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnta;


# direct methods
.method public synthetic constructor <init>(Lnta;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llta;->b:Lnta;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Llta;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llta;->b:Lnta;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnta;->d:Lsz0;

    .line 9
    .line 10
    iget-object v1, p0, Lnta;->q:Lpta;

    .line 11
    .line 12
    iget-object v2, p0, Lnta;->p:Llta;

    .line 13
    .line 14
    iget-object v3, p0, Lnta;->b:Lw07;

    .line 15
    .line 16
    iget-boolean v4, p0, Lnta;->l:Z

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iput-boolean v5, p0, Lnta;->l:Z

    .line 22
    .line 23
    iget-wide v6, p0, Lnta;->k:J

    .line 24
    .line 25
    long-to-int v4, v6

    .line 26
    invoke-virtual {p0}, Lnta;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {v3, v4, v6, v7, v5}, Lw07;->f(IJZ)V

    .line 31
    .line 32
    .line 33
    iget-wide v6, v1, Lpta;->g:J

    .line 34
    .line 35
    iget v4, v1, Lpta;->a:I

    .line 36
    .line 37
    iget-wide v8, p0, Lnta;->k:J

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v1, Lpta;->g:J

    .line 41
    .line 42
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v6, 0xe1

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    new-array v8, v7, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, v6, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    iput-wide v8, p0, Lnta;->k:J

    .line 57
    .line 58
    invoke-static {v4}, Lzk7;->f(I)Lzk7;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3}, Lw07;->f1()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    new-array v8, v8, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v4, v8, v7

    .line 88
    .line 89
    aput-object v6, v8, v5

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    aput-object v3, v8, v4

    .line 93
    .line 94
    const/16 v3, 0x6a

    .line 95
    .line 96
    invoke-virtual {v1, v3, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-boolean v1, p0, Lnta;->m:Z

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    iput-boolean v5, p0, Lnta;->m:Z

    .line 104
    .line 105
    iget-object v1, p0, Lnta;->f:Lota;

    .line 106
    .line 107
    const-wide/16 v3, 0x1388

    .line 108
    .line 109
    iput-wide v3, v1, Llz0;->b:J

    .line 110
    .line 111
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lsz0;->w:Ljava/lang/Runnable;

    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lnta;->e:Lmz0;

    .line 123
    .line 124
    iget-object v0, v0, Lmz0;->b:Ltn;

    .line 125
    .line 126
    invoke-virtual {p0}, Lnta;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v0, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    invoke-virtual {p0}, Lnta;->a()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    invoke-virtual {p0}, Lnta;->b()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
