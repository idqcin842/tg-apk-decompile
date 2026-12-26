.class public final synthetic Luo5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp5;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ljp5;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo5;->a:Ljp5;

    .line 5
    .line 6
    iput-object p2, p0, Luo5;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iput-object p3, p0, Luo5;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p4, p0, Luo5;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Luo5;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Luo5;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Luo5;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Luo5;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Luo5;->a:Ljp5;

    .line 2
    .line 3
    iget-object v1, p0, Luo5;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Luo5;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;

    .line 11
    .line 12
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->importers:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v4, p0, Luo5;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move v3, v2

    .line 20
    :goto_0
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->users:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v3, v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->users:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    .line 36
    iget-object v6, v0, Ljp5;->i1:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 39
    .line 40
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v3, p0, Luo5;->e:Z

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->count:I

    .line 60
    .line 61
    if-ge p0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-boolean v3, p0, Luo5;->f:Z

    .line 65
    .line 66
    iget-boolean v6, p0, Luo5;->h:Z

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->count:I

    .line 75
    .line 76
    if-lt p0, v1, :cond_4

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;->count:I

    .line 86
    .line 87
    if-lt v3, v1, :cond_4

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    iget-boolean p0, p0, Luo5;->n:Z

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    :cond_3
    move v5, v2

    .line 96
    :cond_4
    :goto_1
    iput-boolean v5, v0, Ljp5;->H1:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Ljp5;->E0()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-boolean v2, v0, Ljp5;->G1:Z

    .line 102
    .line 103
    return-void
.end method
