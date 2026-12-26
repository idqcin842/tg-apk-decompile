.class public final synthetic Lm11;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp11;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lp11;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm11;->b:Lp11;

    .line 4
    .line 5
    iput-object p2, p0, Lm11;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lm11;->a:B

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lm11;->c:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object p0, p0, Lm11;->b:Lp11;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp11;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v5, p0, Lp11;->a:I

    .line 17
    .line 18
    instance-of v6, v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;->links:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;->users:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v6, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;->chats:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v6, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;->users:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$businessChatLinks;->chats:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v6, v3, v2, v2}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v3, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lp11;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string v1, "Unexpected response from server!"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iput-boolean v4, p0, Lp11;->c:Z

    .line 85
    .line 86
    iput-boolean v2, p0, Lp11;->d:Z

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    iget v0, p0, Lp11;->a:I

    .line 90
    .line 91
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 96
    .line 97
    iget-object v5, p0, Lp11;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-array v6, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v5, v1, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v1, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v3, v1, v4

    .line 118
    .line 119
    const/16 v2, 0x81

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lp11;->f()V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
