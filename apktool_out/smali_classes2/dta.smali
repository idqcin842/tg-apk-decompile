.class public final synthetic Ldta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leta;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Leta;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldta;->b:Leta;

    .line 4
    .line 5
    iput-object p2, p0, Ldta;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Ldta;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldta;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Ldta;->b:Leta;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 15
    .line 16
    iget v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Leta;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Leta;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_0
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 39
    .line 40
    iget v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Leta;->f(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ltz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Leta;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_1
    iget-wide v2, p0, Leta;->b:J

    .line 55
    .line 56
    iget v0, p0, Leta;->a:I

    .line 57
    .line 58
    iget-object v4, p0, Leta;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollections;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const/16 v9, 0xeb

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollections;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftCollections;->collections:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Leta;->j()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move v5, v7

    .line 87
    :cond_3
    :goto_1
    if-ge v5, v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 96
    .line 97
    iget v11, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 98
    .line 99
    invoke-virtual {p0, v11}, Leta;->e(I)Lgta;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    new-instance v11, Lgta;

    .line 106
    .line 107
    invoke-direct {v11, v0, v2, v3, v7}, Lgta;-><init>(IJZ)V

    .line 108
    .line 109
    .line 110
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 111
    .line 112
    iput-boolean v8, v11, Lgta;->c:Z

    .line 113
    .line 114
    iput v10, v11, Lgta;->d:I

    .line 115
    .line 116
    iget-object v12, p0, Leta;->h:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iput-boolean v8, p0, Leta;->d:Z

    .line 127
    .line 128
    iput-boolean v7, p0, Leta;->c:Z

    .line 129
    .line 130
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v2, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v1, v2, v7

    .line 141
    .line 142
    aput-object p0, v2, v8

    .line 143
    .line 144
    invoke-virtual {v0, v9, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollectionsNotModified;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Leta;->j()V

    .line 153
    .line 154
    .line 155
    iput-boolean v8, p0, Leta;->d:Z

    .line 156
    .line 157
    iput-boolean v7, p0, Leta;->c:Z

    .line 158
    .line 159
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-array v2, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v2, v7

    .line 170
    .line 171
    aput-object p0, v2, v8

    .line 172
    .line 173
    invoke-virtual {v0, v9, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_2
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
