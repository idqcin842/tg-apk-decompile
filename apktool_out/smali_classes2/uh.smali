.class public final synthetic Luh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcy7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laf7;Lmx4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luh;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Luh;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Luh;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Li5;Lvr1;Lorg/telegram/tgnet/TLRPC$Chat;Lw07;[Lde2;Lckb;)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Luh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh;->b:Ljava/lang/Object;

    iput-object p2, p0, Luh;->c:Ljava/lang/Object;

    iput-object p3, p0, Luh;->d:Ljava/lang/Object;

    iput-object p4, p0, Luh;->e:Ljava/lang/Object;

    iput-object p5, p0, Luh;->f:Ljava/lang/Object;

    iput-object p6, p0, Luh;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-byte p1, p0, Luh;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Luh;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Luh;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Luh;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Luh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, p0, Luh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Luh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcy7;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v1, Laf7;

    .line 29
    .line 30
    check-cast v0, Lmx4;

    .line 31
    .line 32
    iget-object p1, p0, Lcy7;->a:Lsy7;

    .line 33
    .line 34
    iget-object v6, p1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    aget-object v5, v6, v5

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    aget-object v4, v4, p2

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aget-object v3, v3, v4

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, p2}, Lsy7;->Q1(ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lcy7;->c(Laf7;Lmx4;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    .line 65
    check-cast v4, Li5;

    .line 66
    .line 67
    check-cast v3, Lvr1;

    .line 68
    .line 69
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    .line 71
    check-cast v1, Lw07;

    .line 72
    .line 73
    check-cast v0, [Lde2;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget p1, v4, Li5;->a:I

    .line 78
    .line 79
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3}, Lvr1;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iget-wide v10, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 88
    .line 89
    iget-object p0, v7, Lsb7;->a:Lhk3;

    .line 90
    .line 91
    new-instance v6, Lja7;

    .line 92
    .line 93
    const/4 v12, 0x3

    .line 94
    invoke-direct/range {v6 .. v12}, Lja7;-><init>(Lsb7;JJB)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget p0, v4, Li5;->a:I

    .line 102
    .line 103
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v3}, Lvr1;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    iget-wide p0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 112
    .line 113
    neg-long v10, p0

    .line 114
    iget-object p0, v7, Lsb7;->a:Lhk3;

    .line 115
    .line 116
    new-instance v6, Lja7;

    .line 117
    .line 118
    const/4 v12, 0x3

    .line 119
    invoke-direct/range {v6 .. v12}, Lja7;-><init>(Lsb7;JJB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockFromReplies;

    .line 126
    .line 127
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockFromReplies;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lw07;->f1()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockFromReplies;->msg_id:I

    .line 135
    .line 136
    iput-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockFromReplies;->delete_message:Z

    .line 137
    .line 138
    iput-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockFromReplies;->delete_history:Z

    .line 139
    .line 140
    aget-object p1, v0, v5

    .line 141
    .line 142
    invoke-virtual {p1}, Lde2;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    iput-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_blockFromReplies;->report_spam:Z

    .line 149
    .line 150
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    invoke-virtual {v3}, Lvr1;->i6()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v3, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    const/16 p2, 0x4a

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    const-wide/16 v1, 0x0

    .line 167
    .line 168
    invoke-virtual {p1, p2, v1, v2, v0}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    iget p1, v4, Li5;->a:I

    .line 172
    .line 173
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Ljf;

    .line 178
    .line 179
    invoke-direct {p2, v4, v5}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
