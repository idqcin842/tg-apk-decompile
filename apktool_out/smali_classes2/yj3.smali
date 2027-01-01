.class public final synthetic Lyj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lck3;Lnj3;Ljava/lang/String;[Ljava/lang/String;IZLbv4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lyj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyj3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyj3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyj3;->h:Ljava/lang/Object;

    iput p5, p0, Lyj3;->c:I

    iput-boolean p6, p0, Lyj3;->b:Z

    iput-object p7, p0, Lyj3;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls21;ZILf41;Ljava/lang/Runnable;Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyj3;->b:Z

    .line 10
    .line 11
    iput p3, p0, Lyj3;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lyj3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyj3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyj3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyj3;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyj3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lyj3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lyj3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lyj3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lyj3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v8, v0, Lyj3;->b:Z

    .line 16
    .line 17
    iget-object v9, v0, Lyj3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v9

    .line 23
    check-cast v13, Ls21;

    .line 24
    .line 25
    move-object v14, v7

    .line 26
    check-cast v14, Lf41;

    .line 27
    .line 28
    move-object v15, v6

    .line 29
    check-cast v15, Ljava/lang/Runnable;

    .line 30
    .line 31
    move-object v11, v5

    .line 32
    check-cast v11, Landroid/content/Context;

    .line 33
    .line 34
    move-object v12, v4

    .line 35
    check-cast v12, Ls7e;

    .line 36
    .line 37
    invoke-virtual {v13, v3}, Ls21;->setLoading(Z)V

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lyj3;->c:I

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    new-instance v1, Lkbd;

    .line 45
    .line 46
    invoke-direct {v1}, Lkbd;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lxub;->y:Lxub;

    .line 50
    .line 51
    iput-object v2, v1, Lkbd;->key:Lxub;

    .line 52
    .line 53
    iget-object v2, v1, Lkbd;->rules:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v3, Lzub;

    .line 56
    .line 57
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lt65;

    .line 68
    .line 69
    const/16 v3, 0xd

    .line 70
    .line 71
    invoke-direct {v2, v13, v14, v15, v3}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Libd;

    .line 79
    .line 80
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lws2;->b0:Lopb;

    .line 88
    .line 89
    iput-object v3, v1, Libd;->settings:Lopb;

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    new-instance v3, Lppb;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, v1, Libd;->settings:Lopb;

    .line 99
    .line 100
    :cond_1
    iput-boolean v2, v3, Lopb;->hide_read_marks:Z

    .line 101
    .line 102
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v10, Lgl0;

    .line 107
    .line 108
    const/16 v16, 0x7

    .line 109
    .line 110
    invoke-direct/range {v10 .. v16}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :pswitch_0
    check-cast v9, Lck3;

    .line 118
    .line 119
    check-cast v7, Lnj3;

    .line 120
    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v5, [Ljava/lang/String;

    .line 124
    .line 125
    check-cast v4, Lbv4;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->M0(Lnj3;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    array-length v11, v5

    .line 145
    move v12, v2

    .line 146
    :goto_1
    if-ge v12, v11, :cond_3

    .line 147
    .line 148
    aget-object v13, v5, v12

    .line 149
    .line 150
    new-instance v14, Li7;

    .line 151
    .line 152
    iget-object v15, v9, Lck3;->h:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v13}, Lck3;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    if-eqz v8, :cond_2

    .line 159
    .line 160
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_2

    .line 165
    .line 166
    move/from16 v19, v3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move/from16 v19, v2

    .line 170
    .line 171
    :goto_2
    const/16 v17, 0x0

    .line 172
    .line 173
    iget v2, v0, Lyj3;->c:I

    .line 174
    .line 175
    move/from16 v18, v2

    .line 176
    .line 177
    invoke-direct/range {v14 .. v19}, Li7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v2, Ly83;

    .line 184
    .line 185
    const/16 v14, 0x8

    .line 186
    .line 187
    invoke-direct {v2, v9, v6, v13, v14}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    invoke-virtual {v4, v1, v10}, Lbv4;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
