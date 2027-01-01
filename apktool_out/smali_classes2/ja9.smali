.class public final synthetic Lja9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb9;

.field public final synthetic c:Lku4;


# direct methods
.method public synthetic constructor <init>(Lmb9;Lku4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lja9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lja9;->b:Lmb9;

    .line 4
    .line 5
    iput-object p2, p0, Lja9;->c:Lku4;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lja9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lja9;->c:Lku4;

    .line 4
    .line 5
    iget-object p0, p0, Lja9;->b:Lmb9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmb9;->j0()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Lku4;->D0(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 27
    .line 28
    iget-object v2, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    check-cast v6, Lmec;

    .line 45
    .line 46
    iget-object v7, v6, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    new-instance v8, Lhu4;

    .line 51
    .line 52
    invoke-direct {v8}, Lhu4;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 56
    .line 57
    iput-wide v9, v8, Lhu4;->a:J

    .line 58
    .line 59
    iget-object v11, v6, Lydc;->name:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v11, v8, Lhu4;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v7, v8, Lhu4;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    .line 65
    iget-object v7, p0, Lcb9;->o:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    const/4 v7, -0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    :goto_1
    iput v7, v8, Lhu4;->c:I

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    new-array v7, v7, [Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v6, v6, Lydc;->rarity:Leec;

    .line 91
    .line 92
    invoke-static {v6, v7}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v6, v8, Lhu4;->g:Ljava/lang/String;

    .line 97
    .line 98
    aget-object v6, v7, v4

    .line 99
    .line 100
    iput-object v6, v8, Lhu4;->h:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v1, v0}, Lku4;->D0(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
