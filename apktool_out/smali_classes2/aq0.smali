.class public final synthetic Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq0;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Liq0;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laq0;->b:Liq0;

    .line 4
    .line 5
    iput-object p2, p0, Laq0;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Laq0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Laq0;->c:Lorg/telegram/tgnet/TLObject;

    .line 5
    .line 6
    iget-object p0, p0, Laq0;->b:Liq0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Liq0;->a:I

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Liq0;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-boolean v1, p0, Liq0;->k:Z

    .line 21
    .line 22
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 27
    .line 28
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Liq0;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v0, 0xf2

    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Liq0;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-boolean v1, p0, Liq0;->i:Z

    .line 64
    .line 65
    instance-of v0, v2, Lorg/telegram/tgnet/Vector;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast v2, Lorg/telegram/tgnet/Vector;

    .line 70
    .line 71
    move v0, v1

    .line 72
    :goto_0
    iget-object v3, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v0, v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, Liq0;->j:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v4, v2, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget v0, p0, Liq0;->a:I

    .line 97
    .line 98
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p0, p0, Liq0;->j:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
