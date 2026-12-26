.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lvk7;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvk7;Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt;->c:Lvk7;

    .line 4
    .line 5
    iput-object p2, p0, Lqt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lqt;->b:F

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lqt;->a:B

    .line 2
    .line 3
    iget v1, p0, Lqt;->b:F

    .line 4
    .line 5
    iget-object v2, p0, Lqt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqt;->c:Lvk7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    check-cast v2, Lw07;

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->K(Lw07;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 42
    .line 43
    invoke-virtual {p0}, Lobc;->g0()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/o;

    .line 48
    .line 49
    check-cast v2, Lrq5;

    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 52
    .line 53
    iget-object v0, v0, Lauc;->N:Lta0;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v0, v4, v3}, Lta0;->c(ZF)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lvt;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v0, p0, v1, v3}, Lvt;-><init>(Ljava/lang/Object;FB)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Lrq5;->p:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
