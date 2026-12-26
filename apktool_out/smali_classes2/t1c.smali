.class public final Lt1c;
.super Lqt9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:Le2c;


# direct methods
.method public constructor <init>(Le2c;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1c;->f:Le2c;

    .line 2
    .line 3
    const/high16 p1, 0x41600000    # 14.0f

    .line 4
    .line 5
    invoke-direct {p0, p2, p1, p3}, Lqt9;-><init>(Landroid/content/Context;FLckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt1c;->f:Le2c;

    .line 2
    .line 3
    iget-object p0, p0, Le2c;->w:Lj1b;

    .line 4
    .line 5
    iget-object v0, p0, Lj1b;->T:Li1b;

    .line 6
    .line 7
    iget v1, p0, Lj1b;->c:I

    .line 8
    .line 9
    iget v2, p0, Lj1b;->O:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v5, p0, Lj1b;->O:I

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 22
    .line 23
    .line 24
    iput v4, p0, Lj1b;->O:I

    .line 25
    .line 26
    :cond_0
    iget v2, p0, Lj1b;->P:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Lj1b;->P:I

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lj1b;->P:I

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lj1b;->S:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lj1b;->G:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lj1b;->J:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lj1b;->F:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lj1b;->e:Ls1c;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ls1c;->b(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lj1b;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lj1b;->S:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 p0, 0x12c

    .line 84
    .line 85
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
