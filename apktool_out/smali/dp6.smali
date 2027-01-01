.class public final synthetic Ldp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ldq6;ZLorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldp6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ldp6;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Ldp6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ldp6;->b:I

    .line 14
    .line 15
    iput-object p5, p0, Ldp6;->h:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-boolean p6, p0, Ldp6;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Liz6;Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ldp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldp6;->f:Ljava/lang/Object;

    iput p3, p0, Ldp6;->b:I

    iput-object p4, p0, Ldp6;->h:Ljava/io/Serializable;

    iput-boolean p5, p0, Ldp6;->c:Z

    iput-boolean p6, p0, Ldp6;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lr7e;Ljava/lang/String;IZLorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Ldp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldp6;->h:Ljava/io/Serializable;

    iput p3, p0, Ldp6;->b:I

    iput-boolean p4, p0, Ldp6;->c:Z

    iput-object p5, p0, Ldp6;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Ldp6;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ldp6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldp6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldp6;->h:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Ldp6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lr7e;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    iget-boolean v9, p0, Ldp6;->d:Z

    .line 22
    .line 23
    iget v6, p0, Ldp6;->b:I

    .line 24
    .line 25
    iget-boolean v7, p0, Ldp6;->c:Z

    .line 26
    .line 27
    invoke-static/range {v4 .. v9}, Lw7e;->o1(Lr7e;Ljava/lang/String;IZLorg/telegram/tgnet/TLRPC$Document;Z)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lt7b;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v3, Liz6;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/CharSequence;

    .line 45
    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-boolean v6, p0, Ldp6;->c:Z

    .line 50
    .line 51
    iget-boolean v7, p0, Ldp6;->d:Z

    .line 52
    .line 53
    iget v4, p0, Ldp6;->b:I

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    move-object v3, v1

    .line 57
    invoke-virtual/range {v2 .. v7}, Liz6;->U(Ljava/lang/CharSequence;ILjava/util/ArrayList;ZZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast v3, Ldq6;

    .line 62
    .line 63
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v0, p0, Ldp6;->c:Z

    .line 68
    .line 69
    iget v4, p0, Ldp6;->b:I

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-wide/16 v5, 0x3e8

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    div-long/2addr v7, v5

    .line 82
    int-to-long v9, v4

    .line 83
    sub-long/2addr v7, v9

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    const-wide/32 v9, 0x15180

    .line 89
    .line 90
    .line 91
    cmp-long v7, v7, v9

    .line 92
    .line 93
    if-ltz v7, :cond_3

    .line 94
    .line 95
    :cond_0
    new-instance v7, Lkn6;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    iget-boolean p0, p0, Ldp6;->d:Z

    .line 99
    .line 100
    invoke-direct {v7, v3, v2, p0, v8}, Lkn6;-><init>(Ldq6;Ljava/lang/String;ZB)V

    .line 101
    .line 102
    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :cond_1
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    :cond_2
    invoke-static {v7, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    :cond_3
    if-eqz v1, :cond_5

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3, v2, v1, v4}, Ldq6;->K1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance p0, Lze6;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {p0, v3, v2, v1, v0}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    if-nez v0, :cond_6

    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    invoke-virtual {v3, v2, p0, v4}, Ldq6;->K1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_0
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
