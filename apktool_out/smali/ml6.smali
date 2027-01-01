.class public final synthetic Lml6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lve;


# direct methods
.method public synthetic constructor <init>(Lve;[ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lml6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lml6;->c:Lve;

    .line 4
    .line 5
    iput-object p2, p0, Lml6;->b:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>([ZLve;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lml6;->a:B

    iput-object p1, p0, Lml6;->b:[Z

    iput-object p2, p0, Lml6;->c:Lve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lml6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lml6;->c:Lve;

    .line 6
    .line 7
    iget-object p0, p0, Lml6;->b:[Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    aget-boolean p0, p0, v2

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lve;->show()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v3}, Lve;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lve;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    aput-boolean v1, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_1
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v3}, Lve;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lve;->dismiss()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    aput-boolean v1, p0, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p0

    .line 58
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :pswitch_2
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    aget-boolean p0, p0, v2

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lve;->show()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :pswitch_3
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    aget-boolean p0, p0, v2

    .line 75
    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lve;->show()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
