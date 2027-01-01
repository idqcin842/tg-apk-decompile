.class public final synthetic Lv1e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly1e;


# direct methods
.method public synthetic constructor <init>(Ly1e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv1e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv1e;->b:Ly1e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lv1e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lv1e;->b:Ly1e;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lpq0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lsue;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {p1, v0, v1, v2}, Lpq0;-><init>(IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Ly1e;->r0:Ls21;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p1, Ls21;->U:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ls21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Lcc2;

    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    invoke-direct {v2, p1, p0, v3}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcvd;

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcvd;->ton:Z

    .line 54
    .line 55
    new-instance p1, Lpub;

    .line 56
    .line 57
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcvd;->peer:Lgub;

    .line 61
    .line 62
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lj15;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v2, v1}, Lj15;-><init>(Lmwe;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
