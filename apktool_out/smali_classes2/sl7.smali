.class public final synthetic Lsl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxl7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;


# direct methods
.method public synthetic constructor <init>(Lxl7;Lorg/telegram/tgnet/TLRPC$Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl7;->b:Lxl7;

    .line 4
    .line 5
    iput-object p2, p0, Lsl7;->c:Lorg/telegram/tgnet/TLRPC$Message;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lsl7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsl7;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    iget-object p0, p0, Lsl7;->b:Lxl7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxl7;->b:Lsj7;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsj7;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lxl7;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lxl7;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    iget-object v3, p0, Lxl7;->b:Lsj7;

    .line 21
    .line 22
    iget v4, p0, Lxl7;->a:I

    .line 23
    .line 24
    invoke-static {v4}, Lxl7;->l(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0, v1, v4}, Lxl7;->e(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lsj7;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1, v4}, Lxl7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Lxl7;->c:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {v1}, Lxl7;->g(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v6, v4}, Lxl7;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, p0, Lxl7;->f:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lsj7;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lxl7;->k:I

    .line 84
    .line 85
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v2

    .line 92
    iput v1, p0, Lxl7;->k:I

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    if-ge v0, v1, :cond_1

    .line 101
    .line 102
    iget v0, p0, Lxl7;->k:I

    .line 103
    .line 104
    const/16 v1, 0x7d00

    .line 105
    .line 106
    if-ge v0, v1, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lxl7;->j:Lqy6;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Lqy6;

    .line 113
    .line 114
    const/16 v1, 0x19

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lxl7;->j:Lqy6;

    .line 120
    .line 121
    const-wide/16 v1, 0x50

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Lxl7;->j:Lqy6;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p0}, Lxl7;->c()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void

    .line 138
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lsl7;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v0, p0, v1, v2}, Lsl7;-><init>(Lxl7;Lorg/telegram/tgnet/TLRPC$Message;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, v0}, Lxl7;->b(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_2
    iget v0, p0, Lxl7;->a:I

    .line 152
    .line 153
    invoke-static {v0}, Lxl7;->l(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v1, v0}, Lxl7;->e(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object p0, p0, Lxl7;->b:Lsj7;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lsj7;->a(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    new-instance v0, Lsl7;

    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-direct {v0, p0, v1, v2}, Lsl7;-><init>(Lxl7;Lorg/telegram/tgnet/TLRPC$Message;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lxl7;->b(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
