.class public final synthetic Lvz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:[Lv96;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;[Lv96;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lvz5;->c:[Lv96;

    .line 6
    .line 7
    iput-object p3, p0, Lvz5;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-byte p2, p0, Lvz5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge v0, p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lgzb;

    .line 35
    .line 36
    iget-object v1, p2, Lgzb;->key:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p2, Lgzb;->value:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Lj06;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    iget-object v2, p0, Lvz5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 50
    .line 51
    iget-object v4, p0, Lvz5;->c:[Lv96;

    .line 52
    .line 53
    iget-object v5, p0, Lvz5;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lj06;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/HashMap;[Lv96;Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 74
    .line 75
    :goto_1
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ge v0, p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lgzb;

    .line 90
    .line 91
    iget-object v1, p2, Lgzb;->key:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p2, Lgzb;->value:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v1, Lj06;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    iget-object v2, p0, Lvz5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 105
    .line 106
    iget-object v4, p0, Lvz5;->c:[Lv96;

    .line 107
    .line 108
    iget-object v5, p0, Lvz5;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Lj06;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/HashMap;[Lv96;Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
