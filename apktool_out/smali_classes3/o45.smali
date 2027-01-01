.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz45;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz45;Ljava/lang/Object;JIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lo45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo45;->b:Lz45;

    .line 4
    .line 5
    iput-object p2, p0, Lo45;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lo45;->c:J

    .line 8
    .line 9
    iput p5, p0, Lo45;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo45;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lo45;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ltwe;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v4, Lyeb;->b:Lyeb;

    .line 23
    .line 24
    invoke-static {v4, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lo45;->b:Lz45;

    .line 31
    .line 32
    iget v3, v0, Lo45;->d:I

    .line 33
    .line 34
    iget-wide v4, v0, Lo45;->c:J

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4, v5, v2}, Lz45;->d(IJLtwe;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "closeSession"

    .line 41
    .line 42
    invoke-static {v3, v0}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    move-object v5, v2

    .line 51
    check-cast v5, Lf45;

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    check-cast v6, Ld8d;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 60
    .line 61
    iget-object v4, v0, Lo45;->b:Lz45;

    .line 62
    .line 63
    iget-object v2, v4, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget-object v1, v6, Ld8d;->requests:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move v8, v13

    .line 78
    :cond_1
    iget-wide v10, v0, Lo45;->c:J

    .line 79
    .line 80
    iget v12, v0, Lo45;->d:I

    .line 81
    .line 82
    if-ge v8, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    check-cast v9, Lkhc;

    .line 91
    .line 92
    iget-wide v14, v9, Lkhc;->session_id:J

    .line 93
    .line 94
    cmp-long v14, v14, v10

    .line 95
    .line 96
    if-nez v14, :cond_1

    .line 97
    .line 98
    iget v14, v9, Lkhc;->msg_id:I

    .line 99
    .line 100
    if-ne v14, v12, :cond_1

    .line 101
    .line 102
    move-object v7, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v7, v3

    .line 105
    :goto_1
    if-eqz v7, :cond_4

    .line 106
    .line 107
    iget-object v0, v6, Ld8d;->session:Llhc;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-wide v0, v0, Llhc;->id:J

    .line 112
    .line 113
    cmp-long v0, v0, v10

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget v0, v7, Lkhc;->expires:I

    .line 118
    .line 119
    iget-object v1, v4, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-le v0, v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    :goto_2
    move-object v9, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, [B

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v3, Lp45;

    .line 152
    .line 153
    invoke-direct/range {v3 .. v12}, Lp45;-><init>(Lz45;Lf45;Ld8d;Lkhc;Ljava/lang/String;[BJI)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-virtual {v2, v0, v13, v13, v3}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    iput-boolean v13, v4, Lz45;->h:Z

    .line 162
    .line 163
    const-string v0, "This request has expired or has already been answered"

    .line 164
    .line 165
    invoke-virtual {v5, v3, v0}, Lf45;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    iput-boolean v13, v4, Lz45;->h:Z

    .line 170
    .line 171
    const-string v0, "getPending"

    .line 172
    .line 173
    invoke-static {v1, v0}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v3, v0}, Lf45;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
