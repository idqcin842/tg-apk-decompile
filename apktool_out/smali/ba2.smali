.class public final synthetic Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa2;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lfa2;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lba2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lba2;->b:Lfa2;

    .line 4
    .line 5
    iput-object p2, p0, Lba2;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lba2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lba2;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 10
    .line 11
    iget-object v3, p0, Lba2;->b:Lfa2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 18
    .line 19
    iput-object p0, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 20
    .line 21
    iget-object p0, v3, Lfa2;->C:Li5;

    .line 22
    .line 23
    iget p0, p0, Li5;->a:I

    .line 24
    .line 25
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v3, Lfa2;->C:Li5;

    .line 35
    .line 36
    iget p0, p0, Li5;->a:I

    .line 37
    .line 38
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants_next_offset:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 52
    .line 53
    iget v8, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 54
    .line 55
    iget v9, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const-string v6, ""

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v9}, Lfa2;->n(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object p0, p0, Lba2;->b:Lfa2;

    .line 73
    .line 74
    iput-wide v3, p0, Lfa2;->N:J

    .line 75
    .line 76
    iput-boolean v2, p0, Lfa2;->O:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 81
    .line 82
    iget-object v0, p0, Lfa2;->C:Li5;

    .line 83
    .line 84
    iget v0, v0, Li5;->a:I

    .line 85
    .line 86
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lfa2;->C:Li5;

    .line 96
    .line 97
    iget v0, v0, Li5;->a:I

    .line 98
    .line 99
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 109
    .line 110
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 111
    .line 112
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->count:I

    .line 113
    .line 114
    if-eq v3, v1, :cond_2

    .line 115
    .line 116
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 117
    .line 118
    sget-boolean v0, Lcy0;->a:Z

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "new participants reload count "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 130
    .line 131
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 132
    .line 133
    invoke-static {v1, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v0, p0, Lfa2;->C:Li5;

    .line 137
    .line 138
    iget v0, v0, Li5;->a:I

    .line 139
    .line 140
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-wide v3, p0, Lfa2;->c:J

    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object p0, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 151
    .line 152
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 153
    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v3, 0x3

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v1, v3, v2

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    aput-object p0, v3, v1

    .line 165
    .line 166
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    aput-object p0, v3, v1

    .line 170
    .line 171
    const/16 p0, 0xa8

    .line 172
    .line 173
    invoke-virtual {v0, p0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
