.class public final synthetic Lfvc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Livc;

.field public final synthetic c:Lhvc;


# direct methods
.method public synthetic constructor <init>(Livc;Lhvc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfvc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfvc;->b:Livc;

    .line 4
    .line 5
    iput-object p2, p0, Lfvc;->c:Lhvc;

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
    iget-byte v0, p0, Lfvc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfvc;->c:Lhvc;

    .line 5
    .line 6
    iget-object p0, p0, Lfvc;->b:Livc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lhvc;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Livc;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Livc;->h(Lhvc;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhvc;

    .line 26
    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Livc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfvc;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Livc;->c:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    iget v0, v2, Lhvc;->d:I

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Livc;->h(Lhvc;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, Lfvc;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v1, p0, v2, v3}, Lfvc;-><init>(Livc;Lhvc;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Livc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x4e20

    .line 57
    .line 58
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, Lhvc;->a:Lza1;

    .line 62
    .line 63
    iget-object v3, v2, Lhvc;->b:Lwu8;

    .line 64
    .line 65
    new-instance v4, Lgvc;

    .line 66
    .line 67
    invoke-direct {v4, p0, v2}, Lgvc;-><init>(Livc;Lhvc;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Lza1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    invoke-static {p0, v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->e(Lorg/telegram/tgnet/ConnectionsManager;Lwu8;ILgvc;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Livc;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lhvc;

    .line 81
    .line 82
    if-ne v0, v2, :cond_4

    .line 83
    .line 84
    iput-object v1, p0, Livc;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Livc;->h(Lhvc;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
