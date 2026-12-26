.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg1;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lfg1;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$TL_error;ZZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lag1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag1;->b:Lfg1;

    .line 4
    .line 5
    iput-object p2, p0, Lag1;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput p3, p0, Lag1;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lag1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput-boolean p5, p0, Lag1;->f:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lag1;->h:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lag1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lag1;->h:Z

    .line 5
    .line 6
    iget-boolean v3, p0, Lag1;->f:Z

    .line 7
    .line 8
    iget-object v4, p0, Lag1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iget v5, p0, Lag1;->d:I

    .line 11
    .line 12
    iget-object v6, p0, Lag1;->c:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iget-object p0, p0, Lag1;->b:Lfg1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lfg1;->a:I

    .line 20
    .line 21
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 26
    .line 27
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v7, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v4, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lfg1;->n:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lfg1;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lfg1;->w:[Z

    .line 57
    .line 58
    aput-boolean v1, v0, v5

    .line 59
    .line 60
    invoke-virtual {p0}, Lfg1;->d()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfg1;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v0, v3, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lfg1;->f:Lof1;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lof1;->run()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0, v5}, Lfg1;->b(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v0, v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lfg1;->e()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :pswitch_0
    iget v0, p0, Lfg1;->a:I

    .line 93
    .line 94
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 99
    .line 100
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v7, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lfg1;->r:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p0, Lfg1;->s:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lfg1;->w:[Z

    .line 130
    .line 131
    aput-boolean v1, v0, v5

    .line 132
    .line 133
    invoke-virtual {p0}, Lfg1;->d()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-static {v4}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lfg1;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v3, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lfg1;->f:Lof1;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lof1;->run()V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p0, v5}, Lfg1;->b(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eq v0, v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0}, Lfg1;->e()V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
