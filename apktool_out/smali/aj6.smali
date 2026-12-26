.class public final synthetic Laj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/MediaController;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laj6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laj6;->b:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iput-boolean p2, p0, Laj6;->c:Z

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
    .locals 4

    .line 1
    iget-byte v0, p0, Laj6;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Laj6;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Laj6;->b:Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->P(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, p0, Lorg/telegram/messenger/MediaController;->e1:Z

    .line 29
    .line 30
    xor-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput-boolean v3, p0, Lorg/telegram/messenger/MediaController;->e1:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    iput-byte v3, p0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput-object v2, p0, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 53
    .line 54
    new-instance v2, Laj6;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v2, p0, v1, v3}, Laj6;-><init>(Lorg/telegram/messenger/MediaController;ZB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/MediaController;->P1:Lmp3;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lzi6;

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-direct {v1, p0, v2}, Lzi6;-><init>(Lorg/telegram/messenger/MediaController;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
