.class public final synthetic Lp9a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:[Z

.field public final synthetic d:Lnr0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lioc;

.field public final synthetic h:Ljoc;


# direct methods
.method public synthetic constructor <init>(I[Z[ZLnr0;Landroid/content/Context;Lioc;Ljoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp9a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lp9a;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lp9a;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lp9a;->d:Lnr0;

    .line 11
    .line 12
    iput-object p5, p0, Lp9a;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lp9a;->f:Lioc;

    .line 15
    .line 16
    iput-object p7, p0, Lp9a;->h:Ljoc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 6

    .line 1
    iget p1, p0, Lp9a;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lsue;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lp9a;->b:[Z

    .line 12
    .line 13
    iget-object v1, p0, Lp9a;->c:[Z

    .line 14
    .line 15
    iget-object v2, p0, Lp9a;->d:Lnr0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljk8;

    .line 22
    .line 23
    new-instance p1, Lr9a;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const/16 p2, 0xc

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v4}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljk8;->show()V

    .line 35
    .line 36
    .line 37
    aget-boolean p0, v0, v4

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    aget-boolean p0, v1, v4

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    aput-boolean v3, v1, v4

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    const-string p1, "cancelled"

    .line 50
    .line 51
    invoke-virtual {v2, p0, p1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    aput-boolean v3, v0, v4

    .line 56
    .line 57
    iget-object p2, p0, Lp9a;->f:Lioc;

    .line 58
    .line 59
    iget-wide v4, p2, Lioc;->id:J

    .line 60
    .line 61
    iget-object v0, p0, Lp9a;->e:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0, p1, v4, v5}, Lu9a;->e(Landroid/content/Context;IJ)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lred;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, p2}, Lra7;->u1(Lioc;)Lsxb;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, v0, Lred;->bot:Lsxb;

    .line 80
    .line 81
    iput-boolean v3, v0, Lred;->enabled:Z

    .line 82
    .line 83
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lxm8;

    .line 88
    .line 89
    iget-object p0, p0, Lp9a;->h:Ljoc;

    .line 90
    .line 91
    invoke-direct {p2, v1, v2, p0}, Lxm8;-><init>([ZLnr0;Ljoc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method
