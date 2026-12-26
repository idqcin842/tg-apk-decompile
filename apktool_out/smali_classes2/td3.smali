.class public final synthetic Ltd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd3;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lvd3;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd3;->b:Lvd3;

    .line 4
    .line 5
    iput-object p2, p0, Ltd3;->c:Landroid/view/View;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ltd3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ltd3;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Ltd3;->b:Lvd3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Loya;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, p0, Lvd3;->P0:Lgf3;

    .line 20
    .line 21
    invoke-static {v6}, Lgf3;->s2(Lgf3;)Lckb;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-direct {v0, v5, v2, v4, v7}, Loya;-><init>(Landroid/content/Context;FILckb;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lud3;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3, v1}, Lud3;-><init>(Lvd3;Landroid/view/View;B)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Loya;->k1:Lud3;

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lvd3;->P0:Lgf3;

    .line 40
    .line 41
    sget v5, Le7c;->t0:I

    .line 42
    .line 43
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ld97;->O1()Lp2b;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Lp2b;->B:Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lgf3;->t2(Lgf3;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storiesStealthMode;->active_until_date:I

    .line 68
    .line 69
    if-ge v6, v5, :cond_0

    .line 70
    .line 71
    instance-of p0, v3, Lac3;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iget-object p0, v0, Lgf3;->F0:Lvd3;

    .line 76
    .line 77
    check-cast v3, Lac3;

    .line 78
    .line 79
    invoke-virtual {p0, v3, v1}, Lbc3;->i(Lac3;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v1, Loya;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0}, Lgf3;->u2(Lgf3;)Lckb;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v1, v5, v2, v4, v6}, Loya;-><init>(Landroid/content/Context;FILckb;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lud3;

    .line 97
    .line 98
    invoke-direct {v2, p0, v3, v4}, Lud3;-><init>(Lvd3;Landroid/view/View;B)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Loya;->k1:Lud3;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
