.class public final Lh19;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll19;


# direct methods
.method public synthetic constructor <init>(Ll19;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh19;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh19;->b:Ll19;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lh19;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh19;->b:Ll19;

    .line 8
    .line 9
    iget-object v0, p0, Ll19;->Q:Ln19;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    iget-object v1, v0, Ln19;->U:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Ll19;->e:Lb29;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Ln19;->n0:I

    .line 23
    .line 24
    iget-object p0, p0, Ll19;->e:Lb29;

    .line 25
    .line 26
    iput-object p0, v0, Ln19;->m0:Lb29;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lh19;->b:Ll19;

    .line 33
    .line 34
    iget-object v0, v0, Ll19;->a:Lk19;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lh19;->b:Ll19;

    .line 47
    .line 48
    iget-object v0, v0, Ll19;->a:Lk19;

    .line 49
    .line 50
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v0, v0, Lhz8;->l0:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lh19;->b:Ll19;

    .line 63
    .line 64
    iget-object v0, v0, Ll19;->a:Lk19;

    .line 65
    .line 66
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lhz8;->u()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lh19;->b:Ll19;

    .line 81
    .line 82
    iget-object v0, v0, Ll19;->a:Lk19;

    .line 83
    .line 84
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lhz8;->start()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p0, p0, Lh19;->b:Ll19;

    .line 96
    .line 97
    iput-boolean v1, p0, Ll19;->F:Z

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
