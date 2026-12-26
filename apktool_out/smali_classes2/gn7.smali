.class public final synthetic Lgn7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhn7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgn7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn7;->b:Lhn7;

    .line 4
    .line 5
    iput-object p2, p0, Lgn7;->c:Ljava/lang/String;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lgn7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lgn7;->b:Lhn7;

    .line 8
    .line 9
    iget-object v4, p0, Lgn7;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    iget-object v4, v3, Lhn7;->h:Lgt9;

    .line 13
    .line 14
    iget-object p0, v3, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 15
    .line 16
    iget p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 17
    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    :goto_0
    move v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-virtual/range {v4 .. v14}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v0, v3, Lhn7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 48
    .line 49
    new-instance v2, Lra7;

    .line 50
    .line 51
    const/16 v7, 0xf

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v4, v5

    .line 55
    move-object v5, p0

    .line 56
    invoke-direct/range {v2 .. v7}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Lgn7;->b:Lhn7;

    .line 64
    .line 65
    iget-object p0, p0, Lgn7;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lgn7;

    .line 71
    .line 72
    invoke-direct {v2, v0, p0, v1}, Lgn7;-><init>(Lhn7;Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
