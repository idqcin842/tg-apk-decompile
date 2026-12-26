.class public final synthetic Lbn5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/r;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/r;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbn5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbn5;->b:Lorg/telegram/ui/Components/r;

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
    iget-byte v0, p0, Lbn5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lbn5;->b:Lorg/telegram/ui/Components/r;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lorg/telegram/ui/Components/r;->N0:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v3, v2, Lhm9;->a:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->r()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p0, v2, Lhm9;->e:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lim9;->p()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/r;->N0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->k()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v0, v0, Lhm9;->a:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-wide v2, p0, Lorg/telegram/ui/Components/r;->I0:J

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v4, v2, v4

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sub-long/2addr v0, v2

    .line 62
    const-wide/32 v2, 0x42c1d80

    .line 63
    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-ltz v0, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->B()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
