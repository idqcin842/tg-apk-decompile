.class public final Lbl4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar2;Lbr2;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lbl4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbl4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbl4;->a:B

    iput-object p1, p0, Lbl4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbl4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbl4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbr2;

    .line 9
    .line 10
    check-cast p1, Ljg0;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lbr2;->f(Ljg0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljg0;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p0, p0, Lbl4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lkc0;

    .line 28
    .line 29
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Leg0;

    .line 32
    .line 33
    invoke-interface {p0, p1, v0}, Leg0;->a(Ljg0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p1, Lcl4;

    .line 38
    .line 39
    sget-object v0, Ldl4;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Ldl4;->d:Lsia;

    .line 43
    .line 44
    iget-object v2, p0, Lbl4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lsia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object p0, p0, Lbl4;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const/4 p0, 0x0

    .line 67
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge p0, v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ldr2;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    return-void

    .line 86
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :pswitch_2
    check-cast p1, Lcl4;

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Lcl4;

    .line 95
    .line 96
    const/4 v0, -0x3

    .line 97
    invoke-direct {p1, v0}, Lcl4;-><init>(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p0, p0, Lbl4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lye2;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lye2;->Z(Lcl4;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
