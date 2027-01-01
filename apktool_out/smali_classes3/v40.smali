.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf50;

.field public final synthetic c:Ld50;


# direct methods
.method public synthetic constructor <init>(Lf50;Ld50;I)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Lv40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv40;->b:Lf50;

    .line 8
    .line 9
    iput-object p2, p0, Lv40;->c:Ld50;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lf50;Ld50;JJB)V
    .locals 0

    .line 12
    iput-byte p7, p0, Lv40;->a:B

    iput-object p1, p0, Lv40;->b:Lf50;

    iput-object p2, p0, Lv40;->c:Ld50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf50;Ld50;Ljava/lang/Exception;)V
    .locals 0

    .line 13
    const/4 p3, 0x3

    iput-byte p3, p0, Lv40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40;->b:Lf50;

    iput-object p2, p0, Lv40;->c:Ld50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lv40;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv40;->b:Lf50;

    .line 7
    .line 8
    iget-object p0, p0, Lv40;->c:Ld50;

    .line 9
    .line 10
    iget-object v2, v0, Lf50;->g:Lye2;

    .line 11
    .line 12
    iget-wide v3, p0, Ld50;->a:J

    .line 13
    .line 14
    iget-object p0, v2, Lye2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ls40;

    .line 17
    .line 18
    iget-object v1, p0, Ls40;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object p0, v2, Lye2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ls40;

    .line 24
    .line 25
    iget-object p0, p0, Ls40;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Ljava/io/File;

    .line 37
    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    iget-object p0, v2, Lye2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ls40;

    .line 44
    .line 45
    iget-object p0, p0, Ls40;->a:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object v0, v2, Lye2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Lsl6;

    .line 51
    .line 52
    new-instance v1, Lr40;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v1 .. v7}, Lr40;-><init>(Lye2;JLsl6;Ljava/io/File;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lv40;->b:Lf50;

    .line 68
    .line 69
    iget-object p0, p0, Lv40;->c:Ld50;

    .line 70
    .line 71
    iget-object v0, v0, Lf50;->g:Lye2;

    .line 72
    .line 73
    iget-wide v1, p0, Ld50;->a:J

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lv40;->b:Lf50;

    .line 80
    .line 81
    iget-object p0, p0, Lv40;->c:Ld50;

    .line 82
    .line 83
    iget-object v0, v0, Lf50;->g:Lye2;

    .line 84
    .line 85
    iget-wide v1, p0, Ld50;->a:J

    .line 86
    .line 87
    iget-object p0, p0, Ld50;->b:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, p0}, Lye2;->T(JLjava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Lv40;->b:Lf50;

    .line 94
    .line 95
    iget-object p0, p0, Lv40;->c:Ld50;

    .line 96
    .line 97
    iget-object v0, v0, Lf50;->g:Lye2;

    .line 98
    .line 99
    iget-wide v1, p0, Ld50;->a:J

    .line 100
    .line 101
    iget-object p0, p0, Ld50;->b:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, p0}, Lye2;->T(JLjava/io/File;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object v0, p0, Lv40;->b:Lf50;

    .line 108
    .line 109
    iget-object p0, p0, Lv40;->c:Ld50;

    .line 110
    .line 111
    iget-object v0, v0, Lf50;->g:Lye2;

    .line 112
    .line 113
    iget-wide v1, p0, Ld50;->a:J

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
