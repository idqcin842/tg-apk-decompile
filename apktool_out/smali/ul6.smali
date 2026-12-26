.class public final synthetic Lul6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;

.field public final synthetic c:Lrb7;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Message;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$Message;Lrb7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lul6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul6;->b:Lho6;

    iput-object p2, p0, Lul6;->d:Lorg/telegram/tgnet/TLRPC$Message;

    iput-object p3, p0, Lul6;->c:Lrb7;

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Lrb7;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lul6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lul6;->b:Lho6;

    .line 8
    .line 9
    iput-object p2, p0, Lul6;->c:Lrb7;

    .line 10
    .line 11
    iput-object p3, p0, Lul6;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lul6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0x48

    .line 7
    .line 8
    iget-object v5, p0, Lul6;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iget-object v6, p0, Lul6;->c:Lrb7;

    .line 11
    .line 12
    iget-object p0, p0, Lul6;->b:Lho6;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lho6;->B1:Lzd6;

    .line 18
    .line 19
    iget-object v7, p0, Lho6;->A1:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, Lho6;->z1:Lzd6;

    .line 31
    .line 32
    iget-wide v9, v6, Lrb7;->a:J

    .line 33
    .line 34
    invoke-virtual {v7, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-wide v10, v6, Lrb7;->a:J

    .line 51
    .line 52
    invoke-virtual {v7, v10, v11, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lw07;->v0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    cmp-long v7, v9, v11

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 68
    .line 69
    int-to-long v7, v7

    .line 70
    invoke-virtual {v0, v7, v8}, Lzd6;->e(J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 74
    .line 75
    int-to-long v7, v7

    .line 76
    invoke-virtual {v0, v7, v8, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array v0, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v5, v0, v2

    .line 86
    .line 87
    aput-object v6, v0, v1

    .line 88
    .line 89
    invoke-virtual {p0, v4, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-array v0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v5, v0, v2

    .line 100
    .line 101
    aput-object v6, v0, v1

    .line 102
    .line 103
    invoke-virtual {p0, v4, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
