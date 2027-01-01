.class public final synthetic Lpxa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrya;

.field public final synthetic c:Lh27;


# direct methods
.method public synthetic constructor <init>(Lrya;Lh27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpxa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpxa;->b:Lrya;

    .line 4
    .line 5
    iput-object p2, p0, Lpxa;->c:Lh27;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lpxa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpxa;->c:Lh27;

    .line 4
    .line 5
    iget-object p0, p0, Lpxa;->b:Lrya;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "chat_id"

    .line 16
    .line 17
    iget-wide v3, p0, Lrya;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    const-string v2, "message_id"

    .line 23
    .line 24
    invoke-virtual {v1}, Lh27;->j1()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v1, "need_remove_previous_same_chat_activity"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lpr1;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    new-instance v0, Ln47;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ln47;-><init>(Lh27;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
