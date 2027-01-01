.class public final synthetic Lci6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le59;
.implements Lne;


# instance fields
.field public final synthetic a:Lki6;


# direct methods
.method public synthetic constructor <init>(Lki6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci6;->a:Lki6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lci6;->a:Lki6;

    .line 2
    .line 3
    iget v0, p0, Lki6;->H:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lki6;->I:I

    .line 9
    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lki6;->L:I

    .line 13
    .line 14
    if-lt p1, v0, :cond_2

    .line 15
    .line 16
    iget p0, p0, Lki6;->M:I

    .line 17
    .line 18
    if-ge p1, p0, :cond_2

    .line 19
    .line 20
    :cond_1
    move-object p0, p2

    .line 21
    check-cast p0, Lji6;

    .line 22
    .line 23
    iget-object p0, p0, Lji6;->y:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    :try_start_0
    invoke-virtual {p2, v1, p0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public final u(Lve;I)V
    .locals 4

    .line 1
    new-instance p1, Lild;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lci6;->a:Lki6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-wide v0, p0, Lki6;->n:J

    .line 13
    .line 14
    neg-long v0, v0

    .line 15
    invoke-virtual {p2, v0, v1}, Lra7;->n1(J)Lgub;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lild;->peer:Lgub;

    .line 20
    .line 21
    iget-wide v0, p0, Lki6;->f:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lsue;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p2, v0, v2

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Lra7;->u1(Lioc;)Lsxb;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p1, Lild;->admin_id:Lsxb;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v0, v1}, Lra7;->s1(J)Lsxb;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p1, Lild;->admin_id:Lsxb;

    .line 63
    .line 64
    :goto_0
    const/4 p2, 0x1

    .line 65
    iput-boolean p2, p0, Lki6;->g0:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Lyh6;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, v1}, Lyh6;-><init>(Lki6;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method
