.class public final synthetic Lnj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MediaController;

.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;IZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj6;->a:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    iput-byte p2, p0, Lnj6;->b:B

    .line 7
    .line 8
    iput-boolean p3, p0, Lnj6;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lnj6;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lnj6;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lnj6;->a:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iget-byte v1, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 6
    .line 7
    iget-byte v2, p0, Lnj6;->b:B

    .line 8
    .line 9
    iget-boolean v3, p0, Lnj6;->c:Z

    .line 10
    .line 11
    iget v4, p0, Lnj6;->d:I

    .line 12
    .line 13
    iget-boolean p0, p0, Lnj6;->e:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x3

    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    iput-byte v5, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 20
    .line 21
    invoke-virtual {v0, v2, v4, v3, p0}, Lorg/telegram/messenger/MediaController;->G0(IIZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    iput-object p0, v0, Lorg/telegram/messenger/MediaController;->g1:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 31
    .line 32
    iput-boolean v5, v0, Lorg/telegram/messenger/MediaController;->y0:Z

    .line 33
    .line 34
    iput-boolean v5, v0, Lorg/telegram/messenger/MediaController;->r:Z

    .line 35
    .line 36
    iput-boolean v5, v0, Lorg/telegram/messenger/MediaController;->P:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iput-byte v2, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 40
    .line 41
    iput-boolean v3, v0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 42
    .line 43
    iput v4, v0, Lorg/telegram/messenger/MediaController;->E1:I

    .line 44
    .line 45
    iput-boolean p0, v0, Lorg/telegram/messenger/MediaController;->F1:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lorg/telegram/messenger/MediaController;->l0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-boolean p0, Lcy0;->a:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const-string p0, "delete voice file"

    .line 67
    .line 68
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p0, v0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v5, v5, v5, v5}, Lorg/telegram/messenger/MediaController;->G0(IIZZ)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :try_start_1
    iget-object p0, v0, Lorg/telegram/messenger/MediaController;->L0:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    :catch_1
    new-instance p0, Lct1;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {p0, v0, v2, v1}, Lct1;-><init>(Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
