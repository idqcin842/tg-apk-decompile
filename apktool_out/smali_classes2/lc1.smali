.class public final Llc1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lxc1;


# direct methods
.method public constructor <init>(Lxc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc1;->a:Lxc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 10

    .line 1
    iget-object p0, p0, Llc1;->a:Lxc1;

    .line 2
    .line 3
    iget-object p3, p0, Lxc1;->w:Lsu;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x0

    .line 10
    move p5, p4

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-ge p5, p3, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lxc1;->w:Lsu;

    .line 15
    .line 16
    invoke-virtual {v1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lg92;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lg92;

    .line 28
    .line 29
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Lw07;->f1()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Lw07;->f1()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    instance-of v2, v1, Lai1;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lai1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lai1;->getMessageObject()Lw07;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lw07;->f1()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1}, Lw07;->f1()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object v4, v3, Lw07;->p0:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move v4, p4

    .line 87
    :goto_1
    iget-object v5, v3, Lw07;->p0:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v4, v5, :cond_3

    .line 94
    .line 95
    iget-object v5, v3, Lw07;->p0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 102
    .line 103
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 104
    .line 105
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 106
    .line 107
    iget-wide v8, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 108
    .line 109
    cmp-long v6, v6, v8

    .line 110
    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 114
    .line 115
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 116
    .line 117
    if-ne v5, v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2}, Lai1;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const/4 p1, 0x2

    .line 130
    new-array p1, p1, [I

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lza8;

    .line 136
    .line 137
    invoke-direct {p2}, Lza8;-><init>()V

    .line 138
    .line 139
    .line 140
    aget p3, p1, p4

    .line 141
    .line 142
    iput p3, p2, Lza8;->b:I

    .line 143
    .line 144
    const/4 p3, 0x1

    .line 145
    aget p1, p1, p3

    .line 146
    .line 147
    iput p1, p2, Lza8;->c:I

    .line 148
    .line 149
    iget-object p0, p0, Lxc1;->w:Lsu;

    .line 150
    .line 151
    iput-object p0, p2, Lza8;->d:Landroid/view/View;

    .line 152
    .line 153
    iput-object v0, p2, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, p2, Lza8;->e:Lyj5;

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, p2, Lza8;->h:[I

    .line 166
    .line 167
    iput-boolean p3, p2, Lza8;->l:Z

    .line 168
    .line 169
    return-object p2

    .line 170
    :cond_4
    add-int/lit8 p5, p5, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    return-object v0
.end method
