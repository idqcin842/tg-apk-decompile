.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgu0;


# direct methods
.method public synthetic constructor <init>(Lgu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldu0;->b:Lgu0;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ldu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ldu0;->b:Lgu0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v3, p0, Llu0;->M:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    const-string v0, "botPermissionLocation"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lgm;->k3(Lrj5;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Llu0;->m(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lgu0;->d:Llu0;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v2, p0, Llu0;->L:I

    .line 53
    .line 54
    iget-wide v3, p0, Llu0;->M:J

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v4}, Lno0;->d(Landroid/content/Context;IJ)Lno0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v1, v0}, Lno0;->k(ZLco8;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    new-instance v0, Lred;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lgu0;->d:Llu0;

    .line 71
    .line 72
    iget v4, v3, Llu0;->L:I

    .line 73
    .line 74
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v5, v3, Llu0;->M:J

    .line 79
    .line 80
    invoke-virtual {v4, v5, v6}, Lra7;->s1(J)Lsxb;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Lred;->bot:Lsxb;

    .line 85
    .line 86
    iput-boolean v1, v0, Lred;->enabled:Z

    .line 87
    .line 88
    iget v1, v3, Llu0;->L:I

    .line 89
    .line 90
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Lfu0;

    .line 95
    .line 96
    invoke-direct {v3, p0, v2}, Lfu0;-><init>(Lgu0;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
