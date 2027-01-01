.class public final synthetic Lyb7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lhd7;JZLgub;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyb7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyb7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lyb7;->b:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lyb7;->d:Z

    .line 12
    .line 13
    iput-object p5, p0, Lyb7;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-wide p6, p0, Lyb7;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhua;Lorg/telegram/tgnet/TLObject;JJZ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lyb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyb7;->f:Lorg/telegram/tgnet/TLObject;

    iput-wide p3, p0, Lyb7;->b:J

    iput-wide p5, p0, Lyb7;->c:J

    iput-boolean p7, p0, Lyb7;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lyb7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyb7;->f:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lyb7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lhua;

    .line 12
    .line 13
    iget v0, v3, Lhua;->a:I

    .line 14
    .line 15
    sget-object v2, Lyeb;->b:Lyeb;

    .line 16
    .line 17
    invoke-static {v2, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-wide v1, p0, Lyb7;->b:J

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v6, v1, v4

    .line 28
    .line 29
    move v8, v6

    .line 30
    iget-wide v6, p0, Lyb7;->c:J

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    neg-long v4, v1

    .line 35
    iget-boolean v8, p0, Lyb7;->d:Z

    .line 36
    .line 37
    invoke-virtual/range {v3 .. v8}, Lhua;->a0(JJZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v6, v7}, Lra7;->c2(J)Ljoc;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Ljoc;->settings:Lc7c;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget v1, p0, Lc7c;->flags:I

    .line 56
    .line 57
    and-int/lit16 v1, v1, -0x4001

    .line 58
    .line 59
    iput v1, p0, Lc7c;->flags:I

    .line 60
    .line 61
    iput-wide v4, p0, Lc7c;->charge_paid_message_stars:J

    .line 62
    .line 63
    :cond_1
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "dialog_bar_paying_"

    .line 74
    .line 75
    invoke-static {v6, v7, v1}, Lfk6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    neg-long v3, v6

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {p0, v1, v2, v3}, Lra7;->n3(Lioc;Lkjb;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v3}, Lws2;->D(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-array v1, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    aput-object v0, v1, v2

    .line 138
    .line 139
    const/16 v0, 0xf6

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void

    .line 145
    :pswitch_0
    check-cast v2, Lhd7;

    .line 146
    .line 147
    move-object v7, v1

    .line 148
    check-cast v7, Lgub;

    .line 149
    .line 150
    iget-wide v8, p0, Lyb7;->c:J

    .line 151
    .line 152
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-wide v4, p0, Lyb7;->b:J

    .line 157
    .line 158
    iget-boolean v6, p0, Lyb7;->d:Z

    .line 159
    .line 160
    invoke-virtual/range {v3 .. v9}, Lra7;->R3(JZLgub;J)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
