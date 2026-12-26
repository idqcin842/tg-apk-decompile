.class public final synthetic Lqba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lnfa;Lorg/telegram/tgnet/TLRPC$TL_error;IILorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lqba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqba;->b:Lnfa;

    .line 4
    .line 5
    iput-object p2, p0, Lqba;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput p3, p0, Lqba;->d:I

    .line 8
    .line 9
    iput p4, p0, Lqba;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lqba;->f:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lqba;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqba;->b:Lnfa;

    .line 7
    .line 8
    iget-object v1, v0, Lnfa;->w1:[Lcfa;

    .line 9
    .line 10
    iget-object v2, p0, Lqba;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    iget v2, p0, Lqba;->e:I

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    iget v4, v3, Lcfa;->p:I

    .line 19
    .line 20
    iget v5, p0, Lqba;->d:I

    .line 21
    .line 22
    if-ne v5, v4, :cond_4

    .line 23
    .line 24
    iget-object p0, p0, Lqba;->f:Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsPositions;

    .line 27
    .line 28
    iget-object v3, v3, Lcfa;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsPositions;->positions:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    const/4 v6, 0x1

    .line 42
    if-ge v5, v3, :cond_1

    .line 43
    .line 44
    iget-object v7, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsPositions;->positions:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_searchResultPosition;

    .line 51
    .line 52
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$TL_searchResultPosition;->date:I

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    new-instance v9, Lnea;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v8, v9, Lnea;->c:I

    .line 62
    .line 63
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$TL_searchResultPosition;->msg_id:I

    .line 64
    .line 65
    iput v10, v9, Lnea;->d:I

    .line 66
    .line 67
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$TL_searchResultPosition;->offset:I

    .line 68
    .line 69
    iput v7, v9, Lnea;->b:I

    .line 70
    .line 71
    int-to-long v7, v8

    .line 72
    invoke-static {v7, v8, v6}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v9, Lnea;->a:Ljava/lang/String;

    .line 77
    .line 78
    aget-object v6, v1, v2

    .line 79
    .line 80
    iget-object v6, v6, Lcfa;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    aget-object v3, v1, v2

    .line 89
    .line 90
    iget-object v3, v3, Lcfa;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v5, Liw7;

    .line 93
    .line 94
    const/16 v7, 0x1b

    .line 95
    .line 96
    invoke-direct {v5, v7}, Liw7;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsPositions;->count:I

    .line 105
    .line 106
    iget-object v3, v1, Lcfa;->f:[I

    .line 107
    .line 108
    aput p0, v3, v4

    .line 109
    .line 110
    iput-boolean v6, v1, Lcfa;->h:Z

    .line 111
    .line 112
    iget-object p0, v1, Lcfa;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    :goto_1
    iget-object p0, v0, Lnfa;->n0:[Liea;

    .line 121
    .line 122
    array-length v1, p0

    .line 123
    if-ge v4, v1, :cond_3

    .line 124
    .line 125
    aget-object p0, p0, v4

    .line 126
    .line 127
    iget v1, p0, Liea;->F:I

    .line 128
    .line 129
    if-ne v1, v2, :cond_2

    .line 130
    .line 131
    iput-boolean v6, p0, Liea;->b:Z

    .line 132
    .line 133
    invoke-virtual {v0, p0, v6}, Lnfa;->I1(Liea;Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object p0, v0, Lnfa;->K:Ltda;

    .line 140
    .line 141
    invoke-virtual {p0}, Ltda;->f()V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :pswitch_0
    iget-object v1, p0, Lqba;->b:Lnfa;

    .line 146
    .line 147
    iget-object v0, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v0, Lqba;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    iget-object v2, p0, Lqba;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 161
    .line 162
    iget v3, p0, Lqba;->d:I

    .line 163
    .line 164
    iget v4, p0, Lqba;->e:I

    .line 165
    .line 166
    iget-object v5, p0, Lqba;->f:Lorg/telegram/tgnet/TLObject;

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lqba;-><init>(Lnfa;Lorg/telegram/tgnet/TLRPC$TL_error;IILorg/telegram/tgnet/TLObject;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v0}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
