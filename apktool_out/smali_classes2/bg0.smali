.class public final synthetic Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lve;


# direct methods
.method public synthetic constructor <init>([Lve;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbg0;->b:[Lve;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbg0;->b:[Lve;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    aget-object v0, p0, v2

    .line 11
    .line 12
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    aput-object v1, p0, v2

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    :try_start_1
    aget-object v0, p0, v2

    .line 19
    .line 20
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :catchall_1
    aput-object v1, p0, v2

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    aget-object p0, p0, v2

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_2
    aget-object p0, p0, v2

    .line 35
    .line 36
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    aget-object p0, p0, v2

    .line 41
    .line 42
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    new-instance v0, Lbg0;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-direct {v0, p0, v1}, Lbg0;-><init>([Lve;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    new-instance v0, Lbg0;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {v0, p0, v1}, Lbg0;-><init>([Lve;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    :try_start_2
    aget-object v0, p0, v2

    .line 67
    .line 68
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    .line 71
    :catchall_2
    aput-object v1, p0, v2

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    :try_start_3
    aget-object v0, p0, v2

    .line 75
    .line 76
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 77
    .line 78
    .line 79
    :catchall_3
    aput-object v1, p0, v2

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_8
    aget-object p0, p0, v2

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_9
    new-instance v0, Lve;

    .line 91
    .line 92
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-direct {v0, v4, v1, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    aput-object v0, p0, v2

    .line 99
    .line 100
    const-wide/16 v1, 0x1f4

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
