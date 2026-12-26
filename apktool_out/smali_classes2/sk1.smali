.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvr1;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsk1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsk1;->b:Lvr1;

    .line 8
    .line 9
    iput-wide p2, p0, Lsk1;->d:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lsk1;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvr1;ZJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lsk1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk1;->b:Lvr1;

    iput-boolean p2, p0, Lsk1;->c:Z

    iput-wide p3, p0, Lsk1;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lsk1;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lsk1;->d:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lsk1;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lsk1;->b:Lvr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 13
    .line 14
    if-eqz p0, :cond_7

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N2:Z

    .line 21
    .line 22
    if-nez v4, :cond_7

    .line 23
    .line 24
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 25
    .line 26
    if-nez v4, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->I()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_7

    .line 39
    .line 40
    iget v4, v0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 41
    .line 42
    iget v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:I

    .line 43
    .line 44
    if-ne v4, v5, :cond_7

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 48
    .line 49
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lvt1;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    sget-object v6, Law1;->a:Law1;

    .line 54
    .line 55
    invoke-virtual {v5, v6, v4}, Lcw1;->j(Law1;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 60
    .line 61
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 62
    .line 63
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v6, v5}, Lsv1;->a0(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0, v4, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 78
    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v3, Lorg/telegram/ui/Components/l;->E:Ln81;

    .line 84
    .line 85
    invoke-virtual {v3, v5, v5, v4}, Ln81;->f(IZZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 89
    .line 90
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-wide v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 95
    .line 96
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-boolean v4, v3, Lvr1;->x4:Z

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Lvr1;->c()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    move-wide v11, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-wide v11, v6

    .line 111
    :goto_0
    const/4 v13, 0x1

    .line 112
    invoke-virtual/range {v8 .. v13}, Lho6;->h2(JJZ)V

    .line 113
    .line 114
    .line 115
    :cond_4
    cmp-long v3, v1, v6

    .line 116
    .line 117
    if-lez v3, :cond_5

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    sub-long/2addr v3, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-wide v3, v0, Lorg/telegram/messenger/MediaController;->l1:J

    .line 126
    .line 127
    :goto_1
    iput-wide v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 128
    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Lyv1;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0, v3, v4}, Lyv1;->a(J)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m2()V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void

    .line 142
    :pswitch_0
    invoke-virtual {p0, v1, v2, v3}, Lvr1;->p9(JZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
