.class public final synthetic Lgw8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfca;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lfca;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgw8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgw8;->b:Lfca;

    .line 4
    .line 5
    iput-wide p2, p0, Lgw8;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lgw8;->a:B

    .line 2
    .line 3
    const/16 v1, 0x120

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    iget-wide v6, p0, Lgw8;->c:J

    .line 10
    .line 11
    iget-object p0, p0, Lgw8;->b:Lfca;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    iput-wide v10, p0, Lfca;->e:J

    .line 23
    .line 24
    iput-boolean v9, p0, Lfca;->c:Z

    .line 25
    .line 26
    cmp-long v0, v6, v4

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iput-boolean v9, p0, Lfca;->d:Z

    .line 31
    .line 32
    iput-wide v2, p0, Lfca;->b:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-wide v6, p0, Lfca;->b:J

    .line 36
    .line 37
    iput-boolean v8, p0, Lfca;->d:Z

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v2, v8, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v2, v9

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    iput-wide v10, p0, Lfca;->e:J

    .line 56
    .line 57
    iput-boolean v9, p0, Lfca;->c:Z

    .line 58
    .line 59
    cmp-long v0, v6, v4

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iput-boolean v9, p0, Lfca;->d:Z

    .line 64
    .line 65
    iput-wide v2, p0, Lfca;->b:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-wide v6, p0, Lfca;->b:J

    .line 69
    .line 70
    iput-boolean v8, p0, Lfca;->d:Z

    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v2, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p0, v2, v9

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
