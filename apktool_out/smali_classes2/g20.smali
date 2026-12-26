.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh30;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lh30;IZLjava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg20;->b:Lh30;

    .line 4
    .line 5
    iput p2, p0, Lg20;->c:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lg20;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lg20;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lg20;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg20;->e:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-boolean v3, p0, Lg20;->d:Z

    .line 7
    .line 8
    iget v4, p0, Lg20;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lg20;->b:Lh30;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 22
    .line 23
    move p2, v6

    .line 24
    :goto_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p2, v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 41
    .line 42
    if-ne v0, v4, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lw07;

    .line 60
    .line 61
    iget p2, p0, Llu0;->a:I

    .line 62
    .line 63
    invoke-direct {p1, p2, v1, v6, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v3, v2, v5}, Lh30;->G0(Lw07;ZLjava/lang/Runnable;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance p1, Li20;

    .line 71
    .line 72
    invoke-direct {p1, p0, v6}, Li20;-><init>(Lh30;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance p1, Lf20;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p1, p0, p2, v0}, Lf20;-><init>(Lh30;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-void

    .line 91
    :pswitch_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 96
    .line 97
    move p2, v6

    .line 98
    :goto_3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge p2, v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 113
    .line 114
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 115
    .line 116
    if-ne v0, v4, :cond_5

    .line 117
    .line 118
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 132
    .line 133
    new-instance p1, Lw07;

    .line 134
    .line 135
    iget p2, p0, Llu0;->a:I

    .line 136
    .line 137
    invoke-direct {p1, p2, v1, v6, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v3, v2, v5}, Lh30;->G0(Lw07;ZLjava/lang/Runnable;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    new-instance p1, Li20;

    .line 145
    .line 146
    invoke-direct {p1, p0, v5}, Li20;-><init>(Lh30;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    if-eqz p2, :cond_9

    .line 154
    .line 155
    new-instance p1, Lf20;

    .line 156
    .line 157
    const/4 v0, 0x3

    .line 158
    invoke-direct {p1, p0, p2, v0}, Lf20;-><init>(Lh30;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_5
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
