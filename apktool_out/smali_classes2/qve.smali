.class public final synthetic Lqve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lm7a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Lm7a;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqve;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqve;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iput-object p2, p0, Lqve;->c:Lm7a;

    .line 6
    .line 7
    iput p3, p0, Lqve;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lqve;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lqve;->d:I

    .line 5
    .line 6
    iget-object v3, p0, Lqve;->c:Lm7a;

    .line 7
    .line 8
    iget-object p0, p0, Lqve;->b:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lm7a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    instance-of v4, p0, Lnzc;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast p0, Lnzc;

    .line 22
    .line 23
    iget-object p0, p0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v3, Lm7a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ltie;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ltie;->run()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, v3, Lm7a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    instance-of v4, p0, Lorg/telegram/tgnet/Vector;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    check-cast p0, Lorg/telegram/tgnet/Vector;

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    move v5, v1

    .line 62
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    instance-of v7, v6, Lioc;

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    check-cast v6, Lioc;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lm7a;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ltie;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ltie;->run()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
