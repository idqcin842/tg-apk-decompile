.class public final synthetic Lbe3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpg3;IJLkjb;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbe3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbe3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lbe3;->e:I

    .line 10
    .line 11
    iput-wide p3, p0, Lbe3;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lbe3;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lbe3;->c:Z

    .line 16
    .line 17
    iput-boolean p7, p0, Lbe3;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lyha;JZZLjava/lang/String;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lbe3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe3;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lbe3;->b:J

    iput-boolean p4, p0, Lbe3;->c:Z

    iput-boolean p5, p0, Lbe3;->d:Z

    iput-object p6, p0, Lbe3;->h:Ljava/lang/Object;

    iput p7, p0, Lbe3;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lbe3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbe3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyha;

    .line 10
    .line 11
    iget-wide v2, p0, Lbe3;->b:J

    .line 12
    .line 13
    iget-boolean v0, p0, Lbe3;->c:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Lbe3;->d:Z

    .line 16
    .line 17
    iget-object v5, p0, Lbe3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget p0, p0, Lbe3;->e:I

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-wide v6, v1, Lyha;->e:J

    .line 25
    .line 26
    cmp-long v6, v2, v6

    .line 27
    .line 28
    if-lez v6, :cond_0

    .line 29
    .line 30
    iput-wide v2, v1, Lyha;->e:J

    .line 31
    .line 32
    invoke-virtual {v1}, Lyha;->z()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "simb_seq"

    .line 41
    .line 42
    iget-wide v6, v1, Lyha;->e:J

    .line 43
    .line 44
    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v2, v1, Lyha;->R:Laia;

    .line 53
    .line 54
    const-string v3, "login"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lyha;->j(Ljava/lang/String;)Lewb;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Laia;->i:Lewb;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lyha;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Lyha;->q(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1}, Lyha;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const/4 p0, -0x1

    .line 87
    :cond_2
    iput p0, v1, Lyha;->Q:I

    .line 88
    .line 89
    iput-boolean v4, v1, Lyha;->M:Z

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    invoke-virtual {v1, p0}, Lyha;->u(Ltha;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lbe3;->f:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    check-cast v1, Lpg3;

    .line 105
    .line 106
    iget v2, p0, Lbe3;->e:I

    .line 107
    .line 108
    iget-wide v3, p0, Lbe3;->b:J

    .line 109
    .line 110
    iget-object v0, p0, Lbe3;->h:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Lkjb;

    .line 114
    .line 115
    iget-boolean v6, p0, Lbe3;->c:Z

    .line 116
    .line 117
    iget-boolean v7, p0, Lbe3;->d:Z

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v7}, Lpg3;->S4(IJLkjb;ZZ)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
