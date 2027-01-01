.class public final synthetic Lbi6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lki6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Loob;


# direct methods
.method public synthetic constructor <init>(Lki6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Loob;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbi6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbi6;->b:Lki6;

    .line 4
    .line 5
    iput-object p2, p0, Lbi6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lbi6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Lbi6;->e:Loob;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lbi6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0fe797

    .line 7
    .line 8
    .line 9
    const v4, 0x7f0e00a1

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lbi6;->e:Loob;

    .line 15
    .line 16
    iget-object v8, p0, Lbi6;->d:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    iget-object v9, p0, Lbi6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    iget-object p0, p0, Lbi6;->b:Lki6;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v9, :cond_6

    .line 28
    .line 29
    instance-of v9, v8, Ll0d;

    .line 30
    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    check-cast v8, Ll0d;

    .line 34
    .line 35
    iget-boolean v9, p0, Lki6;->s0:Z

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    iget-object v9, v8, Ll0d;->new_invite:Loob;

    .line 40
    .line 41
    iput-object v9, p0, Lki6;->e:Loob;

    .line 42
    .line 43
    :cond_0
    iput-boolean v6, v7, Loob;->revoked:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lki6;->t0()Lei6;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-boolean v9, p0, Lki6;->s0:Z

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    iget-wide v9, p0, Lki6;->f:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget v11, v11, Lh5;->a:I

    .line 60
    .line 61
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v11}, Lsue;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    cmp-long v9, v9, v11

    .line 70
    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v8, v8, Ll0d;->new_invite:Loob;

    .line 77
    .line 78
    invoke-virtual {v0, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lki6;->e:Loob;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v8, Ll0d;->new_invite:Loob;

    .line 87
    .line 88
    iput-object v0, p0, Lki6;->e:Loob;

    .line 89
    .line 90
    :cond_2
    :goto_0
    iget-object v0, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v6}, Lki6;->v0(Lei6;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v0, p0, Lki6;->w0:Lld4;

    .line 100
    .line 101
    invoke-virtual {v0, v7, v8}, Lld4;->k0(Loob;Lorg/telegram/tgnet/TLObject;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lki6;->d:Lmjb;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget v7, v0, Lmjb;->invitesCount:I

    .line 109
    .line 110
    sub-int/2addr v7, v6

    .line 111
    iput v7, v0, Lmjb;->invitesCount:I

    .line 112
    .line 113
    if-gez v7, :cond_4

    .line 114
    .line 115
    iput v5, v0, Lmjb;->invitesCount:I

    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v5, p0, Lki6;->n:J

    .line 122
    .line 123
    iget-object v7, p0, Lki6;->d:Lmjb;

    .line 124
    .line 125
    iget v7, v7, Lmjb;->invitesCount:I

    .line 126
    .line 127
    invoke-virtual {v0, v7, v5, v6}, Lhd7;->B1(IJ)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v2, v3, p0, v4, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void

    .line 144
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-nez v9, :cond_8

    .line 148
    .line 149
    check-cast v8, Loob;

    .line 150
    .line 151
    iput-object v8, p0, Lki6;->e:Loob;

    .line 152
    .line 153
    iget-object v0, p0, Lki6;->d:Lmjb;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iput-object v8, v0, Lmjb;->exported_invite:Loob;

    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iput-boolean v6, v7, Loob;->revoked:Z

    .line 166
    .line 167
    invoke-virtual {p0}, Lki6;->t0()Lei6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v6, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lki6;->v0(Lei6;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v2, v3, p0, v4, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
