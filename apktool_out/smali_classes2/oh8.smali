.class public final synthetic Loh8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh8;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$PollAnswer;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvh8;ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loh8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loh8;->b:Lvh8;

    .line 8
    .line 9
    iput-boolean p2, p0, Loh8;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Loh8;->d:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 12
    .line 13
    iput-object p4, p0, Loh8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    iput-object p5, p0, Loh8;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lvh8;ZLorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Loh8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh8;->b:Lvh8;

    iput-boolean p2, p0, Loh8;->c:Z

    iput-object p3, p0, Loh8;->e:Lorg/telegram/ui/ActionBar/e;

    iput-object p4, p0, Loh8;->f:Ljava/util/ArrayList;

    iput-object p5, p0, Loh8;->d:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Loh8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Loh8;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Loh8;->e:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iget-object v5, p0, Loh8;->d:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 10
    .line 11
    iget-boolean v6, p0, Loh8;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Loh8;->b:Lvh8;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lvh8;->L:Lh27;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v0, v2}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p0, Lvh8;->L:Lh27;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v3, v2}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, v1}, Lvh8;->b(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    if-nez v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lvh8;->L:Lh27;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2, v2}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v4, p0, Lvh8;->L:Lh27;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v3, v2}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0, v1}, Lvh8;->b(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
