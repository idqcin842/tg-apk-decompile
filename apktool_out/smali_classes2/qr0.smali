.class public final synthetic Lqr0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Let0;


# direct methods
.method public synthetic constructor <init>(Let0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr0;->b:Let0;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lqr0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqr0;->b:Let0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Let0;->N0:Lct0;

    .line 10
    .line 11
    iget-object v2, p0, Let0;->o0:Lno0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string v4, "available"

    .line 22
    .line 23
    invoke-virtual {v2}, Lno0;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lno0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const-string v4, "access_requested"

    .line 37
    .line 38
    iget-boolean v5, v2, Lno0;->d:Z

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-boolean v4, v2, Lno0;->d:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string v4, "access_granted"

    .line 48
    .line 49
    iget-boolean v5, v2, Lno0;->e:Z

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lno0;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_0
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    const-string v1, "location_checked"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v3}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    iget-boolean v0, p0, Let0;->W:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iput-boolean v1, p0, Let0;->W:Z

    .line 79
    .line 80
    iget-object v0, p0, Let0;->c:Lis0;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lis0;->S(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Let0;->a()V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Let0;->R:Z

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    iput-wide v2, p0, Let0;->T:J

    .line 95
    .line 96
    iput-boolean v1, p0, Let0;->a0:Z

    .line 97
    .line 98
    iget-object v0, p0, Let0;->a:Lat0;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lat0;->onResume()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Let0;->a:Lat0;

    .line 106
    .line 107
    invoke-virtual {p0}, Lat0;->reload()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :pswitch_1
    iget-object p0, p0, Let0;->c:Lis0;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-interface {p0}, Lis0;->g()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->L()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
