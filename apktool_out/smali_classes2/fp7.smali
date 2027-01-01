.class public final synthetic Lfp7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgp7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp7;->b:Lgp7;

    .line 4
    .line 5
    iput-object p2, p0, Lfp7;->c:Ljava/lang/String;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lfp7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfp7;->b:Lgp7;

    .line 8
    .line 9
    iget-object v3, p0, Lfp7;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lgp7;->h:Lhu9;

    .line 12
    .line 13
    iget-object p0, v0, Lgp7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq p0, v4, :cond_0

    .line 21
    .line 22
    :goto_0
    move v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual/range {v2 .. v12}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, v0, Lgp7;->n:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 47
    .line 48
    new-instance v2, Lu87;

    .line 49
    .line 50
    const/16 v4, 0x15

    .line 51
    .line 52
    invoke-direct {v2, v4, v0, p0, v3}, Lu87;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lfp7;->b:Lgp7;

    .line 60
    .line 61
    iget-object p0, p0, Lfp7;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lfp7;

    .line 67
    .line 68
    invoke-direct {v2, v0, p0, v1}, Lfp7;-><init>(Lgp7;Ljava/lang/String;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
