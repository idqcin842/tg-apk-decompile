.class public final synthetic Lrca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lufa;Lorg/telegram/tgnet/TLRPC$TL_error;IILorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrca;->b:Lufa;

    .line 4
    .line 5
    iput-object p2, p0, Lrca;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput p3, p0, Lrca;->d:I

    .line 8
    .line 9
    iput p4, p0, Lrca;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lrca;->f:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lrca;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrca;->b:Lufa;

    .line 7
    .line 8
    iget-object v1, v0, Lufa;->i1:[Lkfa;

    .line 9
    .line 10
    iget-object v2, p0, Lrca;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    iget v2, p0, Lrca;->e:I

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    iget v4, v3, Lkfa;->p:I

    .line 19
    .line 20
    iget v5, p0, Lrca;->d:I

    .line 21
    .line 22
    if-ne v5, v4, :cond_4

    .line 23
    .line 24
    iget-object p0, p0, Lrca;->f:Lorg/telegram/tgnet/TLObject;

    .line 25
    .line 26
    check-cast p0, Ll2d;

    .line 27
    .line 28
    iget-object v3, v3, Lkfa;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ll2d;->positions:Ljava/util/ArrayList;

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
    iget-object v7, p0, Ll2d;->positions:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lfbc;

    .line 51
    .line 52
    iget v8, v7, Lfbc;->date:I

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    new-instance v9, Lwea;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v8, v9, Lwea;->c:I

    .line 62
    .line 63
    iget v10, v7, Lfbc;->msg_id:I

    .line 64
    .line 65
    iput v10, v9, Lwea;->d:I

    .line 66
    .line 67
    iget v7, v7, Lfbc;->offset:I

    .line 68
    .line 69
    iput v7, v9, Lwea;->b:I

    .line 70
    .line 71
    int-to-long v7, v8

    .line 72
    invoke-static {v7, v8, v6}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v9, Lwea;->a:Ljava/lang/String;

    .line 77
    .line 78
    aget-object v6, v1, v2

    .line 79
    .line 80
    iget-object v6, v6, Lkfa;->e:Ljava/util/ArrayList;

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
    iget-object v3, v3, Lkfa;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v5, Lhx9;

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    invoke-direct {v5, v7}, Lhx9;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    .line 100
    .line 101
    aget-object v1, v1, v2

    .line 102
    .line 103
    iget p0, p0, Ll2d;->count:I

    .line 104
    .line 105
    iget-object v3, v1, Lkfa;->f:[I

    .line 106
    .line 107
    aput p0, v3, v4

    .line 108
    .line 109
    iput-boolean v6, v1, Lkfa;->h:Z

    .line 110
    .line 111
    iget-object p0, v1, Lkfa;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    :goto_1
    iget-object p0, v0, Lufa;->b0:[Lsea;

    .line 120
    .line 121
    array-length v1, p0

    .line 122
    if-ge v4, v1, :cond_3

    .line 123
    .line 124
    aget-object p0, p0, v4

    .line 125
    .line 126
    iget v1, p0, Lsea;->y:I

    .line 127
    .line 128
    if-ne v1, v2, :cond_2

    .line 129
    .line 130
    iput-boolean v6, p0, Lsea;->b:Z

    .line 131
    .line 132
    invoke-virtual {v0, p0, v6}, Lufa;->I1(Lsea;Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object p0, v0, Lufa;->n:Lpfa;

    .line 139
    .line 140
    invoke-virtual {p0}, Ls59;->f()V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :pswitch_0
    iget-object v1, p0, Lrca;->b:Lufa;

    .line 145
    .line 146
    iget-object v0, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v0, Lrca;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    iget-object v2, p0, Lrca;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 160
    .line 161
    iget v3, p0, Lrca;->d:I

    .line 162
    .line 163
    iget v4, p0, Lrca;->e:I

    .line 164
    .line 165
    iget-object v5, p0, Lrca;->f:Lorg/telegram/tgnet/TLObject;

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lrca;-><init>(Lufa;Lorg/telegram/tgnet/TLRPC$TL_error;IILorg/telegram/tgnet/TLObject;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
