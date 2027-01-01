.class public final synthetic Lz1b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu2b;


# direct methods
.method public synthetic constructor <init>(Lu2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz1b;->b:Lu2b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lz1b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lz1b;->b:Lu2b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lkea;

    .line 11
    .line 12
    const/16 v9, 0x1a

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v5, p0, Lz1b;->b:Lu2b;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v4 .. v9}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    move-object p1, v6

    .line 28
    check-cast p1, Lwnc;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p0, v3, Lu2b;->a:I

    .line 33
    .line 34
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v6, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v7, p1, Lwnc;->chats:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    iget v9, p1, Lwnc;->date:I

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v9}, Lra7;->e4(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 48
    .line 49
    .line 50
    new-instance p0, Ly1b;

    .line 51
    .line 52
    invoke-direct {p0, v3, v1}, Ly1b;-><init>(Lu2b;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    new-instance p0, Ly1b;

    .line 66
    .line 67
    invoke-direct {p0, v3, v2}, Ly1b;-><init>(Lu2b;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p0, Ly1b;

    .line 78
    .line 79
    invoke-direct {p0, v3, v2}, Ly1b;-><init>(Lu2b;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    move-object v6, p1

    .line 87
    new-instance p0, Lb2b;

    .line 88
    .line 89
    invoke-direct {p0, v3, v6, v1}, Lb2b;-><init>(Lu2b;Lorg/telegram/tgnet/TLObject;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    move-object v6, p1

    .line 97
    new-instance p0, Lb2b;

    .line 98
    .line 99
    invoke-direct {p0, v3, v6, v2}, Lb2b;-><init>(Lu2b;Lorg/telegram/tgnet/TLObject;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
