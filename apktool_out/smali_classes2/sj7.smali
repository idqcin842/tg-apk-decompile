.class public final synthetic Lsj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lsk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsj7;->b:Lsk7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lsj7;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1a4

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lsj7;->b:Lsk7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v0, p0, Lsk7;->x0:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 24
    .line 25
    aget-object p1, p1, v4

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lsk7;->h2(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget-boolean v0, p0, Lsk7;->h:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lsk7;->b:[Lok7;

    .line 41
    .line 42
    aget-object p0, p0, v4

    .line 43
    .line 44
    iget-object p0, p0, Lok7;->h:Lnk7;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, La74;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    check-cast v0, La74;

    .line 63
    .line 64
    invoke-virtual {v0}, La74;->getMessage()Lh27;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, La74;->getMessage()Lh27;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    if-ne v1, p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v5}, La74;->D(Z)V

    .line 79
    .line 80
    .line 81
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lsk7;->o0:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 106
    .line 107
    aget-object p1, p1, v5

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lsk7;->h2(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lsk7;->u1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lsk7;->d:Ljava/util/HashSet;

    .line 128
    .line 129
    iget-boolean v1, p0, Lsk7;->f:Z

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 143
    .line 144
    aget-object p1, p1, v4

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lsk7;->g2(Lok7;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lsk7;->h2(Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget-boolean p1, p0, Lsk7;->h:Z

    .line 162
    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    new-instance p1, Lrj7;

    .line 166
    .line 167
    invoke-direct {p1, p0, v3}, Lrj7;-><init>(Lsk7;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5, v5}, Lsk7;->y1(IZ)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void

    .line 177
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-boolean p1, p0, Lsk7;->h:Z

    .line 186
    .line 187
    if-nez p1, :cond_6

    .line 188
    .line 189
    new-instance p1, Lrj7;

    .line 190
    .line 191
    invoke-direct {p1, p0, v3}, Lrj7;-><init>(Lsk7;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
