.class public final synthetic Ls57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lkjb;


# direct methods
.method public synthetic constructor <init>(Lra7;Lkjb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls57;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Ls57;->c:Lkjb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Ls57;->a:B

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Ls57;->c:Lkjb;

    .line 10
    .line 11
    iget-object p0, p0, Ls57;->b:Lra7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lra7;->p5(Ljg6;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v7, v6, Lkjb;->id:J

    .line 25
    .line 26
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v6, v6, Lkjb;->collapsed_in_dialogs:Z

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v1, v3, v5

    .line 39
    .line 40
    aput-object v6, v3, v4

    .line 41
    .line 42
    const/16 v1, 0x166

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array v0, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-wide v0, v6, Lkjb;->id:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v1, v6, Lkjb;->forum:Z

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v7, v6, Lkjb;->forum_tabs:Z

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-boolean v6, v6, Lkjb;->forum_sidebar:Z

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v8, 0x4

    .line 86
    new-array v8, v8, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v0, v8, v5

    .line 89
    .line 90
    aput-object v1, v8, v4

    .line 91
    .line 92
    aput-object v7, v8, v3

    .line 93
    .line 94
    aput-object v6, v8, v2

    .line 95
    .line 96
    const/16 v0, 0x14a

    .line 97
    .line 98
    invoke-virtual {p0, v0, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-array v0, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v6, v0, v5

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iget-wide v0, v6, Lkjb;->id:J

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1, v4}, Lra7;->E(JZ)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-array v0, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v6, v0, v5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    invoke-virtual {p0, v6}, Lra7;->g(Lkjb;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
