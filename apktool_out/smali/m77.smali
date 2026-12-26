.class public final synthetic Lm77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lorg/telegram/tgnet/TLObject;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Landroid/util/SparseArray;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Ljava/util/HashSet;

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld97;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm77;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lm77;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lm77;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lm77;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 11
    .line 12
    iput-object p5, p0, Lm77;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 13
    .line 14
    iput-object p6, p0, Lm77;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lm77;->g:Lorg/telegram/tgnet/TLObject;

    .line 17
    .line 18
    iput-object p8, p0, Lm77;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lm77;->i:Landroid/util/SparseArray;

    .line 21
    .line 22
    iput-object p10, p0, Lm77;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lm77;->k:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object p12, p0, Lm77;->l:Ljava/util/HashSet;

    .line 27
    .line 28
    iput-object p13, p0, Lm77;->m:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 2
    .line 3
    iget-object v5, p0, Lm77;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Lm77;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lm77;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 8
    .line 9
    iget-object v3, p0, Lm77;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 26
    .line 27
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p2, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 55
    .line 56
    iget-object p2, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object p2, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-object p2, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, v3, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    iget-object p1, p0, Lm77;->f:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object p2, p0, Lm77;->g:Lorg/telegram/tgnet/TLObject;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lm77;->a:Ld97;

    .line 108
    .line 109
    invoke-virtual {p1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p1, v1, Lsb7;->a:Lhk3;

    .line 114
    .line 115
    new-instance v0, Lxa7;

    .line 116
    .line 117
    iget-object v6, p0, Lm77;->h:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v7, p0, Lm77;->i:Landroid/util/SparseArray;

    .line 120
    .line 121
    iget-object v8, p0, Lm77;->j:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v9, p0, Lm77;->k:Ljava/util/HashMap;

    .line 124
    .line 125
    iget-object v10, p0, Lm77;->l:Ljava/util/HashSet;

    .line 126
    .line 127
    iget-object v11, p0, Lm77;->m:Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-direct/range {v0 .. v11}, Lxa7;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method
