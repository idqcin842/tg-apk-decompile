.class public final synthetic Lyl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbm9;


# direct methods
.method public synthetic constructor <init>(Lbm9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl9;->b:Lbm9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    .line 1
    iget-byte v1, p0, Lyl9;->a:B

    .line 2
    .line 3
    const-wide/16 v6, 0x8

    .line 4
    .line 5
    const-wide/32 v8, 0xf4240

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v4, Lxl9;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v0, p0, Lyl9;->b:Lbm9;

    .line 15
    .line 16
    invoke-direct {v4, v0, v1}, Lxl9;-><init>(Lbm9;B)V

    .line 17
    .line 18
    .line 19
    iget-object v10, v0, Lbm9;->E:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    new-instance v0, Lga6;

    .line 25
    .line 26
    const/16 v5, 0x1b

    .line 27
    .line 28
    move-wide v2, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    div-long v1, p1, v8

    .line 33
    .line 34
    add-long/2addr v1, v6

    .line 35
    invoke-virtual {v10, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v1, p0, Lyl9;->b:Lbm9;

    .line 40
    .line 41
    iput-wide p1, v1, Lbm9;->L1:J

    .line 42
    .line 43
    new-instance v4, Lxl9;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-direct {v4, v1, v0}, Lxl9;-><init>(Lbm9;B)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v1, Lbm9;->E:Landroid/os/Handler;

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    new-instance v0, Lga6;

    .line 54
    .line 55
    const/16 v5, 0x1b

    .line 56
    .line 57
    move-wide v2, p1

    .line 58
    invoke-direct/range {v0 .. v5}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    div-long v1, p1, v8

    .line 62
    .line 63
    add-long/2addr v1, v6

    .line 64
    invoke-virtual {v10, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
